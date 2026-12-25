package E9;

import F0.C0465b;
import F0.C0495q;
import G8.AbstractC0531a;
import J9.AbstractC0568i;
import Sa.C0761c;
import Sa.C0775j;
import Wf.AbstractC0910b;
import java.io.File;
import p282t9.AbstractC2511r0;
import p282t9.C2;

/* JADX INFO: renamed from: E9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0409m implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5605a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f5606b;

    public /* synthetic */ C0409m(String str, int i7) {
        this.f5605a = i7;
        this.f5606b = str;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        Object objS;
        String str;
        Object objS2;
        int i7 = this.f5605a;
        String string = "";
        Ae.C c10 = Ae.C.f1672a;
        String str2 = this.f5606b;
        switch (i7) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0447z.i(str2, (C0495q) obj, C0465b.t(1));
                return c10;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC0447z.Q(str2, (C0495q) obj, C0465b.t(1));
                return c10;
            case 2:
                ((Integer) obj2).getClass();
                AbstractC0447z.O(str2, (C0495q) obj, C0465b.t(1));
                return c10;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC0531a.p(str2, (C0495q) obj, C0465b.t(1));
                return c10;
            case 4:
                ((Integer) obj2).getClass();
                AbstractC0568i.d(str2, (C0495q) obj, C0465b.t(1));
                return c10;
            case 5:
                ((Integer) obj2).getClass();
                P9.y0.d(str2, (C0495q) obj, C0465b.t(1));
                return c10;
            case 6:
                ((Long) obj).getClass();
                C0761c c0761c = (C0761c) obj2;
                Qe.k.e(c0761c, "checkpoint");
                if (str2 != null) {
                    try {
                        String strH1 = Ze.n.h1('/', str2, "");
                        str = strH1.length() > 0 ? strH1 : null;
                        if (str != null) {
                            new File(str).mkdirs();
                        }
                        try {
                            Df.s sVar = fa.h.f36221a;
                            sVar.getClass();
                            string = sVar.d(C0761c.Companion.serializer(), c0761c);
                        } catch (IllegalArgumentException unused) {
                            string = og.c.T(c0761c).toString();
                        } catch (Exception e5) {
                            String strB = Qe.w.a(C0761c.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p284tb.a.c("JsonIO", strB, e5);
                            Ae.q qVar = p042ca.c.f21783a;
                        }
                        Wf.A aB = AbstractC0910b.b(AbstractC0910b.j(new File(str2)));
                        try {
                            aB.writeUtf8(string);
                            aB.close();
                            objS = c10;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                io.sentry.config.a.d(aB, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        objS = Y4.b.s(th3);
                    }
                    Throwable thA = Ae.o.a(objS);
                    if (thA != null) {
                        p284tb.a.c("DownloadCheckpoint", "save download checkpoint: ", thA);
                    }
                    break;
                }
                return c10;
            case 7:
                ((Long) obj).getClass();
                C0775j c0775j = (C0775j) obj2;
                Qe.k.e(c0775j, "checkpoint");
                if (str2 != null) {
                    try {
                        String strH2 = Ze.n.h1('/', str2, "");
                        str = strH2.length() > 0 ? strH2 : null;
                        if (str != null) {
                            new File(str).mkdirs();
                        }
                        try {
                            Df.s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            string = sVar2.d(C0775j.Companion.serializer(), c0775j);
                        } catch (IllegalArgumentException unused2) {
                            string = og.c.T(c0775j).toString();
                        } catch (Exception e8) {
                            String strB2 = Qe.w.a(C0775j.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p284tb.a.c("JsonIO", strB2, e8);
                            Ae.q qVar2 = p042ca.c.f21783a;
                        }
                        Wf.A aB2 = AbstractC0910b.b(AbstractC0910b.j(new File(str2)));
                        try {
                            aB2.writeUtf8(string);
                            aB2.close();
                            objS2 = c10;
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                io.sentry.config.a.d(aB2, th4);
                                throw th5;
                            }
                        }
                    } catch (Throwable th6) {
                        objS2 = Y4.b.s(th6);
                    }
                    Throwable thA2 = Ae.o.a(objS2);
                    if (thA2 != null) {
                        p284tb.a.c("SenderCheckpoint", "save send checkpoint: ", thA2);
                    }
                    break;
                }
                return c10;
            case 8:
                ((Integer) obj2).getClass();
                AbstractC2511r0.d0(str2, (C0495q) obj, C0465b.t(1));
                return c10;
            case 9:
                ((Integer) obj2).getClass();
                p282t9.B0.v(str2, (C0495q) obj, C0465b.t(1));
                return c10;
            case 10:
                ((Integer) obj2).getClass();
                p282t9.B0.L(str2, (C0495q) obj, C0465b.t(1));
                return c10;
            case 11:
                ((Integer) obj2).getClass();
                C2.e(str2, (C0495q) obj, C0465b.t(1));
                return c10;
            case 12:
                ((Integer) obj2).getClass();
                C2.f(str2, (C0495q) obj, C0465b.t(1));
                return c10;
            case 13:
                ((Integer) obj2).getClass();
                C2.p(str2, (C0495q) obj, C0465b.t(7));
                return c10;
            case 14:
                ((Integer) obj2).getClass();
                Y4.b.d(str2, (C0495q) obj, C0465b.t(1));
                return c10;
            case 15:
                ((Integer) obj2).getClass();
                Y4.b.e(str2, (C0495q) obj, C0465b.t(1));
                return c10;
            default:
                ((Integer) obj2).getClass();
                Y4.b.f(str2, (C0495q) obj, C0465b.t(1));
                return c10;
        }
    }

    public /* synthetic */ C0409m(String str, int i7, int i10) {
        this.f5605a = i10;
        this.f5606b = str;
    }
}
