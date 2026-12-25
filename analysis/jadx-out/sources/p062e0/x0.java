package p062e0;

import Ae.C;
import Ee.e;
import Ge.c;
import Ge.j;
import N1.q;
import Pe.f;
import Qe.u;
import Xc.o;
import Y4.b;
import android.view.ViewTreeObserver;
import androidx.compose.foundation.gestures.a;
import androidx.compose.ui.platform.AndroidComposeView;
import java.lang.reflect.Method;
import p032c0.C1264i;
import p032c0.W;
import p055da.h;
import p132j1.d;
import p132j1.g;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public r0 f33434a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1264i f33435b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public M f33436c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EnumC1646a0 f33437d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f33438e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f33439f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q0 f33440g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final F f33441h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f33442i;
    public int j = 1;
    public InterfaceC1660h0 k = a.f18812b;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final v0 f33443l = new v0(this);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final o f33444m = new o(23, this);

    public x0(r0 r0Var, C1264i c1264i, M m4, EnumC1646a0 enumC1646a0, boolean z, d dVar, q0 q0Var, F f10) {
        this.f33434a = r0Var;
        this.f33435b = c1264i;
        this.f33436c = m4;
        this.f33437d = enumC1646a0;
        this.f33438e = z;
        this.f33439f = dVar;
        this.f33440g = q0Var;
        this.f33441h = f10;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, c cVar) throws Throwable {
        s0 s0Var;
        x0 x0Var;
        Throwable th;
        u uVar;
        if (cVar instanceof s0) {
            s0Var = (s0) cVar;
            int i7 = s0Var.f33374d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                s0Var.f33374d = i7 - Integer.MIN_VALUE;
            } else {
                s0Var = new s0(this, cVar);
            }
        } else {
            s0Var = new s0(this, cVar);
        }
        Object obj = s0Var.f33372b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = s0Var.f33374d;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            uVar = s0Var.f33371a;
            try {
                b.P(obj);
                x0Var = this;
                x0Var.f33442i = false;
                return new q(uVar.f12325a);
            } catch (Throwable th2) {
                th = th2;
                x0Var = this;
                x0Var.f33442i = false;
                throw th;
            }
        }
        b.P(obj);
        u uVar2 = new u();
        uVar2.f12325a = j;
        this.f33442i = true;
        try {
            W w4 = W.f21325a;
            x0Var = this;
            try {
                u0 u0Var = new u0(x0Var, uVar2, j, (e) null);
                s0Var.f33371a = uVar2;
                s0Var.f33374d = 1;
                if (f(w4, u0Var, s0Var) == aVar) {
                    return aVar;
                }
                uVar = uVar2;
                x0Var.f33442i = false;
                return new q(uVar.f12325a);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                x0Var.f33442i = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            x0Var = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x004e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x000d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    public final Object b(long j, boolean z, j jVar) {
        int i7;
        long jA;
        C1264i c1264i;
        Object objInvokeSuspend;
        C c10 = C.f1672a;
        if (z) {
            M m4 = this.f33436c;
            h hVar = a.f18811a;
            if (!(m4 instanceof C1661i)) {
                if (this.f33437d == EnumC1646a0.f33258b) {
                    i7 = 1;
                } else {
                    i7 = 2;
                }
                jA = q.a(j, 0.0f, 0.0f, i7);
                w0 w0Var = new w0(this, null);
                c1264i = this.f33435b;
                if (c1264i == null && (this.f33434a.d() || this.f33434a.c())) {
                    Object objB = c1264i.b(jA, w0Var, jVar);
                    if (objB == Fe.a.f6699a) {
                        return objB;
                    }
                } else {
                    w0 w0Var2 = new w0(this, jVar);
                    w0Var2.f33417c = jA;
                    objInvokeSuspend = w0Var2.invokeSuspend(c10);
                    if (objInvokeSuspend == Fe.a.f6699a) {
                        return objInvokeSuspend;
                    }
                }
            }
        } else {
            if (this.f33437d == EnumC1646a0.f33258b) {
                i7 = 1;
            } else {
                i7 = 2;
            }
            jA = q.a(j, 0.0f, 0.0f, i7);
            w0 w0Var3 = new w0(this, null);
            c1264i = this.f33435b;
            if (c1264i == null) {
                w0 w0Var4 = new w0(this, jVar);
                w0Var4.f33417c = jA;
                objInvokeSuspend = w0Var4.invokeSuspend(c10);
                if (objInvokeSuspend == Fe.a.f6699a) {
                    return objInvokeSuspend;
                }
            } else {
                w0 w0Var5 = new w0(this, jVar);
                w0Var5.f33417c = jA;
                objInvokeSuspend = w0Var5.invokeSuspend(c10);
                if (objInvokeSuspend == Fe.a.f6699a) {
                    return objInvokeSuspend;
                }
            }
        }
        return c10;
    }

    public final long c(InterfaceC1660h0 interfaceC1660h0, long j, int i7) {
        g gVar = this.f33439f.f39638a;
        g gVar2 = null;
        g gVar3 = (gVar == null || !gVar.f12658n) ? null : (g) AbstractC2293f.j(gVar);
        long jQ = gVar3 != null ? gVar3.Q(i7, j) : 0L;
        long jG = Y0.b.g(j, jQ);
        long jE = e(h(interfaceC1660h0.a(g(e(this.f33437d == EnumC1646a0.f33258b ? Y0.b.a(0.0f, 1, jG) : Y0.b.a(0.0f, 2, jG))))));
        q0 q0Var = this.f33440g;
        if (q0Var.f12658n) {
            ViewTreeObserver viewTreeObserver = ((AndroidComposeView) AbstractC2293f.w(q0Var)).getViewTreeObserver();
            try {
                if (AndroidComposeView.f19053x1 == null) {
                    Method declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    AndroidComposeView.f19053x1 = declaredMethod;
                }
                Method method = AndroidComposeView.f19053x1;
                if (method != null) {
                    method.invoke(viewTreeObserver, null);
                }
            } catch (Exception unused) {
            }
        }
        long jG2 = Y0.b.g(jG, jE);
        g gVar4 = this.f33439f.f39638a;
        if (gVar4 != null && gVar4.f12658n) {
            gVar2 = (g) AbstractC2293f.j(gVar4);
        }
        g gVar5 = gVar2;
        return Y0.b.h(Y0.b.h(jQ, jE), gVar5 != null ? gVar5.z0(jE, jG2, i7) : 0L);
    }

    public final float d(float f10) {
        return this.f33438e ? f10 * (-1) : f10;
    }

    public final long e(long j) {
        return this.f33438e ? Y0.b.i(-1.0f, j) : j;
    }

    public final Object f(W w4, f fVar, c cVar) {
        Object objB = this.f33434a.b(w4, new Qb.b(this, fVar, (e) null, 20), cVar);
        return objB == Fe.a.f6699a ? objB : C.f1672a;
    }

    public final float g(long j) {
        return Float.intBitsToFloat((int) (this.f33437d == EnumC1646a0.f33258b ? j >> 32 : j & 4294967295L));
    }

    public final long h(float f10) {
        long jFloatToRawIntBits;
        long j;
        if (f10 == 0.0f) {
            return 0L;
        }
        if (this.f33437d == EnumC1646a0.f33258b) {
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(f10);
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            j = jFloatToRawIntBits2 << 32;
        } else {
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
            jFloatToRawIntBits = Float.floatToRawIntBits(f10);
            j = jFloatToRawIntBits3 << 32;
        }
        return j | (jFloatToRawIntBits & 4294967295L);
    }
}
