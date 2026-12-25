package com.xiaomi.push;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class ar implements aq, InvocationHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String[][] f30235a = {new String[]{"com.bun.supplier.IIdentifierListener", "com.bun.supplier.IdSupplier"}, new String[]{"com.bun.miitmdid.core.IIdentifierListener", "com.bun.miitmdid.supplier.IdSupplier"}};

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f105a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Class f107a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Class f30236b = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Method f109a = null;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private Method f110b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Method f30237c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Method f30238d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Method f30239e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Method f30240f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Method f30241g = null;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final Object f108a = new Object();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile int f103a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile long f104a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile a f106a = null;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        Boolean f111a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        String f112a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        String f30243b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        String f30244c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        String f30245d;

        private a() {
            this.f111a = null;
            this.f112a = null;
            this.f30243b = null;
            this.f30244c = null;
            this.f30245d = null;
        }

        public boolean a() {
            if (!TextUtils.isEmpty(this.f112a) || !TextUtils.isEmpty(this.f30243b) || !TextUtils.isEmpty(this.f30244c) || !TextUtils.isEmpty(this.f30245d)) {
                this.f111a = Boolean.TRUE;
            }
            return this.f111a != null;
        }
    }

    public ar(Context context) {
        this.f105a = context.getApplicationContext();
        a(context);
        b(context);
    }

    private void b(Context context) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = -jElapsedRealtime;
        Class cls = this.f30236b;
        if (cls != null) {
            try {
                ClassLoader classLoader = cls.getClassLoader();
                if (classLoader == null) {
                    classLoader = context.getClassLoader();
                }
                a(this.f109a, this.f107a.newInstance(), context, Proxy.newProxyInstance(classLoader, new Class[]{this.f30236b}, this));
            } catch (Throwable th) {
                b("call init sdk error:" + th);
                jElapsedRealtime = j;
            }
        } else {
            jElapsedRealtime = j;
        }
        this.f104a = jElapsedRealtime;
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a */
    public boolean mo251a() {
        a("isSupported");
        return this.f106a != null && Boolean.TRUE.equals(this.f106a.f111a);
    }

    @Override // java.lang.reflect.InvocationHandler
    public Object invoke(Object obj, Method method, Object[] objArr) {
        this.f104a = SystemClock.elapsedRealtime();
        if (objArr != null) {
            a aVar = new a();
            for (Object obj2 : objArr) {
                if (obj2 != null && !a(obj2)) {
                    aVar.f30243b = (String) a(this.f30237c, obj2, new Object[0]);
                    aVar.f111a = (Boolean) a(this.f30240f, obj2, new Object[0]);
                    a(this.f30241g, obj2, new Object[0]);
                    if (aVar.a()) {
                        StringBuilder sb2 = new StringBuilder("has get succ, check duplicate:");
                        sb2.append(this.f106a != null);
                        b(sb2.toString());
                        synchronized (ar.class) {
                            try {
                                if (this.f106a == null) {
                                    this.f106a = aVar;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        break;
                    }
                }
            }
        }
        a();
        return null;
    }

    @Override // com.xiaomi.push.aq
    /* JADX INFO: renamed from: a */
    public String mo250a() {
        a("getOAID");
        if (this.f106a == null) {
            return null;
        }
        return this.f106a.f30243b;
    }

    private void a(Context context) {
        Class<?> clsA = a(context, "com.bun.miitmdid.core.MdidSdk");
        Class<?> cls = null;
        Class<?> cls2 = null;
        int i7 = 0;
        while (true) {
            String[][] strArr = f30235a;
            if (i7 >= strArr.length) {
                break;
            }
            String[] strArr2 = strArr[i7];
            Class<?> clsA2 = a(context, strArr2[0]);
            Class<?> clsA3 = a(context, strArr2[1]);
            if (clsA2 != null && clsA3 != null) {
                b(p112h8.e.i(i7, "found class in index "));
                cls2 = clsA3;
                cls = clsA2;
                break;
            } else {
                i7++;
                cls2 = clsA3;
                cls = clsA2;
            }
        }
        this.f107a = clsA;
        this.f109a = a(clsA, "InitSdk", (Class<?>[]) new Class[]{Context.class, cls});
        this.f30236b = cls;
        this.f30237c = a(cls2, "getOAID", (Class<?>[]) new Class[0]);
        this.f30240f = a(cls2, "isSupported", (Class<?>[]) new Class[0]);
        this.f30241g = a(cls2, "shutDown", (Class<?>[]) new Class[0]);
    }

    private static void b(String str) {
        com.xiaomi.channel.commonutils.logger.b.m164a("mdid:" + str);
    }

    private void a(String str) {
        if (this.f106a != null) {
            return;
        }
        long j = this.f104a;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - Math.abs(j);
        int i7 = this.f103a;
        if (jElapsedRealtime > 3000 && i7 < 3) {
            synchronized (this.f108a) {
                try {
                    if (this.f104a == j && this.f103a == i7) {
                        b("retry, current count is " + i7);
                        this.f103a = this.f103a + 1;
                        b(this.f105a);
                        j = this.f104a;
                        jElapsedRealtime = SystemClock.elapsedRealtime() - Math.abs(j);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (this.f106a != null || j < 0 || jElapsedRealtime > 3000 || Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        synchronized (this.f108a) {
            if (this.f106a == null) {
                try {
                    b(str + " wait...");
                    this.f108a.wait(3000L);
                } catch (Exception unused) {
                }
            }
        }
    }

    private void a() {
        synchronized (this.f108a) {
            try {
                this.f108a.notifyAll();
            } catch (Exception unused) {
            }
        }
    }

    private static boolean a(Object obj) {
        return (obj instanceof Boolean) || (obj instanceof Character) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Double);
    }

    private static Class<?> a(Context context, String str) {
        try {
            return C1412r.a(context, str);
        } catch (Throwable unused) {
            return null;
        }
    }

    private static Method a(Class<?> cls, String str, Class<?>... clsArr) {
        if (cls == null) {
            return null;
        }
        try {
            return cls.getMethod(str, clsArr);
        } catch (Throwable unused) {
            return null;
        }
    }

    private static <T> T a(Method method, Object obj, Object... objArr) {
        if (method == null) {
            return null;
        }
        try {
            T t10 = (T) method.invoke(obj, objArr);
            if (t10 != null) {
                return t10;
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }
}
