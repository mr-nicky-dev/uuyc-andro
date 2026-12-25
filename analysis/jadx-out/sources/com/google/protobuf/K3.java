package com.google.protobuf;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class K3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f24471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f24472b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final J3 f24473c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f24474d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f24475e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f24476f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f24477g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final boolean f24478h;

    static {
        Unsafe unsafeJ = j();
        f24471a = unsafeJ;
        f24472b = AbstractC1529i.f24840a;
        boolean zF = f(Long.TYPE);
        boolean zF2 = f(Integer.TYPE);
        J3 i10 = null;
        if (unsafeJ != null) {
            if (!AbstractC1529i.a()) {
                i10 = new I3(unsafeJ);
            } else if (zF) {
                i10 = new H3(unsafeJ, 1);
            } else if (zF2) {
                i10 = new H3(unsafeJ, 0);
            }
        }
        f24473c = i10;
        f24474d = i10 == null ? false : i10.u();
        f24475e = i10 == null ? false : i10.t();
        f24476f = c(byte[].class);
        c(boolean[].class);
        d(boolean[].class);
        c(int[].class);
        d(int[].class);
        c(long[].class);
        d(long[].class);
        c(float[].class);
        d(float[].class);
        c(double[].class);
        d(double[].class);
        c(Object[].class);
        d(Object[].class);
        Field fieldE = e();
        f24477g = (fieldE == null || i10 == null) ? -1L : i10.l(fieldE);
        f24478h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static void a(Throwable th) {
        Logger.getLogger(K3.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    public static Object b(Class cls) {
        try {
            return f24471a.allocateInstance(cls);
        } catch (InstantiationException e5) {
            throw new IllegalStateException(e5);
        }
    }

    public static int c(Class cls) {
        if (f24475e) {
            return f24473c.a(cls);
        }
        return -1;
    }

    public static void d(Class cls) {
        if (f24475e) {
            f24473c.b(cls);
        }
    }

    public static Field e() {
        Field declaredField;
        Field declaredField2;
        if (AbstractC1529i.a()) {
            try {
                declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                declaredField2 = null;
            }
            if (declaredField2 != null) {
                return declaredField2;
            }
        }
        try {
            declaredField = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField = null;
        }
        if (declaredField == null || declaredField.getType() != Long.TYPE) {
            return null;
        }
        return declaredField;
    }

    public static boolean f(Class cls) {
        if (!AbstractC1529i.a()) {
            return false;
        }
        try {
            Class cls2 = f24472b;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static byte g(byte[] bArr, long j) {
        return f24473c.f(f24476f + j, bArr);
    }

    public static byte h(long j, Object obj) {
        return (byte) ((f24473c.i((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & 255);
    }

    public static byte i(long j, Object obj) {
        return (byte) ((f24473c.i((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & 255);
    }

    public static Unsafe j() {
        try {
            return (Unsafe) AccessController.doPrivileged(new G3());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void k(byte[] bArr, long j, byte b4) {
        f24473c.n(bArr, f24476f + j, b4);
    }

    public static void l(Object obj, long j, byte b4) {
        long j10 = (-4) & j;
        int i10 = f24473c.i(j10, obj);
        int i11 = ((~((int) j)) & 3) << 3;
        n(obj, j10, ((255 & b4) << i11) | (i10 & (~(255 << i11))));
    }

    public static void m(Object obj, long j, byte b4) {
        long j10 = (-4) & j;
        int i10 = (((int) j) & 3) << 3;
        n(obj, j10, ((255 & b4) << i10) | (f24473c.i(j10, obj) & (~(255 << i10))));
    }

    public static void n(Object obj, long j, int i10) {
        f24473c.q(obj, j, i10);
    }

    public static void o(Object obj, long j, long j10) {
        f24473c.r(obj, j, j10);
    }

    public static void p(long j, Object obj, Object obj2) {
        f24473c.s(j, obj, obj2);
    }
}
