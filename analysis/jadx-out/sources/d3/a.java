package d3;

import Ae.C;
import Qe.s;
import Qe.v;
import W9.r;
import Ye.k;
import Z9.K;
import android.content.res.AssetManager;
import android.os.Build;
import com.huawei.hms.framework.common.NetworkUtil;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;
import p001a0.AbstractC1038c;
import p011ab.C1083d;
import p062e0.EnumC1646a0;
import p062e0.O;
import p062e0.U;
import p062e0.V;
import p062e0.W;
import p062e0.X;
import p062e0.Y;
import p062e0.Z;
import p062e0.o0;
import p062e0.q0;
import p062e0.v0;
import p062e0.x0;
import p104gf.A0;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f31609a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f31610b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f31611c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Serializable f31612d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f31613e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f31614f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f31615g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f31616h;

    public a(x0 x0Var, I4.d dVar, N0.d dVar2, N1.c cVar) {
        this.f31610b = x0Var;
        this.f31611c = dVar;
        this.f31612d = dVar2;
        this.f31613e = cVar;
        this.f31614f = D5.a.d(NetworkUtil.UNAVAILABLE, 6, null);
        this.f31616h = new p281t8.a();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    public static final Object a(a aVar, x0 x0Var, V v5, float f10, float f11, Ge.c cVar) {
        W w4;
        s sVar;
        float f12;
        x0 x0Var2;
        aVar.getClass();
        if (cVar instanceof W) {
            w4 = (W) cVar;
            int i7 = w4.f33236f;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                w4.f33236f = i7 - Integer.MIN_VALUE;
            } else {
                w4 = new W(aVar, cVar);
            }
        } else {
            w4 = new W(aVar, cVar);
        }
        W w10 = w4;
        Object obj = w10.f33234d;
        Object obj2 = Fe.a.f6699a;
        int i10 = w10.f33236f;
        Object obj3 = C.f1672a;
        if (i10 == 0) {
            Y4.b.P(obj);
            v vVar = new v();
            vVar.f12326a = v5;
            aVar.g(v5);
            V vF = f((p144jf.h) aVar.f31614f);
            if (vF != null) {
                aVar.g(vF);
                vVar.f12326a = ((V) vVar.f12326a).a(vF);
            }
            s sVar2 = new s();
            float fG = x0Var.g(x0Var.e(((V) vVar.f12326a).f33228a));
            sVar2.f12323a = fG;
            if (!U.a(fG)) {
                v vVar2 = new v();
                vVar2.f12326a = AbstractC1038c.b(0.0f, 0.0f, 30);
                X x10 = new X(sVar2, vVar2, vVar, f10, aVar, f11, x0Var, null);
                w10.f33231a = x0Var;
                w10.f33232b = sVar2;
                w10.f33233c = f11;
                w10.f33236f = 1;
                if (aVar.h(x0Var, x10, w10) != obj2) {
                    sVar = sVar2;
                    f12 = f11;
                    x0Var2 = x0Var;
                }
            }
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
            return obj3;
        }
        f12 = w10.f33233c;
        sVar = w10.f33232b;
        x0Var2 = w10.f33231a;
        Y4.b.P(obj);
        p281t8.a aVar2 = (p281t8.a) aVar.f31616h;
        long jK = Y4.b.k(((p161l1.c) aVar2.f45642b).b(Float.MAX_VALUE), ((p161l1.c) aVar2.f45643c).b(Float.MAX_VALUE));
        if (jK == 0) {
            float fD = x0Var2.d(Math.signum(sVar.f12323a)) * Math.min(Math.abs(sVar.f12323a) / 100, f12) * 1000;
            if (fD == 0.0f) {
                jK = 0;
            } else {
                jK = x0Var2.f33437d == EnumC1646a0.f33258b ? Y4.b.k(fD, 0.0f) : Y4.b.k(0.0f, fD);
            }
        }
        N0.d dVar = (N0.d) aVar.f31612d;
        w10.f33231a = null;
        w10.f33232b = null;
        w10.f33236f = 2;
        q0 q0Var = (q0) dVar.f12300a;
        D.F(q0Var.f33342B.c(), null, null, new o0(q0Var, jK, null, 2), 3);
        return obj3 == obj2 ? obj2 : obj3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object b(a aVar, v vVar, s sVar, x0 x0Var, v vVar2, long j, Ge.c cVar) {
        Y y6;
        x0 x0Var2;
        v vVar3;
        v vVar4;
        s sVar2;
        boolean z;
        if (cVar instanceof Y) {
            y6 = (Y) cVar;
            int i7 = y6.f33253g;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                y6.f33253g = i7 - Integer.MIN_VALUE;
            } else {
                y6 = new Y(cVar);
            }
        } else {
            y6 = new Y(cVar);
        }
        Object objT = y6.f33252f;
        Fe.a aVar2 = Fe.a.f6699a;
        int i10 = y6.f33253g;
        if (i10 == 0) {
            Y4.b.P(objT);
            if (j < 0) {
                return Boolean.FALSE;
            }
            C1083d c1083d = new C1083d(aVar, null, 8);
            y6.f33247a = aVar;
            y6.f33248b = vVar;
            y6.f33249c = sVar;
            x0Var2 = x0Var;
            y6.f33250d = x0Var2;
            vVar3 = vVar2;
            y6.f33251e = vVar3;
            y6.f33253g = 1;
            objT = D.T(j, c1083d, y6);
            if (objT == aVar2) {
                return aVar2;
            }
            vVar4 = vVar;
            sVar2 = sVar;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            v vVar5 = y6.f33251e;
            x0 x0Var3 = y6.f33250d;
            sVar2 = y6.f33249c;
            vVar4 = y6.f33248b;
            a aVar3 = y6.f33247a;
            Y4.b.P(objT);
            vVar3 = vVar5;
            x0Var2 = x0Var3;
            aVar = aVar3;
        }
        V v5 = (V) objT;
        if (v5 != null) {
            boolean z2 = ((V) vVar4.f12326a).f33230c;
            long j10 = v5.f33228a;
            vVar4.f12326a = new V(j10, v5.f33229b, z2);
            sVar2.f12323a = x0Var2.g(x0Var2.e(j10));
            vVar3.f12326a = AbstractC1038c.b(0.0f, 0.0f, 30);
            aVar.g(v5);
            z = !U.a(sVar2.f12323a);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static V f(p144jf.h hVar) {
        V v5 = null;
        Ye.i iVarW = k.w(new O((Object) new r(16, hVar), (Ee.e) (0 == true ? 1 : 0), 1));
        while (iVarW.hasNext()) {
            V vA = (V) iVarW.next();
            if (v5 != null) {
                vA = v5.a(vA);
            }
            v5 = vA;
        }
        return v5;
    }

    public float c(v0 v0Var, float f10) {
        x0 x0Var = (x0) this.f31610b;
        long jH = x0Var.h(x0Var.d(f10));
        x0 x0Var2 = v0Var.f33406a;
        return x0Var.g(x0Var.e(x0Var2.c(x0Var2.k, jH, 1)));
    }

    public FileInputStream d(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e5) {
            String message = e5.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((d) this.f31611c).i();
            return null;
        }
    }

    public void e(int i7, Serializable serializable) {
        ((Executor) this.f31610b).execute(new p031c.h(this, i7, serializable, 2));
    }

    public void g(V v5) {
        p281t8.a aVar = (p281t8.a) this.f31616h;
        long j = v5.f33229b;
        long j10 = v5.f33228a;
        ((p161l1.c) aVar.f45642b).a(Float.intBitsToFloat((int) (j10 >> 32)), j);
        ((p161l1.c) aVar.f45643c).a(Float.intBitsToFloat((int) (j10 & 4294967295L)), j);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object h(x0 x0Var, X x10, Ge.c cVar) {
        Z z;
        if (cVar instanceof Z) {
            z = (Z) cVar;
            int i7 = z.f33256c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                z.f33256c = i7 - Integer.MIN_VALUE;
            } else {
                z = new Z(this, cVar);
            }
        } else {
            z = new Z(this, cVar);
        }
        Object obj = z.f33254a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = z.f33256c;
        if (i10 == 0) {
            Y4.b.P(obj);
            this.f31609a = true;
            K k = new K(x0Var, x10, null, 22);
            z.f33256c = 1;
            A0 a10 = new A0(z.getContext(), z, 0);
            if (p015ag.a.x(a10, true, a10, k) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        this.f31609a = false;
        return C.f1672a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v9 */
    public a(AssetManager assetManager, Executor executor, d dVar, String str, File file) {
        ?? r4;
        this.f31609a = false;
        this.f31610b = executor;
        this.f31611c = dVar;
        this.f31615g = str;
        this.f31614f = file;
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 31) {
            r4 = e.f31630d;
        } else {
            switch (i7) {
                case 26:
                    r4 = e.f31633g;
                    break;
                case 27:
                    r4 = e.f31632f;
                    break;
                case 28:
                case 29:
                case 30:
                    r4 = e.f31631e;
                    break;
                default:
                    r4 = 0;
                    break;
            }
        }
        this.f31612d = r4;
    }
}
