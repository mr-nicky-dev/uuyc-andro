package p050d3;

import B.AbstractC0111e;
import N0.d;
import N1.c;
import Oe.s;
import Oe.v;
import Q8.t;
import U7.e;
import Vf.f;
import We.j;
import android.content.res.AssetManager;
import android.os.Build;
import com.huawei.hms.framework.common.NetworkUtil;
import ef.A0;
import ef.D;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;
import p001a0.AbstractC1021c;
import p061e0.C1622a0;
import p061e0.EnumC1624b0;
import p061e0.O;
import p061e0.U;
import p061e0.V;
import p061e0.W;
import p061e0.X;
import p061e0.Y;
import p061e0.Z;
import p061e0.p0;
import p061e0.r0;
import p061e0.w0;
import p061e0.y0;
import p101gf.h;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f32389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f32390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f32391c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Serializable f32392d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f32393e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f32394f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f32395g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f32396h;

    public a(y0 y0Var, e eVar, d dVar, c cVar) {
        this.f32390b = y0Var;
        this.f32391c = eVar;
        this.f32392d = dVar;
        this.f32393e = cVar;
        this.f32394f = E.e.f(NetworkUtil.UNAVAILABLE, 6, null);
        this.f32396h = new p279t8.a();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    public static final Object a(a aVar, y0 y0Var, V v5, float f10, float f11, Ee.c cVar) {
        W w4;
        s sVar;
        float f12;
        y0 y0Var2;
        aVar.getClass();
        if (cVar instanceof W) {
            w4 = (W) cVar;
            int i10 = w4.f32749f;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                w4.f32749f = i10 - Integer.MIN_VALUE;
            } else {
                w4 = new W(aVar, cVar);
            }
        } else {
            w4 = new W(aVar, cVar);
        }
        W w10 = w4;
        Object obj = w10.f32747d;
        Object obj2 = De.a.f4909a;
        int i11 = w10.f32749f;
        Object obj3 = A.f48718a;
        if (i11 == 0) {
            b.R(obj);
            v vVar = new v();
            vVar.f11156a = v5;
            aVar.g(v5);
            V vF = f((h) aVar.f32394f);
            if (vF != null) {
                aVar.g(vF);
                vVar.f11156a = ((V) vVar.f11156a).a(vF);
            }
            s sVar2 = new s();
            float fG = y0Var.g(y0Var.e(((V) vVar.f11156a).f32741a));
            sVar2.f11153a = fG;
            if (!U.a(fG)) {
                v vVar2 = new v();
                vVar2.f11156a = AbstractC1021c.b(0.0f, 0.0f, 30);
                X x10 = new X(sVar2, vVar2, vVar, f10, aVar, f11, y0Var, null);
                w10.f32744a = y0Var;
                w10.f32745b = sVar2;
                w10.f32746c = f11;
                w10.f32749f = 1;
                if (aVar.h(y0Var, x10, w10) != obj2) {
                    sVar = sVar2;
                    f12 = f11;
                    y0Var2 = y0Var;
                }
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
            return obj3;
        }
        f12 = w10.f32746c;
        sVar = w10.f32745b;
        y0Var2 = w10.f32744a;
        b.R(obj);
        p279t8.a aVar2 = (p279t8.a) aVar.f32396h;
        long jG = AbstractC0111e.g(((p162l1.c) aVar2.f46413b).b(Float.MAX_VALUE), ((p162l1.c) aVar2.f46414c).b(Float.MAX_VALUE));
        if (jG == 0) {
            float fD = y0Var2.d(Math.signum(sVar.f11153a)) * Math.min(Math.abs(sVar.f11153a) / 100, f12) * 1000;
            if (fD == 0.0f) {
                jG = 0;
            } else {
                jG = y0Var2.f32960d == EnumC1624b0.f32778b ? AbstractC0111e.g(fD, 0.0f) : AbstractC0111e.g(0.0f, fD);
            }
        }
        d dVar = (d) aVar.f32392d;
        w10.f32744a = null;
        w10.f32745b = null;
        w10.f32749f = 2;
        r0 r0Var = (r0) dVar.f11130a;
        D.F(r0Var.f32863B.c(), null, null, new p0(r0Var, jG, null, 2), 3);
        return obj3 == obj2 ? obj2 : obj3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object b(a aVar, v vVar, s sVar, y0 y0Var, v vVar2, long j, Ee.c cVar) {
        Y y6;
        y0 y0Var2;
        v vVar3;
        v vVar4;
        s sVar2;
        boolean z;
        if (cVar instanceof Y) {
            y6 = (Y) cVar;
            int i10 = y6.f32766g;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                y6.f32766g = i10 - Integer.MIN_VALUE;
            } else {
                y6 = new Y(cVar);
            }
        } else {
            y6 = new Y(cVar);
        }
        Object objT = y6.f32765f;
        De.a aVar2 = De.a.f4909a;
        int i11 = y6.f32766g;
        if (i11 == 0) {
            b.R(objT);
            if (j < 0) {
                return Boolean.FALSE;
            }
            t tVar = new t(aVar, (Ce.d) null, 20);
            y6.f32760a = aVar;
            y6.f32761b = vVar;
            y6.f32762c = sVar;
            y0Var2 = y0Var;
            y6.f32763d = y0Var2;
            vVar3 = vVar2;
            y6.f32764e = vVar3;
            y6.f32766g = 1;
            objT = D.T(j, tVar, y6);
            if (objT == aVar2) {
                return aVar2;
            }
            vVar4 = vVar;
            sVar2 = sVar;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            v vVar5 = y6.f32764e;
            y0 y0Var3 = y6.f32763d;
            sVar2 = y6.f32762c;
            vVar4 = y6.f32761b;
            a aVar3 = y6.f32760a;
            b.R(objT);
            vVar3 = vVar5;
            y0Var2 = y0Var3;
            aVar = aVar3;
        }
        V v5 = (V) objT;
        if (v5 != null) {
            boolean z2 = ((V) vVar4.f11156a).f32743c;
            long j10 = v5.f32741a;
            vVar4.f11156a = new V(j10, v5.f32742b, z2);
            sVar2.f11153a = y0Var2.g(y0Var2.e(j10));
            vVar3.f11156a = AbstractC1021c.b(0.0f, 0.0f, 30);
            aVar.g(v5);
            z = !U.a(sVar2.f11153a);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static V f(h hVar) {
        V v5 = null;
        j jVarW = p000a.a.w(new O((Object) new f(14, hVar), (Ce.d) (0 == true ? 1 : 0), 1));
        while (jVarW.hasNext()) {
            V vA = (V) jVarW.next();
            if (v5 != null) {
                vA = v5.a(vA);
            }
            v5 = vA;
        }
        return v5;
    }

    public float c(w0 w0Var, float f10) {
        y0 y0Var = (y0) this.f32390b;
        long jH = y0Var.h(y0Var.d(f10));
        y0 y0Var2 = w0Var.f32931a;
        return y0Var.g(y0Var.e(y0Var2.c(y0Var2.k, jH, 1)));
    }

    public FileInputStream d(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e5) {
            String message = e5.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((d) this.f32391c).f();
            return null;
        }
    }

    public void e(int i10, Serializable serializable) {
        ((Executor) this.f32390b).execute(new p031c.h(this, i10, serializable, 2));
    }

    public void g(V v5) {
        p279t8.a aVar = (p279t8.a) this.f32396h;
        long j = v5.f32742b;
        long j10 = v5.f32741a;
        ((p162l1.c) aVar.f46413b).a(Float.intBitsToFloat((int) (j10 >> 32)), j);
        ((p162l1.c) aVar.f46414c).a(Float.intBitsToFloat((int) (j10 & 4294967295L)), j);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object h(y0 y0Var, X x10, Ee.c cVar) {
        C1622a0 c1622a0;
        if (cVar instanceof C1622a0) {
            c1622a0 = (C1622a0) cVar;
            int i10 = c1622a0.f32773c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1622a0.f32773c = i10 - Integer.MIN_VALUE;
            } else {
                c1622a0 = new C1622a0(this, cVar);
            }
        } else {
            c1622a0 = new C1622a0(this, cVar);
        }
        Object obj = c1622a0.f32771a;
        De.a aVar = De.a.f4909a;
        int i11 = c1622a0.f32773c;
        if (i11 == 0) {
            b.R(obj);
            this.f32389a = true;
            Z z = new Z(y0Var, x10, (Ce.d) null, 1);
            c1622a0.f32773c = 1;
            A0 a10 = new A0(c1622a0.getContext(), c1622a0, 0);
            if (p020b5.b.K(a10, true, a10, z) == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
        }
        this.f32389a = false;
        return A.f48718a;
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
        this.f32389a = false;
        this.f32390b = executor;
        this.f32391c = dVar;
        this.f32395g = str;
        this.f32394f = file;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 31) {
            r4 = e.f32410d;
        } else {
            switch (i10) {
                case 26:
                    r4 = e.f32413g;
                    break;
                case 27:
                    r4 = e.f32412f;
                    break;
                case 28:
                case 29:
                case 30:
                    r4 = e.f32411e;
                    break;
                default:
                    r4 = 0;
                    break;
            }
        }
        this.f32392d = r4;
    }
}
