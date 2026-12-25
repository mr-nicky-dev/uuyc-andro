package p177m2;

import X.C0936s;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import io.sentry.android.core.RunnableC2042u;
import java.io.IOException;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;
import p193n2.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal f41362a = new ThreadLocal();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final WeakHashMap f41363b = new WeakHashMap(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f41364c = new Object();

    public static ColorStateList a(Resources resources, int i7, Resources.Theme theme) {
        ColorStateList colorStateListA;
        ColorStateList colorStateList;
        h hVar;
        i iVar = new i(resources, theme);
        synchronized (f41364c) {
            try {
                SparseArray sparseArray = (SparseArray) f41363b.get(iVar);
                colorStateListA = null;
                if (sparseArray == null || sparseArray.size() <= 0 || (hVar = (h) sparseArray.get(i7)) == null) {
                    colorStateList = null;
                } else {
                    if (hVar.f41358b.equals(resources.getConfiguration())) {
                        if (theme != null || hVar.f41359c != 0) {
                            if (theme == null || hVar.f41359c != theme.hashCode()) {
                            }
                        }
                        colorStateList = hVar.f41357a;
                    }
                    sparseArray.remove(i7);
                    colorStateList = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        ThreadLocal threadLocal = f41362a;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i7, typedValue, true);
        int i10 = typedValue.type;
        if (i10 < 28 || i10 > 31) {
            try {
                colorStateListA = c.a(resources, resources.getXml(i7), theme);
            } catch (Exception e5) {
                Log.w("ResourcesCompat", "Failed to inflate ColorStateList, leaving it to the framework", e5);
            }
        }
        if (colorStateListA == null) {
            return resources.getColorStateList(i7, theme);
        }
        synchronized (f41364c) {
            try {
                WeakHashMap weakHashMap = f41363b;
                SparseArray sparseArray2 = (SparseArray) weakHashMap.get(iVar);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    weakHashMap.put(iVar, sparseArray2);
                }
                sparseArray2.append(i7, new h(colorStateListA, iVar.f41360a.getConfiguration(), theme));
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return colorStateListA;
    }

    public static Typeface b(Context context, int i7) {
        if (context.isRestricted()) {
            return null;
        }
        return c(context, i7, new TypedValue(), 0, null, false, false);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00cb  */
    public static Typeface c(Context context, int i7, TypedValue typedValue, int i10, b bVar, boolean z, boolean z2) {
        Resources resources = context.getResources();
        resources.getValue(i7, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i7) + "\" (" + Integer.toHexString(i7) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceA = null;
        if (string.startsWith("res/")) {
            int i11 = typedValue.assetCookie;
            C0936s c0936s = e.f42438b;
            Typeface typeface = (Typeface) c0936s.a(e.b(resources, i7, string, i11, i10));
            if (typeface != null) {
                if (bVar != null) {
                    new Handler(Looper.getMainLooper()).post(new RunnableC2042u(16, bVar, typeface));
                }
                typefaceA = typeface;
            } else if (!z2) {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        d dVarJ = b.j(resources.getXml(i7), resources);
                        if (dVarJ == null) {
                            Log.e("ResourcesCompat", "Failed to find font-family tag");
                            if (bVar != null) {
                                bVar.a(-3);
                            }
                        } else {
                            typefaceA = e.a(context, dVarJ, resources, i7, string, typedValue.assetCookie, i10, bVar, z);
                        }
                    } else {
                        int i12 = typedValue.assetCookie;
                        Typeface typefaceW = e.f42437a.w(context, resources, i7, string, i10);
                        if (typefaceW != null) {
                            c0936s.b(e.b(resources, i7, string, i12, i10), typefaceW);
                        }
                        if (bVar != null) {
                            if (typefaceW != null) {
                                new Handler(Looper.getMainLooper()).post(new RunnableC2042u(16, bVar, typefaceW));
                            } else {
                                bVar.a(-3);
                            }
                        }
                        typefaceA = typefaceW;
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
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i7) + " could not be retrieved.");
    }
}
