package D9;

import F0.C0427b;
import F0.C0457q;
import G8.AbstractC0493a;
import H9.AbstractC0521i;
import Qa.C0713c;
import Qa.C0727j;
import Uf.AbstractC0877b;
import java.io.File;
import p267s9.AbstractC2491u0;
import p267s9.D2;

/* JADX INFO: renamed from: D9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0379m implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4650a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f4651b;

    public /* synthetic */ C0379m(String str, int i10) {
        this.f4650a = i10;
        this.f4651b = str;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        Object objP;
        String str;
        Object objP2;
        int i10 = this.f4650a;
        String string = "";
        p357ye.A a10 = p357ye.A.f48718a;
        String str2 = this.f4651b;
        switch (i10) {
            case 0:
                ((Integer) obj2).getClass();
                B.i(str2, (C0457q) obj, C0427b.t(1));
                return a10;
            case 1:
                ((Integer) obj2).getClass();
                B.Q(str2, (C0457q) obj, C0427b.t(1));
                return a10;
            case 2:
                ((Integer) obj2).getClass();
                B.O(str2, (C0457q) obj, C0427b.t(1));
                return a10;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC0493a.p(str2, (C0457q) obj, C0427b.t(1));
                return a10;
            case 4:
                ((Integer) obj2).getClass();
                AbstractC0521i.d(str2, (C0457q) obj, C0427b.t(1));
                return a10;
            case 5:
                ((Integer) obj2).getClass();
                N9.A0.d(str2, (C0457q) obj, C0427b.t(1));
                return a10;
            case 6:
                ((Long) obj).getClass();
                C0713c c0713c = (C0713c) obj2;
                Oe.k.e(c0713c, "checkpoint");
                if (str2 != null) {
                    try {
                        String strQ0 = Xe.o.Q0('/', str2, "");
                        str = strQ0.length() > 0 ? strQ0 : null;
                        if (str != null) {
                            new File(str).mkdirs();
                        }
                        try {
                            Bf.s sVar = da.h.f32575a;
                            sVar.getClass();
                            string = sVar.d(C0713c.Companion.serializer(), c0713c);
                        } catch (IllegalArgumentException unused) {
                            string = p179m5.a.d0(c0713c).toString();
                        } catch (Exception e5) {
                            String strB = Oe.w.a(C0713c.class).b();
                            if (strB == null) {
                                strB = "";
                            }
                            p257rb.a.c("JsonIO", strB, e5);
                            p357ye.p pVar = p010aa.b.f17322a;
                        }
                        Uf.A aB = AbstractC0877b.b(AbstractC0877b.j(new File(str2)));
                        try {
                            aB.writeUtf8(string);
                            aB.close();
                            objP = a10;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                io.sentry.config.a.c(aB, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        objP = p179m5.b.p(th3);
                    }
                    Throwable thA = p357ye.n.a(objP);
                    if (thA != null) {
                        p257rb.a.c("DownloadCheckpoint", "save download checkpoint: ", thA);
                    }
                    break;
                }
                return a10;
            case 7:
                ((Long) obj).getClass();
                C0727j c0727j = (C0727j) obj2;
                Oe.k.e(c0727j, "checkpoint");
                if (str2 != null) {
                    try {
                        String strQ1 = Xe.o.Q0('/', str2, "");
                        str = strQ1.length() > 0 ? strQ1 : null;
                        if (str != null) {
                            new File(str).mkdirs();
                        }
                        try {
                            Bf.s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            string = sVar2.d(C0727j.Companion.serializer(), c0727j);
                        } catch (IllegalArgumentException unused2) {
                            string = p179m5.a.d0(c0727j).toString();
                        } catch (Exception e8) {
                            String strB2 = Oe.w.a(C0727j.class).b();
                            if (strB2 == null) {
                                strB2 = "";
                            }
                            p257rb.a.c("JsonIO", strB2, e8);
                            p357ye.p pVar2 = p010aa.b.f17322a;
                        }
                        Uf.A aB2 = AbstractC0877b.b(AbstractC0877b.j(new File(str2)));
                        try {
                            aB2.writeUtf8(string);
                            aB2.close();
                            objP2 = a10;
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                io.sentry.config.a.c(aB2, th4);
                                throw th5;
                            }
                        }
                    } catch (Throwable th6) {
                        objP2 = p179m5.b.p(th6);
                    }
                    Throwable thA2 = p357ye.n.a(objP2);
                    if (thA2 != null) {
                        p257rb.a.c("SenderCheckpoint", "save send checkpoint: ", thA2);
                    }
                    break;
                }
                return a10;
            case 8:
                ((Integer) obj2).getClass();
                AbstractC2491u0.d0(str2, (C0457q) obj, C0427b.t(1));
                return a10;
            case 9:
                ((Integer) obj2).getClass();
                p267s9.F0.v(str2, (C0457q) obj, C0427b.t(1));
                return a10;
            case 10:
                ((Integer) obj2).getClass();
                p267s9.F0.L(str2, (C0457q) obj, C0427b.t(1));
                return a10;
            case 11:
                ((Integer) obj2).getClass();
                D2.e(str2, (C0457q) obj, C0427b.t(1));
                return a10;
            case 12:
                ((Integer) obj2).getClass();
                D2.f(str2, (C0457q) obj, C0427b.t(1));
                return a10;
            case 13:
                ((Integer) obj2).getClass();
                D2.p(str2, (C0457q) obj, C0427b.t(7));
                return a10;
            case 14:
                ((Integer) obj2).getClass();
                p179m5.e.a(str2, (C0457q) obj, C0427b.t(1));
                return a10;
            case 15:
                ((Integer) obj2).getClass();
                p179m5.e.b(str2, (C0457q) obj, C0427b.t(1));
                return a10;
            default:
                ((Integer) obj2).getClass();
                p179m5.e.c(str2, (C0457q) obj, C0427b.t(1));
                return a10;
        }
    }

    public /* synthetic */ C0379m(String str, int i10, int i11) {
        this.f4650a = i11;
        this.f4651b = str;
    }
}
