package B;

import D.C0288b;
import D.C0317z;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import p286u.C2587i;
import p286u.C2603z;

/* JADX INFO: renamed from: B.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0126u implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1884a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0127v f1885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Executor f1886c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f1887d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1888e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Context f1889f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ S1.i f1890g;

    public /* synthetic */ RunnableC0126u(C0127v c0127v, Context context, Executor executor, int i10, S1.i iVar, long j) {
        this.f1885b = c0127v;
        this.f1889f = context;
        this.f1886c = executor;
        this.f1888e = i10;
        this.f1890g = iVar;
        this.f1887d = j;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0107 A[Catch: all -> 0x009a, TryCatch #2 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0112  */
    /* JADX WARN: Code duplicated, block: B:55:0x0156 A[Catch: all -> 0x009a, TryCatch #2 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0159  */
    /* JADX WARN: Code duplicated, block: B:62:0x0161 A[Catch: all -> 0x009a, TryCatch #2 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x016f A[Catch: all -> 0x009a, TryCatch #2 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0173 A[Catch: all -> 0x009a, TryCatch #2 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0198 A[Catch: all -> 0x009a, TryCatch #2 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x019c A[Catch: all -> 0x009a, TryCatch #2 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01a1 A[Catch: all -> 0x009a, TRY_LEAVE, TryCatch #2 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0164 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:73:0x0173, please report this as an issue */
    @Override // java.lang.Runnable
    public final void run() {
        C0317z c0317z;
        i0 i0VarB;
        switch (this.f1884a) {
            case 0:
                C0127v c0127v = this.f1885b;
                Context context = this.f1889f;
                Executor executor = this.f1886c;
                int i10 = this.f1888e;
                S1.i iVar = this.f1890g;
                long j = this.f1887d;
                Trace.beginSection(p277t5.a.O("CX:initAndRetryRecursively"));
                Context contextO = p000a.a.o(context);
                try {
                    try {
                        if (c0127v.f1895c.m() == null) {
                            throw new Z(new IllegalArgumentException("Invalid app configuration provided. Missing CameraFactory."));
                        }
                        C0288b c0288b = new C0288b(c0127v.f1896d, c0127v.f1897e);
                        C0124s c0124sK = c0127v.f1895c.k();
                        c0127v.f1898f = new C2587i(contextO, c0288b, c0124sK, c0127v.f1895c.n());
                        if (c0127v.f1895c.o() == null) {
                            throw new Z(new IllegalArgumentException("Invalid app configuration provided. Missing CameraDeviceSurfaceManager."));
                        }
                        C2587i c2587i = c0127v.f1898f;
                        c0127v.f1899g = s.b.a(contextO, c2587i.f46760e, new LinkedHashSet(c2587i.f46761f));
                        if (c0127v.f1895c.q() == null) {
                            throw new Z(new IllegalArgumentException("Invalid app configuration provided. Missing UseCaseConfigFactory."));
                        }
                        c0127v.f1900h = new C2603z(contextO);
                        if (executor instanceof ExecutorC0123q) {
                            ((ExecutorC0123q) executor).a(c0127v.f1898f);
                        }
                        c0127v.f1893a.t(c0127v.f1898f);
                        D.F.a(contextO, c0127v.f1893a, c0124sK);
                        if (i10 > 1 && p277t5.a.D()) {
                            p277t5.a.I(-1, "CX:CameraProvider-RetryStatus");
                        }
                        synchronized (c0127v.f1894b) {
                            c0127v.k = 4;
                            break;
                        }
                        iVar.b(null);
                        Trace.endSection();
                        return;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (Z e5) {
                    e = e5;
                    c0317z = new C0317z(e, j);
                    i0VarB = c0127v.f1901i.b(c0317z);
                    if (p277t5.a.D()) {
                        p277t5.a.I(c0317z.f3859b, "CX:CameraProvider-RetryStatus");
                    }
                    if (i0VarB.f1826b || i10 >= Integer.MAX_VALUE) {
                        synchronized (c0127v.f1894b) {
                            c0127v.k = 3;
                            break;
                        }
                        if (i0VarB.f1827c) {
                            synchronized (c0127v.f1894b) {
                                c0127v.k = 4;
                                break;
                            }
                            iVar.b(null);
                        } else if (e instanceof D.E) {
                            String str = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((D.E) e).f3648a;
                            Y4.b.q("CameraX", str, e);
                            iVar.c(new Z(new C0125t(str)));
                        } else if (e instanceof Z) {
                            iVar.c(e);
                        } else {
                            iVar.c(new Z(e));
                        }
                    } else {
                        Y4.b.M("CameraX", "Retry init. Start time " + j + " current time " + SystemClock.elapsedRealtime(), e);
                        Handler handler = c0127v.f1897e;
                        RunnableC0126u runnableC0126u = new RunnableC0126u(c0127v, executor, j, i10, contextO, iVar);
                        long j10 = i0VarB.f1825a;
                        if (Build.VERSION.SDK_INT >= 28) {
                            A2.i.p(handler, runnableC0126u, j10);
                        } else {
                            Message messageObtain = Message.obtain(handler, runnableC0126u);
                            messageObtain.obj = "retry_token";
                            handler.sendMessageDelayed(messageObtain, j10);
                        }
                    }
                } catch (D.E e8) {
                    e = e8;
                    c0317z = new C0317z(e, j);
                    i0VarB = c0127v.f1901i.b(c0317z);
                    if (p277t5.a.D()) {
                        p277t5.a.I(c0317z.f3859b, "CX:CameraProvider-RetryStatus");
                    }
                    if (i0VarB.f1826b) {
                        synchronized (c0127v.f1894b) {
                            c0127v.k = 3;
                            if (i0VarB.f1827c) {
                                synchronized (c0127v.f1894b) {
                                    c0127v.k = 4;
                                    iVar.b(null);
                                }
                            } else if (e instanceof D.E) {
                                String str2 = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((D.E) e).f3648a;
                                Y4.b.q("CameraX", str2, e);
                                iVar.c(new Z(new C0125t(str2)));
                            } else if (e instanceof Z) {
                                iVar.c(e);
                            } else {
                                iVar.c(new Z(e));
                            }
                        }
                    } else {
                        synchronized (c0127v.f1894b) {
                            c0127v.k = 3;
                            if (i0VarB.f1827c) {
                                synchronized (c0127v.f1894b) {
                                    c0127v.k = 4;
                                    iVar.b(null);
                                }
                            } else if (e instanceof D.E) {
                                String str3 = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((D.E) e).f3648a;
                                Y4.b.q("CameraX", str3, e);
                                iVar.c(new Z(new C0125t(str3)));
                            } else if (e instanceof Z) {
                                iVar.c(e);
                            } else {
                                iVar.c(new Z(e));
                            }
                        }
                    }
                } catch (RuntimeException e10) {
                    e = e10;
                    c0317z = new C0317z(e, j);
                    i0VarB = c0127v.f1901i.b(c0317z);
                    if (p277t5.a.D()) {
                        p277t5.a.I(c0317z.f3859b, "CX:CameraProvider-RetryStatus");
                    }
                    if (i0VarB.f1826b) {
                        synchronized (c0127v.f1894b) {
                            c0127v.k = 3;
                            if (i0VarB.f1827c) {
                                synchronized (c0127v.f1894b) {
                                    c0127v.k = 4;
                                    iVar.b(null);
                                }
                            } else if (e instanceof D.E) {
                                String str4 = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((D.E) e).f3648a;
                                Y4.b.q("CameraX", str4, e);
                                iVar.c(new Z(new C0125t(str4)));
                            } else if (e instanceof Z) {
                                iVar.c(e);
                            } else {
                                iVar.c(new Z(e));
                            }
                        }
                    } else {
                        synchronized (c0127v.f1894b) {
                            c0127v.k = 3;
                            if (i0VarB.f1827c) {
                                synchronized (c0127v.f1894b) {
                                    c0127v.k = 4;
                                    iVar.b(null);
                                }
                            } else if (e instanceof D.E) {
                                String str5 = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((D.E) e).f3648a;
                                Y4.b.q("CameraX", str5, e);
                                iVar.c(new Z(new C0125t(str5)));
                            } else if (e instanceof Z) {
                                iVar.c(e);
                            } else {
                                iVar.c(new Z(e));
                            }
                        }
                    }
                }
                break;
            default:
                C0127v c0127v2 = this.f1885b;
                Executor executor2 = this.f1886c;
                executor2.execute(new RunnableC0126u(c0127v2, this.f1889f, executor2, this.f1888e + 1, this.f1890g, this.f1887d));
                return;
        }
    }

    public /* synthetic */ RunnableC0126u(C0127v c0127v, Executor executor, long j, int i10, Context context, S1.i iVar) {
        this.f1885b = c0127v;
        this.f1886c = executor;
        this.f1887d = j;
        this.f1888e = i10;
        this.f1889f = context;
        this.f1890g = iVar;
    }
}
