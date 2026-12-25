package X8;

import Oe.k;
import Q8.t;
import Uf.AbstractC0877b;
import Uf.B;
import Uf.C0885j;
import Ye.g;
import com.tencent.mars.xlog.Log;
import ef.C1878s;
import ef.D;
import ef.r;
import java.io.File;
import java.util.LinkedHashMap;
import p094g4.h;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements p121i4.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f15308c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f15309d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f15310e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final LinkedHashMap f15311f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final LinkedHashMap f15312g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final p f15313h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p342xa.a f15314a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p276t4.p f15315b;

    static {
        int i10 = Ye.b.f16210d;
        f15308c = g.p(7, Ye.d.DAYS);
        f15309d = g.p(30, Ye.d.SECONDS);
        f15310e = new Object();
        f15311f = new LinkedHashMap();
        f15312g = new LinkedHashMap();
        f15313h = p179m5.a.K(new a(1));
    }

    public f(p342xa.a aVar, p276t4.p pVar) {
        k.e(aVar, "key");
        k.e(pVar, "options");
        this.f15314a = aVar;
        this.f15315b = pVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p121i4.d
    public final Object a(Ee.c cVar) throws Exception {
        e eVar;
        LinkedHashMap linkedHashMap;
        byte[] bArr;
        byte[] byteArray;
        LinkedHashMap linkedHashMap2;
        r rVar;
        byte[] bArr2;
        String str;
        r rVar2;
        Throwable th;
        if (cVar instanceof e) {
            eVar = (e) cVar;
            int i10 = eVar.f15307d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                eVar.f15307d = i10 - Integer.MIN_VALUE;
            } else {
                eVar = new e(this, cVar);
            }
        } else {
            eVar = new e(this, cVar);
        }
        Object obj = eVar.f15305b;
        De.a aVar = De.a.f4909a;
        int i11 = eVar.f15307d;
        if (i11 == 0) {
            p179m5.b.R(obj);
            p342xa.a aVar2 = this.f15314a;
            String strG = p152k8.c.g(aVar2.f48184a, aVar2.f48185b);
            Object obj2 = f15310e;
            synchronized (obj2) {
                linkedHashMap = f15311f;
                bArr = (byte[]) linkedHashMap.get(strG);
            }
            if (bArr != null) {
                return b(bArr, h.f36145a);
            }
            String strF = p152k8.c.f(strG);
            Long lJ = p152k8.c.j(strF);
            Ce.d dVar = null;
            if (lJ != null) {
                if (Z4.b.y(Ye.f.f16226a.c()).a() - lJ.longValue() >= Ye.b.d(f15308c)) {
                    new File(strF).delete();
                    synchronized (obj2) {
                    }
                } else {
                    try {
                        B bC = new File(strF).exists() ? AbstractC0877b.c(AbstractC0877b.l(new File(strF))) : null;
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
                                    io.sentry.config.a.b(th3, th4);
                                }
                                th = th3;
                                byteArray = null;
                            }
                            if (th != null) {
                                throw th;
                            }
                        }
                    } catch (Exception e5) {
                        String str2 = "read icon cache failed, delete it: " + strG + ", " + e5.getMessage();
                        k.e(str2, "message");
                        Log.w("[" + p257rb.a.f44651b + "][DeviceAppIconFetcher]", str2);
                        new File(strF).delete();
                        throw e5;
                    }
                }
                byteArray = null;
            } else {
                byteArray = null;
            }
            if (byteArray != null) {
                synchronized (f15310e) {
                    f15311f.put(strG, byteArray);
                }
                return b(byteArray, h.f36147c);
            }
            Object obj3 = f15310e;
            synchronized (obj3) {
                try {
                    linkedHashMap2 = f15312g;
                    Object objB = linkedHashMap2.get(strG);
                    if (objB == null) {
                        objB = D.b();
                        linkedHashMap2.put(strG, objB);
                    }
                    rVar = (r) objB;
                } catch (Throwable th5) {
                    throw th5;
                }
            }
            synchronized (obj3) {
                bArr2 = (byte[]) f15311f.get(strG);
            }
            if (bArr2 != null) {
                synchronized (obj3) {
                    rVar2 = (r) linkedHashMap2.remove(strG);
                }
                if (rVar2 != null) {
                    ((C1878s) rVar2).U(bArr2);
                }
                return b(bArr2, h.f36145a);
            }
            long j = f15309d;
            t tVar = new t(rVar, dVar, 7);
            eVar.f15304a = strG;
            eVar.f15307d = 1;
            Object objT = D.T(D.O(j), tVar, eVar);
            if (objT == aVar) {
                return aVar;
            }
            str = strG;
            obj = objT;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = eVar.f15304a;
            p179m5.b.R(obj);
        }
        byte[] bArr3 = (byte[]) obj;
        if (bArr3 != null) {
            return b(bArr3, h.f36148d);
        }
        throw new IllegalStateException(("Icon wait timeout for " + str).toString());
    }

    public final p121i4.f b(byte[] bArr, h hVar) {
        C0885j c0885j = new C0885j();
        c0885j.m2write(bArr);
        return new p121i4.f(p118i1.c.c(c0885j, this.f15315b.f46349f), null, hVar);
    }
}
