package com.xiaomi.push.service;

import android.os.SystemClock;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static long f32230a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static long f32231b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static long f32232c;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final a f1008a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final c f1009a;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final c f32233a;

        public a(c cVar) {
            this.f32233a = cVar;
        }

        public void finalize() throws Throwable {
            try {
                synchronized (this.f32233a) {
                    this.f32233a.f32237c = true;
                    this.f32233a.notify();
                }
                super.finalize();
            } catch (Throwable th) {
                super.finalize();
                throw th;
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static abstract class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        protected int f32234a;

        public b(int i10) {
            this.f32234a = i10;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class c extends Thread {

        /* JADX INFO: renamed from: b, reason: collision with other field name */
        private boolean f1012b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private boolean f32237c;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private volatile long f32235a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private volatile boolean f1011a = false;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private long f32236b = 50;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private a f1010a = new a();

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class a {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            private int f32238a;

            /* JADX INFO: renamed from: a, reason: collision with other field name */
            private d[] f1013a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            private int f32239b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            private int f32240c;

            private a() {
                this.f32238a = 256;
                this.f1013a = new d[256];
                this.f32239b = 0;
                this.f32240c = 0;
            }

            private void c() {
                int i10 = this.f32239b;
                int i11 = i10 - 1;
                int i12 = (i10 - 2) / 2;
                while (true) {
                    d[] dVarArr = this.f1013a;
                    d dVar = dVarArr[i11];
                    long j = dVar.f1014a;
                    d dVar2 = dVarArr[i12];
                    if (j >= dVar2.f1014a) {
                        return;
                    }
                    dVarArr[i11] = dVar2;
                    dVarArr[i12] = dVar;
                    i11 = i12;
                    i12 = (i12 - 1) / 2;
                }
            }

            public void b(int i10) {
                int i11;
                if (i10 < 0 || i10 >= (i11 = this.f32239b)) {
                    return;
                }
                d[] dVarArr = this.f1013a;
                int i12 = i11 - 1;
                this.f32239b = i12;
                dVarArr[i10] = dVarArr[i12];
                dVarArr[i12] = null;
                c(i10);
            }

            public d a() {
                return this.f1013a[0];
            }

            /* JADX INFO: renamed from: a, reason: collision with other method in class */
            public boolean m868a() {
                return this.f32239b == 0;
            }

            /* JADX INFO: renamed from: a, reason: collision with other method in class */
            public void m867a(d dVar) {
                d[] dVarArr = this.f1013a;
                int length = dVarArr.length;
                int i10 = this.f32239b;
                if (length == i10) {
                    d[] dVarArr2 = new d[i10 * 2];
                    System.arraycopy(dVarArr, 0, dVarArr2, 0, i10);
                    this.f1013a = dVarArr2;
                }
                d[] dVarArr3 = this.f1013a;
                int i11 = this.f32239b;
                this.f32239b = i11 + 1;
                dVarArr3[i11] = dVar;
                c();
            }

            public void b() {
                int i10 = 0;
                while (i10 < this.f32239b) {
                    if (this.f1013a[i10].f1017a) {
                        this.f32240c++;
                        b(i10);
                        i10--;
                    }
                    i10++;
                }
            }

            private void c(int i10) {
                int i11 = (i10 * 2) + 1;
                while (true) {
                    int i12 = this.f32239b;
                    if (i11 >= i12 || i12 <= 0) {
                        return;
                    }
                    int i13 = i11 + 1;
                    if (i13 < i12) {
                        d[] dVarArr = this.f1013a;
                        if (dVarArr[i13].f1014a < dVarArr[i11].f1014a) {
                            i11 = i13;
                        }
                    }
                    d[] dVarArr2 = this.f1013a;
                    d dVar = dVarArr2[i10];
                    long j = dVar.f1014a;
                    d dVar2 = dVarArr2[i11];
                    if (j < dVar2.f1014a) {
                        return;
                    }
                    dVarArr2[i10] = dVar2;
                    dVarArr2[i11] = dVar;
                    int i14 = i11;
                    i11 = (i11 * 2) + 1;
                    i10 = i14;
                }
            }

            /* JADX INFO: renamed from: a, reason: collision with other method in class */
            public boolean m869a(int i10) {
                for (int i11 = 0; i11 < this.f32239b; i11++) {
                    if (this.f1013a[i11].f32241a == i10) {
                        return true;
                    }
                }
                return false;
            }

            public void a(int i10) {
                for (int i11 = 0; i11 < this.f32239b; i11++) {
                    d dVar = this.f1013a[i11];
                    if (dVar.f32241a == i10) {
                        dVar.a();
                    }
                }
                b();
            }

            public void a(int i10, b bVar) {
                for (int i11 = 0; i11 < this.f32239b; i11++) {
                    d dVar = this.f1013a[i11];
                    if (dVar.f1015a == bVar) {
                        dVar.a();
                    }
                }
                b();
            }

            /* JADX INFO: renamed from: a, reason: collision with other method in class */
            public void m866a() {
                this.f1013a = new d[this.f32238a];
                this.f32239b = 0;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public int a(d dVar) {
                int i10 = 0;
                while (true) {
                    d[] dVarArr = this.f1013a;
                    if (i10 >= dVarArr.length) {
                        return -1;
                    }
                    if (dVarArr[i10] == dVar) {
                        return i10;
                    }
                    i10++;
                }
            }
        }

        public c(String str, boolean z) {
            setName(str);
            setDaemon(z);
            start();
        }

        /* JADX WARN: Code restructure failed: missing block: B:59:0x009a, code lost:
        
            r10.f32235a = android.os.SystemClock.uptimeMillis();
            r10.f1011a = true;
            r2.f1015a.run();
            r10.f1011a = false;
         */
        /* JADX WARN: Code restructure failed: missing block: B:61:0x00ab, code lost:
        
            r1 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:62:0x00ac, code lost:
        
            monitor-enter(r10);
         */
        /* JADX WARN: Code restructure failed: missing block: B:63:0x00ad, code lost:
        
            r10.f1012b = true;
         */
        /* JADX WARN: Code restructure failed: missing block: B:65:0x00b0, code lost:
        
            throw r1;
         */
        @Override // java.lang.Thread, java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void run() {
            /*
                r10 = this;
            L0:
                monitor-enter(r10)
                boolean r0 = r10.f1012b     // Catch: java.lang.Throwable -> L7
                if (r0 == 0) goto La
                monitor-exit(r10)     // Catch: java.lang.Throwable -> L7
                goto L17
            L7:
                r0 = move-exception
                goto Lb8
            La:
                com.xiaomi.push.service.r$c$a r0 = r10.f1010a     // Catch: java.lang.Throwable -> L7
                boolean r0 = r0.m868a()     // Catch: java.lang.Throwable -> L7
                if (r0 == 0) goto L1d
                boolean r0 = r10.f32237c     // Catch: java.lang.Throwable -> L7
                if (r0 == 0) goto L18
                monitor-exit(r10)     // Catch: java.lang.Throwable -> L7
            L17:
                return
            L18:
                r10.wait()     // Catch: java.lang.Throwable -> L7 java.lang.InterruptedException -> L1b
            L1b:
                monitor-exit(r10)     // Catch: java.lang.Throwable -> L7
                goto L0
            L1d:
                long r0 = com.xiaomi.push.service.r.a()     // Catch: java.lang.Throwable -> L7
                com.xiaomi.push.service.r$c$a r2 = r10.f1010a     // Catch: java.lang.Throwable -> L7
                com.xiaomi.push.service.r$d r2 = r2.a()     // Catch: java.lang.Throwable -> L7
                java.lang.Object r3 = r2.f1016a     // Catch: java.lang.Throwable -> L7
                monitor-enter(r3)     // Catch: java.lang.Throwable -> L7
                boolean r4 = r2.f1017a     // Catch: java.lang.Throwable -> L37
                r5 = 0
                if (r4 == 0) goto L3a
                com.xiaomi.push.service.r$c$a r0 = r10.f1010a     // Catch: java.lang.Throwable -> L37
                r0.b(r5)     // Catch: java.lang.Throwable -> L37
                monitor-exit(r3)     // Catch: java.lang.Throwable -> L37
                monitor-exit(r10)     // Catch: java.lang.Throwable -> L7
                goto L0
            L37:
                r0 = move-exception
                goto Lb6
            L3a:
                long r6 = r2.f1014a     // Catch: java.lang.Throwable -> L37
                long r6 = r6 - r0
                monitor-exit(r3)     // Catch: java.lang.Throwable -> L37
                r0 = 0
                int r3 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
                r8 = 50
                if (r3 <= 0) goto L5d
                long r0 = r10.f32236b     // Catch: java.lang.Throwable -> L7
                int r2 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
                if (r2 <= 0) goto L4d
                r6 = r0
            L4d:
                long r0 = r0 + r8
                r10.f32236b = r0     // Catch: java.lang.Throwable -> L7
                r2 = 500(0x1f4, double:2.47E-321)
                int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
                if (r0 <= 0) goto L58
                r10.f32236b = r2     // Catch: java.lang.Throwable -> L7
            L58:
                r10.wait(r6)     // Catch: java.lang.Throwable -> L7 java.lang.InterruptedException -> L5b
            L5b:
                monitor-exit(r10)     // Catch: java.lang.Throwable -> L7
                goto L0
            L5d:
                r10.f32236b = r8     // Catch: java.lang.Throwable -> L7
                java.lang.Object r3 = r2.f1016a     // Catch: java.lang.Throwable -> L7
                monitor-enter(r3)     // Catch: java.lang.Throwable -> L7
                com.xiaomi.push.service.r$c$a r4 = r10.f1010a     // Catch: java.lang.Throwable -> L77
                com.xiaomi.push.service.r$d r4 = r4.a()     // Catch: java.lang.Throwable -> L77
                long r6 = r4.f1014a     // Catch: java.lang.Throwable -> L77
                long r8 = r2.f1014a     // Catch: java.lang.Throwable -> L77
                int r4 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
                if (r4 == 0) goto L79
                com.xiaomi.push.service.r$c$a r4 = r10.f1010a     // Catch: java.lang.Throwable -> L77
                int r4 = com.xiaomi.push.service.r.c.a.a(r4, r2)     // Catch: java.lang.Throwable -> L77
                goto L7a
            L77:
                r0 = move-exception
                goto Lb4
            L79:
                r4 = r5
            L7a:
                boolean r6 = r2.f1017a     // Catch: java.lang.Throwable -> L77
                if (r6 == 0) goto L8b
                com.xiaomi.push.service.r$c$a r0 = r10.f1010a     // Catch: java.lang.Throwable -> L77
                int r1 = com.xiaomi.push.service.r.c.a.a(r0, r2)     // Catch: java.lang.Throwable -> L77
                r0.b(r1)     // Catch: java.lang.Throwable -> L77
                monitor-exit(r3)     // Catch: java.lang.Throwable -> L77
                monitor-exit(r10)     // Catch: java.lang.Throwable -> L7
                goto L0
            L8b:
                long r6 = r2.f1014a     // Catch: java.lang.Throwable -> L77
                r2.a(r6)     // Catch: java.lang.Throwable -> L77
                com.xiaomi.push.service.r$c$a r6 = r10.f1010a     // Catch: java.lang.Throwable -> L77
                r6.b(r4)     // Catch: java.lang.Throwable -> L77
                r2.f1014a = r0     // Catch: java.lang.Throwable -> L77
                monitor-exit(r3)     // Catch: java.lang.Throwable -> L77
                monitor-exit(r10)     // Catch: java.lang.Throwable -> L7
                r0 = 1
                long r3 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> Lab
                r10.f32235a = r3     // Catch: java.lang.Throwable -> Lab
                r10.f1011a = r0     // Catch: java.lang.Throwable -> Lab
                com.xiaomi.push.service.r$b r1 = r2.f1015a     // Catch: java.lang.Throwable -> Lab
                r1.run()     // Catch: java.lang.Throwable -> Lab
                r10.f1011a = r5     // Catch: java.lang.Throwable -> Lab
                goto L0
            Lab:
                r1 = move-exception
                monitor-enter(r10)
                r10.f1012b = r0     // Catch: java.lang.Throwable -> Lb1
                monitor-exit(r10)     // Catch: java.lang.Throwable -> Lb1
                throw r1
            Lb1:
                r0 = move-exception
                monitor-exit(r10)     // Catch: java.lang.Throwable -> Lb1
                throw r0
            Lb4:
                monitor-exit(r3)     // Catch: java.lang.Throwable -> L77
                throw r0     // Catch: java.lang.Throwable -> L7
            Lb6:
                monitor-exit(r3)     // Catch: java.lang.Throwable -> L37
                throw r0     // Catch: java.lang.Throwable -> L7
            Lb8:
                monitor-exit(r10)     // Catch: java.lang.Throwable -> L7
                throw r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.xiaomi.push.service.r.c.run():void");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(d dVar) {
            this.f1010a.m867a(dVar);
            notify();
        }

        public synchronized void a() {
            this.f1012b = true;
            this.f1010a.m866a();
            notify();
        }

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        public boolean m865a() {
            return this.f1011a && SystemClock.uptimeMillis() - this.f32235a > 600000;
        }
    }

    static {
        long jElapsedRealtime = SystemClock.elapsedRealtime() > 0 ? SystemClock.elapsedRealtime() : 0L;
        f32230a = jElapsedRealtime;
        f32231b = jElapsedRealtime;
    }

    public r(String str, boolean z) {
        if (str == null) {
            throw new NullPointerException("name == null");
        }
        c cVar = new c(str, z);
        this.f1009a = cVar;
        this.f1008a = new a(cVar);
    }

    public static synchronized long a() {
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = f32231b;
            if (jElapsedRealtime > j) {
                f32230a = (jElapsedRealtime - j) + f32230a;
            }
            f32231b = jElapsedRealtime;
        } catch (Throwable th) {
            throw th;
        }
        return f32230a;
    }

    private static synchronized long b() {
        long j;
        j = f32232c;
        f32232c = 1 + j;
        return j;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m863b() {
        synchronized (this.f1009a) {
            this.f1009a.f1010a.m866a();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        int f32241a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        long f1014a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        b f1015a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        final Object f1016a = new Object();

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        boolean f1017a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private long f32242b;

        public void a(long j) {
            synchronized (this.f1016a) {
                this.f32242b = j;
            }
        }

        public boolean a() {
            boolean z;
            synchronized (this.f1016a) {
                try {
                    z = !this.f1017a && this.f1014a > 0;
                    this.f1017a = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return z;
        }
    }

    public r(String str) {
        this(str, false);
    }

    private void b(b bVar, long j) {
        synchronized (this.f1009a) {
            try {
                if (!this.f1009a.f1012b) {
                    long jA = j + a();
                    if (jA < 0) {
                        throw new IllegalArgumentException("Illegal delay to start the TimerTask: " + jA);
                    }
                    d dVar = new d();
                    dVar.f32241a = bVar.f32234a;
                    dVar.f1015a = bVar;
                    dVar.f1014a = jA;
                    this.f1009a.a(dVar);
                } else {
                    throw new IllegalStateException("Timer was canceled");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public r(boolean z) {
        this("Timer-" + b(), z);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m860a() {
        com.xiaomi.channel.commonutils.logger.b.m165a("quit. finalizer:" + this.f1008a);
        this.f1009a.a();
    }

    public r() {
        this(false);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m862a(int i10) {
        boolean zM869a;
        synchronized (this.f1009a) {
            zM869a = this.f1009a.f1010a.m869a(i10);
        }
        return zM869a;
    }

    public void a(int i10) {
        synchronized (this.f1009a) {
            this.f1009a.f1010a.a(i10);
        }
    }

    public void a(int i10, b bVar) {
        synchronized (this.f1009a) {
            this.f1009a.f1010a.a(i10, bVar);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m861a() {
        return this.f1009a.m865a();
    }

    public void a(b bVar) {
        if (com.xiaomi.channel.commonutils.logger.b.a() < 1 && Thread.currentThread() != this.f1009a) {
            com.xiaomi.channel.commonutils.logger.b.d("run job outside job job thread");
            throw new RejectedExecutionException("Run job outside job thread");
        }
        bVar.run();
    }

    public void a(b bVar, long j) {
        if (j >= 0) {
            b(bVar, j);
            return;
        }
        throw new IllegalArgumentException(H.b.f(j, "delay < 0: "));
    }
}
