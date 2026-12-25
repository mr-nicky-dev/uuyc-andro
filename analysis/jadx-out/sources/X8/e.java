package X8;

import Ae.q;
import Qe.k;
import Qf.l;
import U3.f;
import Wf.AbstractC0910b;
import Wf.B;
import Wf.C0918j;
import com.tencent.mars.xlog.Log;
import java.io.File;
import java.util.LinkedHashMap;
import p014af.g;
import p095g4.h;
import p104gf.C1961s;
import p104gf.D;
import p104gf.r;
import p278t4.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements p124i4.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f15570c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f15571d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f15572e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final LinkedHashMap f15573f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final LinkedHashMap f15574g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final q f15575h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p371za.a f15576a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f15577b;

    static {
        int i7 = p014af.b.f17923d;
        f15570c = g.p(7, p014af.d.DAYS);
        f15571d = g.p(30, p014af.d.SECONDS);
        f15572e = new Object();
        f15573f = new LinkedHashMap();
        f15574g = new LinkedHashMap();
        f15575h = f.J(new Wc.d(11));
    }

    public e(p371za.a aVar, o oVar) {
        k.e(aVar, "key");
        k.e(oVar, "options");
        this.f15576a = aVar;
        this.f15577b = oVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p124i4.d
    public final Object a(Ge.c cVar) throws Exception {
        d dVar;
        LinkedHashMap linkedHashMap;
        byte[] bArr;
        byte[] byteArray;
        LinkedHashMap linkedHashMap2;
        r rVar;
        byte[] bArr2;
        String str;
        r rVar2;
        Throwable th;
        if (cVar instanceof d) {
            dVar = (d) cVar;
            int i7 = dVar.f15569d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                dVar.f15569d = i7 - Integer.MIN_VALUE;
            } else {
                dVar = new d(this, cVar);
            }
        } else {
            dVar = new d(this, cVar);
        }
        Object obj = dVar.f15567b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = dVar.f15569d;
        if (i10 == 0) {
            Y4.b.P(obj);
            p371za.a aVar2 = this.f15576a;
            String strO = Q4.a.o(aVar2.f49284a, aVar2.f49285b);
            Object obj2 = f15572e;
            synchronized (obj2) {
                linkedHashMap = f15573f;
                bArr = (byte[]) linkedHashMap.get(strO);
            }
            if (bArr != null) {
                return b(bArr, h.f36366a);
            }
            String strM = Q4.a.m(strO);
            Long lV = Q4.a.v(strM);
            Ee.e eVar = null;
            if (lV != null) {
                if (l.A(p014af.f.f17939a.b()).a() - lV.longValue() >= p014af.b.d(f15570c)) {
                    new File(strM).delete();
                    synchronized (obj2) {
                    }
                } else {
                    try {
                        B bC = new File(strM).exists() ? AbstractC0910b.c(AbstractC0910b.l(new File(strM))) : null;
                        if (bC != null) {
                            try {
                                byteArray = bC.readByteArray();
                                try {
                                    bC.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            } catch (Throwable th3) {
                                try {
                                    bC.close();
                                } catch (Throwable th4) {
                                    Se.b.c(th3, th4);
                                }
                                th = th3;
                                byteArray = null;
                            }
                            if (th != null) {
                                throw th;
                            }
                        }
                    } catch (Exception e5) {
                        String str2 = "read icon cache failed, delete it: " + strO + ", " + e5.getMessage();
                        k.e(str2, "message");
                        Log.w("[" + p284tb.a.f46656b + "][DeviceAppIconFetcher]", str2);
                        new File(strM).delete();
                        throw e5;
                    }
                }
                byteArray = null;
            } else {
                byteArray = null;
            }
            if (byteArray != null) {
                synchronized (f15572e) {
                    f15573f.put(strO, byteArray);
                }
                return b(byteArray, h.f36368c);
            }
            Object obj3 = f15572e;
            synchronized (obj3) {
                try {
                    linkedHashMap2 = f15574g;
                    Object objB = linkedHashMap2.get(strO);
                    if (objB == null) {
                        objB = D.b();
                        linkedHashMap2.put(strO, objB);
                    }
                    rVar = (r) objB;
                } catch (Throwable th5) {
                    throw th5;
                }
            }
            synchronized (obj3) {
                bArr2 = (byte[]) f15573f.get(strO);
            }
            if (bArr2 != null) {
                synchronized (obj3) {
                    rVar2 = (r) linkedHashMap2.remove(strO);
                }
                if (rVar2 != null) {
                    ((C1961s) rVar2).S(bArr2);
                }
                return b(bArr2, h.f36366a);
            }
            long j = f15571d;
            I8.e eVar2 = new I8.e(rVar, eVar, 25);
            dVar.f15566a = strO;
            dVar.f15569d = 1;
            Object objT = D.T(D.O(j), eVar2, dVar);
            if (objT == aVar) {
                return aVar;
            }
            str = strO;
            obj = objT;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = dVar.f15566a;
            Y4.b.P(obj);
        }
        byte[] bArr3 = (byte[]) obj;
        if (bArr3 != null) {
            return b(bArr3, h.f36369d);
        }
        throw new IllegalStateException(("Icon wait timeout for " + str).toString());
    }

    public final p124i4.f b(byte[] bArr, h hVar) {
        C0918j c0918j = new C0918j();
        c0918j.m1write(bArr);
        return new p124i4.f(Qf.d.b(c0918j, this.f15577b.f45584f), null, hVar);
    }
}
