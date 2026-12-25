package p191n2;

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
import p179m5.b;
import p179m5.c;
import p261s2.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class f extends b {
    public static Class k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static Constructor f42217l = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static Method f42218m = null;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static Method f42219n = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static boolean f42220o = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Class f42221d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Constructor f42222e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Method f42223f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Method f42224g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Method f42225h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Method f42226i;
    public final Method j;

    public f() throws NoSuchMethodException {
        Method methodZ;
        Constructor<?> constructor;
        Method methodY;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodY = Y(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodZ = Z(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e5) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e5.getClass().getName()), e5);
            methodZ = null;
            constructor = null;
            methodY = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.f42221d = cls;
        this.f42222e = constructor;
        this.f42223f = methodY;
        this.f42224g = method;
        this.f42225h = method2;
        this.f42226i = method3;
        this.j = methodZ;
    }

    public static boolean U(Object obj, String str, int i10, boolean z) throws NoSuchMethodException {
        X();
        try {
            return ((Boolean) f42218m.invoke(obj, str, Integer.valueOf(i10), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e5) {
            throw new RuntimeException(e5);
        }
    }

    public static void X() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (f42220o) {
            return;
        }
        f42220o = true;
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
        f42217l = constructor;
        k = cls;
        f42218m = method2;
        f42219n = method;
    }

    public static Method Y(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    public final boolean T(Context context, Object obj, String str, int i10, int i11, int i12, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.f42223f.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface V(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.f42221d, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.j.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean W(Object obj) {
        try {
            return ((Boolean) this.f42225h.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Method Z(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    @Override // p179m5.b
    public final Typeface q(Context context, e eVar, Resources resources, int i10) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        Method method = this.f42223f;
        if (method == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        if (method != null) {
            try {
                objNewInstance = this.f42222e.newInstance(null);
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                objNewInstance = null;
            }
            if (objNewInstance != null) {
                p177m2.f[] fVarArr = eVar.f41528a;
                int length = fVarArr.length;
                int i11 = 0;
                while (i11 < length) {
                    p177m2.f fVar = fVarArr[i11];
                    Context context2 = context;
                    if (T(context2, objNewInstance, fVar.f41529a, fVar.f41533e, fVar.f41530b, fVar.f41531c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(fVar.f41532d))) {
                        i11++;
                        context = context2;
                    } else {
                        try {
                            this.f42226i.invoke(objNewInstance, null);
                        } catch (IllegalAccessException | InvocationTargetException unused2) {
                        }
                    }
                }
                if (W(objNewInstance)) {
                    return V(objNewInstance);
                }
            }
            return null;
        }
        X();
        try {
            Object objNewInstance2 = f42217l.newInstance(null);
            for (p177m2.f fVar2 : eVar.f41528a) {
                File fileS = c.s(context);
                if (fileS == null) {
                    return null;
                }
                try {
                    if (!c.h(fileS, resources, fVar2.f41534f) || !U(objNewInstance2, fileS.getPath(), fVar2.f41530b, fVar2.f41531c)) {
                        return null;
                    }
                    fileS.delete();
                } catch (RuntimeException unused3) {
                } finally {
                    fileS.delete();
                }
            }
            X();
            try {
                Object objNewInstance3 = Array.newInstance((Class<?>) k, 1);
                Array.set(objNewInstance3, 0, objNewInstance2);
                return (Typeface) f42219n.invoke(null, objNewInstance3);
            } catch (IllegalAccessException | InvocationTargetException e5) {
                throw new RuntimeException(e5);
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e8) {
            throw new RuntimeException(e8);
        }
    }

    @Override // p179m5.b
    public final Typeface r(Context context, g[] gVarArr, int i10) throws IOException {
        Object objNewInstance;
        Typeface typefaceV;
        boolean zBooleanValue;
        if (gVarArr.length >= 1) {
            Method method = this.f42223f;
            if (method == null) {
                Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            }
            try {
                if (method != null) {
                    HashMap map = new HashMap();
                    for (g gVar : gVarArr) {
                        if (gVar.f44790e == 0) {
                            Uri uri = gVar.f44786a;
                            if (!map.containsKey(uri)) {
                                map.put(uri, c.m0(context, uri));
                            }
                        }
                    }
                    Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                    try {
                        objNewInstance = this.f42222e.newInstance(null);
                    } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                        objNewInstance = null;
                    }
                    if (objNewInstance != null) {
                        int length = gVarArr.length;
                        int i11 = 0;
                        boolean z = false;
                        while (true) {
                            Method method2 = this.f42226i;
                            if (i11 >= length) {
                                if (!z) {
                                    method2.invoke(objNewInstance, null);
                                    break;
                                }
                                if (!W(objNewInstance) || (typefaceV = V(objNewInstance)) == null) {
                                    break;
                                    break;
                                }
                                return Typeface.create(typefaceV, i10);
                            }
                            g gVar2 = gVarArr[i11];
                            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(gVar2.f44786a);
                            if (byteBuffer != null) {
                                try {
                                    zBooleanValue = ((Boolean) this.f42224g.invoke(objNewInstance, byteBuffer, Integer.valueOf(gVar2.f44787b), null, Integer.valueOf(gVar2.f44788c), Integer.valueOf(gVar2.f44789d ? 1 : 0))).booleanValue();
                                } catch (IllegalAccessException | InvocationTargetException unused2) {
                                    zBooleanValue = false;
                                }
                                if (!zBooleanValue) {
                                    method2.invoke(objNewInstance, null);
                                    break;
                                }
                                z = true;
                            }
                            i11++;
                            z = z;
                        }
                    }
                } else {
                    g gVarA = A(gVarArr, i10);
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(gVarA.f44786a, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(gVarA.f44788c).setItalic(gVarA.f44789d).build();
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

    @Override // p179m5.b
    public final Typeface t(Context context, Resources resources, int i10, String str, int i11) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        Method method = this.f42223f;
        if (method == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        if (method == null) {
            return super.t(context, resources, i10, str, i11);
        }
        try {
            objNewInstance = this.f42222e.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            if (!T(context, objNewInstance, str, 0, -1, -1, null)) {
                try {
                    this.f42226i.invoke(objNewInstance, null);
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                }
            } else if (W(objNewInstance)) {
                return V(objNewInstance);
            }
        }
        return null;
    }
}
