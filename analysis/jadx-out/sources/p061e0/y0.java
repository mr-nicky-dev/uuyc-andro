package p061e0;

import Ee.c;
import Ee.i;
import N1.q;
import Ne.f;
import Oe.u;
import Qa.D0;
import android.view.ViewTreeObserver;
import androidx.compose.foundation.gestures.a;
import androidx.compose.ui.platform.AndroidComposeView;
import java.lang.reflect.Method;
import p032c0.C1464i;
import p032c0.W;
import p032c0.f0;
import p133j1.d;
import p133j1.g;
import p179m5.b;
import p236q1.AbstractC2284f;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public s0 f32957a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1464i f32958b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public M f32959c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EnumC1624b0 f32960d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f32961e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f32962f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final r0 f32963g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final F f32964h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f32965i;
    public int j = 1;
    public InterfaceC1638i0 k = a.f18273b;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final w0 f32966l = new w0(this);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final X7.a f32967m = new X7.a(22, this);

    public y0(s0 s0Var, C1464i c1464i, M m4, EnumC1624b0 enumC1624b0, boolean z, d dVar, r0 r0Var, F f10) {
        this.f32957a = s0Var;
        this.f32958b = c1464i;
        this.f32959c = m4;
        this.f32960d = enumC1624b0;
        this.f32961e = z;
        this.f32962f = dVar;
        this.f32963g = r0Var;
        this.f32964h = f10;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, c cVar) throws Throwable {
        t0 t0Var;
        y0 y0Var;
        Throwable th;
        u uVar;
        if (cVar instanceof t0) {
            t0Var = (t0) cVar;
            int i10 = t0Var.f32899d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                t0Var.f32899d = i10 - Integer.MIN_VALUE;
            } else {
                t0Var = new t0(this, cVar);
            }
        } else {
            t0Var = new t0(this, cVar);
        }
        Object obj = t0Var.f32897b;
        De.a aVar = De.a.f4909a;
        int i11 = t0Var.f32899d;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            uVar = t0Var.f32896a;
            try {
                b.R(obj);
                y0Var = this;
                y0Var.f32965i = false;
                return new q(uVar.f11155a);
            } catch (Throwable th2) {
                th = th2;
                y0Var = this;
                y0Var.f32965i = false;
                throw th;
            }
        }
        b.R(obj);
        u uVar2 = new u();
        uVar2.f11155a = j;
        this.f32965i = true;
        try {
            W w4 = W.f22032a;
            y0Var = this;
            try {
                v0 v0Var = new v0(y0Var, uVar2, j, (Ce.d) null);
                t0Var.f32896a = uVar2;
                t0Var.f32899d = 1;
                if (f(w4, v0Var, t0Var) == aVar) {
                    return aVar;
                }
                uVar = uVar2;
                y0Var.f32965i = false;
                return new q(uVar.f11155a);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                y0Var.f32965i = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            y0Var = this;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x004e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x000d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    public final Object b(long j, boolean z, i iVar) {
        int i10;
        long jA;
        C1464i c1464i;
        Object objInvokeSuspend;
        A a10 = A.f48718a;
        if (z) {
            M m4 = this.f32959c;
            f0 f0Var = a.f18272a;
            if (!(m4 instanceof C1637i)) {
                if (this.f32960d == EnumC1624b0.f32778b) {
                    i10 = 1;
                } else {
                    i10 = 2;
                }
                jA = q.a(j, 0.0f, 0.0f, i10);
                x0 x0Var = new x0(this, null);
                c1464i = this.f32958b;
                if (c1464i == null && (this.f32957a.c() || this.f32957a.b())) {
                    Object objB = c1464i.b(jA, x0Var, iVar);
                    if (objB == De.a.f4909a) {
                        return objB;
                    }
                } else {
                    x0 x0Var2 = new x0(this, iVar);
                    x0Var2.f32949c = jA;
                    objInvokeSuspend = x0Var2.invokeSuspend(a10);
                    if (objInvokeSuspend == De.a.f4909a) {
                        return objInvokeSuspend;
                    }
                }
            }
        } else {
            if (this.f32960d == EnumC1624b0.f32778b) {
                i10 = 1;
            } else {
                i10 = 2;
            }
            jA = q.a(j, 0.0f, 0.0f, i10);
            x0 x0Var3 = new x0(this, null);
            c1464i = this.f32958b;
            if (c1464i == null) {
                x0 x0Var4 = new x0(this, iVar);
                x0Var4.f32949c = jA;
                objInvokeSuspend = x0Var4.invokeSuspend(a10);
                if (objInvokeSuspend == De.a.f4909a) {
                    return objInvokeSuspend;
                }
            } else {
                x0 x0Var5 = new x0(this, iVar);
                x0Var5.f32949c = jA;
                objInvokeSuspend = x0Var5.invokeSuspend(a10);
                if (objInvokeSuspend == De.a.f4909a) {
                    return objInvokeSuspend;
                }
            }
        }
        return a10;
    }

    public final long c(InterfaceC1638i0 interfaceC1638i0, long j, int i10) {
        g gVar = this.f32962f.f39347a;
        g gVar2 = null;
        g gVar3 = (gVar == null || !gVar.f12611n) ? null : (g) AbstractC2284f.j(gVar);
        long jO = gVar3 != null ? gVar3.O(i10, j) : 0L;
        long jG = Y0.b.g(j, jO);
        long jE = e(h(interfaceC1638i0.a(g(e(this.f32960d == EnumC1624b0.f32778b ? Y0.b.a(0.0f, 1, jG) : Y0.b.a(0.0f, 2, jG))))));
        r0 r0Var = this.f32963g;
        if (r0Var.f12611n) {
            ViewTreeObserver viewTreeObserver = ((AndroidComposeView) AbstractC2284f.w(r0Var)).getViewTreeObserver();
            try {
                if (AndroidComposeView.f18514x1 == null) {
                    Method declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    AndroidComposeView.f18514x1 = declaredMethod;
                }
                Method method = AndroidComposeView.f18514x1;
                if (method != null) {
                    method.invoke(viewTreeObserver, null);
                }
            } catch (Exception unused) {
            }
        }
        long jG2 = Y0.b.g(jG, jE);
        g gVar4 = this.f32962f.f39347a;
        if (gVar4 != null && gVar4.f12611n) {
            gVar2 = (g) AbstractC2284f.j(gVar4);
        }
        g gVar5 = gVar2;
        return Y0.b.h(Y0.b.h(jO, jE), gVar5 != null ? gVar5.z0(jE, jG2, i10) : 0L);
    }

    public final float d(float f10) {
        return this.f32961e ? f10 * (-1) : f10;
    }

    public final long e(long j) {
        return this.f32961e ? Y0.b.i(-1.0f, j) : j;
    }

    public final Object f(W w4, f fVar, c cVar) {
        Object objE = this.f32957a.e(w4, new D0(this, fVar, (Ce.d) null, 16), cVar);
        return objE == De.a.f4909a ? objE : A.f48718a;
    }

    public final float g(long j) {
        return Float.intBitsToFloat((int) (this.f32960d == EnumC1624b0.f32778b ? j >> 32 : j & 4294967295L));
    }

    public final long h(float f10) {
        long jFloatToRawIntBits;
        long j;
        if (f10 == 0.0f) {
            return 0L;
        }
        if (this.f32960d == EnumC1624b0.f32778b) {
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
