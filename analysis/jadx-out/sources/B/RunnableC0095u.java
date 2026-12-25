package B;

import D.C0285b;
import D.C0314z;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import p287u.C2545i;
import p287u.C2560y;

/* JADX INFO: renamed from: B.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0095u implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1930a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0096v f1931b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Executor f1932c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f1933d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1934e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Context f1935f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ S1.i f1936g;

    public /* synthetic */ RunnableC0095u(C0096v c0096v, Context context, Executor executor, int i7, S1.i iVar, long j) {
        this.f1931b = c0096v;
        this.f1935f = context;
        this.f1932c = executor;
        this.f1934e = i7;
        this.f1936g = iVar;
        this.f1933d = j;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0107 A[Catch: all -> 0x009a, TryCatch #3 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0112  */
    /* JADX WARN: Code duplicated, block: B:55:0x0156 A[Catch: all -> 0x009a, TryCatch #3 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0159  */
    /* JADX WARN: Code duplicated, block: B:62:0x0161 A[Catch: all -> 0x009a, TryCatch #3 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x016f A[Catch: all -> 0x009a, TryCatch #3 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0173 A[Catch: all -> 0x009a, TryCatch #3 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0198 A[Catch: all -> 0x009a, TryCatch #3 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x019c A[Catch: all -> 0x009a, TryCatch #3 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01a1 A[Catch: all -> 0x009a, TRY_LEAVE, TryCatch #3 {all -> 0x009a, blocks: (B:7:0x003d, B:9:0x0045, B:11:0x006d, B:13:0x0086, B:15:0x0091, B:24:0x00a3, B:26:0x00b2, B:28:0x00b8, B:29:0x00be, B:30:0x00c0, B:33:0x00c4, B:37:0x00ce, B:38:0x00cf, B:39:0x00db, B:40:0x00dc, B:41:0x00e8, B:42:0x00e9, B:43:0x00f5, B:44:0x00f6, B:46:0x0107, B:47:0x010e, B:51:0x0117, B:53:0x0146, B:54:0x014b, B:55:0x0156, B:56:0x0158, B:60:0x015d, B:62:0x0161, B:63:0x0163, B:66:0x0167, B:70:0x016e, B:71:0x016f, B:73:0x0173, B:74:0x0198, B:76:0x019c, B:77:0x01a1, B:82:0x01ae, B:64:0x0164, B:65:0x0166, B:58:0x015a, B:59:0x015c), top: B:85:0x003d, inners: #4, #5 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0164 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:73:0x0173, please report this as an issue */
    @Override // java.lang.Runnable
    public final void run() {
        C0314z c0314z;
        h0 h0VarB;
        switch (this.f1930a) {
            case 0:
                C0096v c0096v = this.f1931b;
                Context context = this.f1935f;
                Executor executor = this.f1932c;
                int i7 = this.f1934e;
                S1.i iVar = this.f1936g;
                long j = this.f1933d;
                Trace.beginSection(Y4.b.S("CX:initAndRetryRecursively"));
                Context contextP = p221p4.g.p(context);
                try {
                    try {
                        if (c0096v.f1953c.k() == null) {
                            throw new Y(new IllegalArgumentException("Invalid app configuration provided. Missing CameraFactory."));
                        }
                        C0285b c0285b = new C0285b(c0096v.f1954d, c0096v.f1955e);
                        C0093s c0093sJ = c0096v.f1953c.j();
                        c0096v.f1956f = new C2545i(contextP, c0285b, c0093sJ, c0096v.f1953c.m());
                        if (c0096v.f1953c.o() == null) {
                            throw new Y(new IllegalArgumentException("Invalid app configuration provided. Missing CameraDeviceSurfaceManager."));
                        }
                        C2545i c2545i = c0096v.f1956f;
                        c0096v.f1957g = p261s.b.a(contextP, c2545i.f46917e, new LinkedHashSet(c2545i.f46918f));
                        if (c0096v.f1953c.p() == null) {
                            throw new Y(new IllegalArgumentException("Invalid app configuration provided. Missing UseCaseConfigFactory."));
                        }
                        c0096v.f1958h = new C2560y(contextP);
                        if (executor instanceof ExecutorC0092q) {
                            ((ExecutorC0092q) executor).a(c0096v.f1956f);
                        }
                        c0096v.f1951a.r(c0096v.f1956f);
                        D.F.a(contextP, c0096v.f1951a, c0093sJ);
                        if (i7 > 1 && Y4.b.D()) {
                            Y4.b.N(-1, "CX:CameraProvider-RetryStatus");
                        }
                        synchronized (c0096v.f1952b) {
                            c0096v.k = 4;
                            break;
                        }
                        iVar.b(null);
                        Trace.endSection();
                        return;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (Y e5) {
                    e = e5;
                    c0314z = new C0314z(e, j);
                    h0VarB = c0096v.f1959i.b(c0314z);
                    if (Y4.b.D()) {
                        Y4.b.N(c0314z.f4222b, "CX:CameraProvider-RetryStatus");
                    }
                    if (h0VarB.f1867b || i7 >= Integer.MAX_VALUE) {
                        synchronized (c0096v.f1952b) {
                            c0096v.k = 3;
                            break;
                        }
                        if (h0VarB.f1868c) {
                            synchronized (c0096v.f1952b) {
                                c0096v.k = 4;
                                break;
                            }
                            iVar.b(null);
                        } else if (e instanceof D.E) {
                            String str = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((D.E) e).f4011a;
                            AbstractC1210f0.q("CameraX", str, e);
                            iVar.c(new Y(new C0094t(str)));
                        } else if (e instanceof Y) {
                            iVar.c(e);
                        } else {
                            iVar.c(new Y(e));
                        }
                    } else {
                        AbstractC1210f0.U("CameraX", "Retry init. Start time " + j + " current time " + SystemClock.elapsedRealtime(), e);
                        Handler handler = c0096v.f1955e;
                        RunnableC0095u runnableC0095u = new RunnableC0095u(c0096v, executor, j, i7, contextP, iVar);
                        long j10 = h0VarB.f1866a;
                        if (Build.VERSION.SDK_INT >= 28) {
                            A2.i.p(handler, runnableC0095u, j10);
                        } else {
                            Message messageObtain = Message.obtain(handler, runnableC0095u);
                            messageObtain.obj = "retry_token";
                            handler.sendMessageDelayed(messageObtain, j10);
                        }
                    }
                } catch (D.E e8) {
                    e = e8;
                    c0314z = new C0314z(e, j);
                    h0VarB = c0096v.f1959i.b(c0314z);
                    if (Y4.b.D()) {
                        Y4.b.N(c0314z.f4222b, "CX:CameraProvider-RetryStatus");
                    }
                    if (h0VarB.f1867b) {
                        synchronized (c0096v.f1952b) {
                            c0096v.k = 3;
                            if (h0VarB.f1868c) {
                                synchronized (c0096v.f1952b) {
                                    c0096v.k = 4;
                                    iVar.b(null);
                                }
                            } else if (e instanceof D.E) {
                                String str2 = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((D.E) e).f4011a;
                                AbstractC1210f0.q("CameraX", str2, e);
                                iVar.c(new Y(new C0094t(str2)));
                            } else if (e instanceof Y) {
                                iVar.c(e);
                            } else {
                                iVar.c(new Y(e));
                            }
                        }
                    } else {
                        synchronized (c0096v.f1952b) {
                            c0096v.k = 3;
                            if (h0VarB.f1868c) {
                                synchronized (c0096v.f1952b) {
                                    c0096v.k = 4;
                                    iVar.b(null);
                                }
                            } else if (e instanceof D.E) {
                                String str3 = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((D.E) e).f4011a;
                                AbstractC1210f0.q("CameraX", str3, e);
                                iVar.c(new Y(new C0094t(str3)));
                            } else if (e instanceof Y) {
                                iVar.c(e);
                            } else {
                                iVar.c(new Y(e));
                            }
                        }
                    }
                } catch (RuntimeException e10) {
                    e = e10;
                    c0314z = new C0314z(e, j);
                    h0VarB = c0096v.f1959i.b(c0314z);
                    if (Y4.b.D()) {
                        Y4.b.N(c0314z.f4222b, "CX:CameraProvider-RetryStatus");
                    }
                    if (h0VarB.f1867b) {
                        synchronized (c0096v.f1952b) {
                            c0096v.k = 3;
                            if (h0VarB.f1868c) {
                                synchronized (c0096v.f1952b) {
                                    c0096v.k = 4;
                                    iVar.b(null);
                                }
                            } else if (e instanceof D.E) {
                                String str4 = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((D.E) e).f4011a;
                                AbstractC1210f0.q("CameraX", str4, e);
                                iVar.c(new Y(new C0094t(str4)));
                            } else if (e instanceof Y) {
                                iVar.c(e);
                            } else {
                                iVar.c(new Y(e));
                            }
                        }
                    } else {
                        synchronized (c0096v.f1952b) {
                            c0096v.k = 3;
                            if (h0VarB.f1868c) {
                                synchronized (c0096v.f1952b) {
                                    c0096v.k = 4;
                                    iVar.b(null);
                                }
                            } else if (e instanceof D.E) {
                                String str5 = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((D.E) e).f4011a;
                                AbstractC1210f0.q("CameraX", str5, e);
                                iVar.c(new Y(new C0094t(str5)));
                            } else if (e instanceof Y) {
                                iVar.c(e);
                            } else {
                                iVar.c(new Y(e));
                            }
                        }
                    }
                }
                break;
            default:
                C0096v c0096v2 = this.f1931b;
                Executor executor2 = this.f1932c;
                executor2.execute(new RunnableC0095u(c0096v2, this.f1935f, executor2, this.f1934e + 1, this.f1936g, this.f1933d));
                return;
        }
    }

    public /* synthetic */ RunnableC0095u(C0096v c0096v, Executor executor, long j, int i7, Context context, S1.i iVar) {
        this.f1931b = c0096v;
        this.f1932c = executor;
        this.f1933d = j;
        this.f1934e = i7;
        this.f1935f = context;
        this.f1936g = iVar;
    }
}
