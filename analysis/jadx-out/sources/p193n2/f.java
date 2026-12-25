package p193n2;

import Y4.b;
import Z4.a;
import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p177m2.e;
import p263s2.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class f extends b {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static Class f42439o = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static Constructor f42440p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static Method f42441q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static Method f42442r = null;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static boolean f42443s = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Class f42444h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Constructor f42445i;
    public final Method j;
    public final Method k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Method f42446l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Method f42447m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Method f42448n;

    public f() throws NoSuchMethodException {
        Method methodA0;
        Constructor<?> constructor;
        Method methodZ;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodZ = Z(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodA0 = a0(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e5) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e5.getClass().getName()), e5);
            methodA0 = null;
            constructor = null;
            methodZ = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.f42444h = cls;
        this.f42445i = constructor;
        this.j = methodZ;
        this.k = method;
        this.f42446l = method2;
        this.f42447m = method3;
        this.f42448n = methodA0;
    }

    public static boolean V(Object obj, String str, int i7, boolean z) throws NoSuchMethodException {
        Y();
        try {
            return ((Boolean) f42441q.invoke(obj, str, Integer.valueOf(i7), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e5) {
            throw new RuntimeException(e5);
        }
    }

    public static void Y() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (f42443s) {
            return;
        }
        f42443s = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e5) {
            Log.e("TypefaceCompatApi21Impl", e5.getClass().getName(), e5);
            method = null;
            cls = null;
            method2 = null;
        }
        f42440p = constructor;
        f42439o = cls;
        f42441q = method2;
        f42442r = method;
    }

    public static Method Z(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    public final boolean U(Context context, Object obj, String str, int i7, int i10, int i11, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.j.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i7), Integer.valueOf(i10), Integer.valueOf(i11), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface W(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.f42444h, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.f42448n.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean X(Object obj) {
        try {
            return ((Boolean) this.f42446l.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Method a0(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    @Override // Y4.b
    public final Typeface t(Context context, e eVar, Resources resources, int i7) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        Method method = this.j;
        if (method == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        if (method != null) {
            try {
                objNewInstance = this.f42445i.newInstance(null);
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                objNewInstance = null;
            }
            if (objNewInstance != null) {
                p177m2.f[] fVarArr = eVar.f41345a;
                int length = fVarArr.length;
                int i10 = 0;
                while (i10 < length) {
                    p177m2.f fVar = fVarArr[i10];
                    Context context2 = context;
                    if (U(context2, objNewInstance, fVar.f41346a, fVar.f41350e, fVar.f41347b, fVar.f41348c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(fVar.f41349d))) {
                        i10++;
                        context = context2;
                    } else {
                        try {
                            this.f42447m.invoke(objNewInstance, null);
                        } catch (IllegalAccessException | InvocationTargetException unused2) {
                        }
                    }
                }
                if (X(objNewInstance)) {
                    return W(objNewInstance);
                }
            }
            return null;
        }
        Y();
        try {
            Object objNewInstance2 = f42440p.newInstance(null);
            for (p177m2.f fVar2 : eVar.f41345a) {
                File fileS = a.s(context);
                if (fileS == null) {
                    return null;
                }
                try {
                    if (!a.n(fileS, resources, fVar2.f41351f) || !V(objNewInstance2, fileS.getPath(), fVar2.f41347b, fVar2.f41348c)) {
                        return null;
                    }
                    fileS.delete();
                } catch (RuntimeException unused3) {
                } finally {
                    fileS.delete();
                }
            }
            Y();
            try {
                Object objNewInstance3 = Array.newInstance((Class<?>) f42439o, 1);
                Array.set(objNewInstance3, 0, objNewInstance2);
                return (Typeface) f42442r.invoke(null, objNewInstance3);
            } catch (IllegalAccessException | InvocationTargetException e5) {
                throw new RuntimeException(e5);
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e8) {
            throw new RuntimeException(e8);
        }
    }

    @Override // Y4.b
    public final Typeface u(Context context, g[] gVarArr, int i7) throws IOException {
        Object objNewInstance;
        Typeface typefaceW;
        boolean zBooleanValue;
        if (gVarArr.length >= 1) {
            Method method = this.j;
            if (method == null) {
                Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            }
            try {
                if (method != null) {
                    HashMap map = new HashMap();
                    for (g gVar : gVarArr) {
                        if (gVar.f45086e == 0) {
                            Uri uri = gVar.f45082a;
                            if (!map.containsKey(uri)) {
                                map.put(uri, a.u(context, uri));
                            }
                        }
                    }
                    Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                    try {
                        objNewInstance = this.f42445i.newInstance(null);
                    } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                        objNewInstance = null;
                    }
                    if (objNewInstance != null) {
                        int length = gVarArr.length;
                        int i10 = 0;
                        boolean z = false;
                        while (true) {
                            Method method2 = this.f42447m;
                            if (i10 >= length) {
                                if (!z) {
                                    method2.invoke(objNewInstance, null);
                                    break;
                                }
                                if (!X(objNewInstance) || (typefaceW = W(objNewInstance)) == null) {
                                    break;
                                    break;
                                }
                                return Typeface.create(typefaceW, i7);
                            }
                            g gVar2 = gVarArr[i10];
                            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(gVar2.f45082a);
                            if (byteBuffer != null) {
                                try {
                                    zBooleanValue = ((Boolean) this.k.invoke(objNewInstance, byteBuffer, Integer.valueOf(gVar2.f45083b), null, Integer.valueOf(gVar2.f45084c), Integer.valueOf(gVar2.f45085d ? 1 : 0))).booleanValue();
                                } catch (IllegalAccessException | InvocationTargetException unused2) {
                                    zBooleanValue = false;
                                }
                                if (!zBooleanValue) {
                                    method2.invoke(objNewInstance, null);
                                    break;
                                }
                                z = true;
                            }
                            i10++;
                            z = z;
                        }
                    }
                } else {
                    g gVarX = x(gVarArr, i7);
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(gVarX.f45082a, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(gVarX.f45084c).setItalic(gVarX.f45085d).build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                            return typefaceBuild;
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return null;
                    }
                }
            } catch (IOException | IllegalAccessException | InvocationTargetException unused3) {
            }
        }
        return null;
    }

    @Override // Y4.b
    public final Typeface w(Context context, Resources resources, int i7, String str, int i10) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        Method method = this.j;
        if (method == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        if (method == null) {
            return super.w(context, resources, i7, str, i10);
        }
        try {
            objNewInstance = this.f42445i.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            if (!U(context, objNewInstance, str, 0, -1, -1, null)) {
                try {
                    this.f42447m.invoke(objNewInstance, null);
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                }
            } else if (X(objNewInstance)) {
                return W(objNewInstance);
            }
        }
        return null;
    }
}
