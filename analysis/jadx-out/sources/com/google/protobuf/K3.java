package com.google.protobuf;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class K3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f23703a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f23704b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final J3 f23705c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f23706d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f23707e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f23708f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long f23709g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final boolean f23710h;

    static {
        Unsafe unsafeJ = j();
        f23703a = unsafeJ;
        f23704b = AbstractC1321i.f24073a;
        boolean zF = f(Long.TYPE);
        boolean zF2 = f(Integer.TYPE);
        J3 i7 = null;
        if (unsafeJ != null) {
            if (!AbstractC1321i.a()) {
                i7 = new I3(unsafeJ);
            } else if (zF) {
                i7 = new H3(unsafeJ, 1);
            } else if (zF2) {
                i7 = new H3(unsafeJ, 0);
            }
        }
        f23705c = i7;
        f23706d = i7 == null ? false : i7.u();
        f23707e = i7 == null ? false : i7.t();
        f23708f = c(byte[].class);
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
        f23709g = (fieldE == null || i7 == null) ? -1L : i7.l(fieldE);
        f23710h = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static void a(Throwable th) {
        Logger.getLogger(K3.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    public static Object b(Class cls) {
        try {
            return f23703a.allocateInstance(cls);
        } catch (InstantiationException e5) {
            throw new IllegalStateException(e5);
        }
    }

    public static int c(Class cls) {
        if (f23707e) {
            return f23705c.a(cls);
        }
        return -1;
    }

    public static void d(Class cls) {
        if (f23707e) {
            f23705c.b(cls);
        }
    }

    public static Field e() {
        Field declaredField;
        Field declaredField2;
        if (AbstractC1321i.a()) {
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
        if (!AbstractC1321i.a()) {
            return false;
        }
        try {
            Class cls2 = f23704b;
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
        return f23705c.f(f23708f + j, bArr);
    }

    public static byte h(long j, Object obj) {
        return (byte) ((f23705c.i((-4) & j, obj) >>> ((int) (((~j) & 3) << 3))) & 255);
    }

    public static byte i(long j, Object obj) {
        return (byte) ((f23705c.i((-4) & j, obj) >>> ((int) ((j & 3) << 3))) & 255);
    }

    public static Unsafe j() {
        try {
            return (Unsafe) AccessController.doPrivileged(new G3());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void k(byte[] bArr, long j, byte b4) {
        f23705c.n(bArr, f23708f + j, b4);
    }

    public static void l(Object obj, long j, byte b4) {
        long j10 = (-4) & j;
        int i7 = f23705c.i(j10, obj);
        int i10 = ((~((int) j)) & 3) << 3;
        n(obj, j10, ((255 & b4) << i10) | (i7 & (~(255 << i10))));
    }

    public static void m(Object obj, long j, byte b4) {
        long j10 = (-4) & j;
        int i7 = (((int) j) & 3) << 3;
        n(obj, j10, ((255 & b4) << i7) | (f23705c.i(j10, obj) & (~(255 << i7))));
    }

    public static void n(Object obj, long j, int i7) {
        f23705c.q(obj, j, i7);
    }

    public static void o(Object obj, long j, long j10) {
        f23705c.r(obj, j, j10);
    }

    public static void p(long j, Object obj, Object obj2) {
        f23705c.s(j, obj, obj2);
    }
}
