package p177m2;

import X.C0908s;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import io.sentry.android.core.RunnableC2039u;
import java.io.IOException;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;
import p191n2.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal f41545a = new ThreadLocal();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final WeakHashMap f41546b = new WeakHashMap(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f41547c = new Object();

    public static ColorStateList a(Resources resources, int i10, Resources.Theme theme) {
        ColorStateList colorStateListA;
        ColorStateList colorStateList;
        h hVar;
        i iVar = new i(resources, theme);
        synchronized (f41547c) {
            try {
                SparseArray sparseArray = (SparseArray) f41546b.get(iVar);
                colorStateListA = null;
                if (sparseArray == null || sparseArray.size() <= 0 || (hVar = (h) sparseArray.get(i10)) == null) {
                    colorStateList = null;
                } else {
                    if (hVar.f41541b.equals(resources.getConfiguration())) {
                        if (theme != null || hVar.f41542c != 0) {
                            if (theme == null || hVar.f41542c != theme.hashCode()) {
                            }
                        }
                        colorStateList = hVar.f41540a;
                    }
                    sparseArray.remove(i10);
                    colorStateList = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = f41545a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i10, typedValue, true);
        int i11 = typedValue.type;
        if (i11 < 28 || i11 > 31) {
            try {
                colorStateListA = c.a(resources, resources.getXml(i10), theme);
            } catch (Exception e5) {
                Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e5);
            }
        }
        if (colorStateListA == null) {
            return resources.getColorStateList(i10, theme);
        }
        synchronized (f41547c) {
            try {
                WeakHashMap weakHashMap = f41546b;
                SparseArray sparseArray2 = (SparseArray) weakHashMap.get(iVar);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    weakHashMap.put(iVar, sparseArray2);
                }
                sparseArray2.append(i10, new h(colorStateListA, iVar.f41543a.getConfiguration(), theme));
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return colorStateListA;
    }

    public static Typeface b(Context context, int i10) {
        if (context.isRestricted()) {
            return null;
        }
        return c(context, i10, new TypedValue(), 0, null, false, false);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00cb  */
    public static Typeface c(Context context, int i10, TypedValue typedValue, int i11, b bVar, boolean z, boolean z2) {
        Resources resources = context.getResources();
        resources.getValue(i10, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i10) + "\" (" + Integer.toHexString(i10) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceA = null;
        if (string.startsWith("res/")) {
            int i12 = typedValue.assetCookie;
            C0908s c0908s = e.f42216b;
            Typeface typeface = (Typeface) c0908s.a(e.b(resources, i10, string, i12, i11));
            if (typeface != null) {
                if (bVar != null) {
                    new Handler(Looper.getMainLooper()).post(new RunnableC2039u(16, bVar, typeface));
                }
                typefaceA = typeface;
            } else if (!z2) {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        d dVarJ = b.j(resources.getXml(i10), resources);
                        if (dVarJ == null) {
                            Log.e("ResourcesCompat", "Failed to find font-family tag");
                            if (bVar != null) {
                                bVar.a(-3);
                            }
                        } else {
                            typefaceA = e.a(context, dVarJ, resources, i10, string, typedValue.assetCookie, i11, bVar, z);
                        }
                    } else {
                        int i13 = typedValue.assetCookie;
                        Typeface typefaceT = e.f42215a.t(context, resources, i10, string, i11);
                        if (typefaceT != null) {
                            c0908s.b(e.b(resources, i10, string, i13, i11), typefaceT);
                        }
                        if (bVar != null) {
                            if (typefaceT != null) {
                                new Handler(Looper.getMainLooper()).post(new RunnableC2039u(16, bVar, typefaceT));
                            } else {
                                bVar.a(-3);
                            }
                        }
                        typefaceA = typefaceT;
                    }
                } catch (IOException e5) {
                    Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), e5);
                    if (bVar != null) {
                        bVar.a(-3);
                    }
                } catch (XmlPullParserException e8) {
                    Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), e8);
                    if (bVar != null) {
                        bVar.a(-3);
                    }
                }
            }
        } else if (bVar != null) {
            bVar.a(-3);
        }
        if (typefaceA != null || bVar != null || z2) {
            return typefaceA;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i10) + " could not be retrieved.");
    }
}
