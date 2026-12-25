package p191n0;

import E9.C0436v0;
import Ee.e;
import F0.L0;
import Fe.a;
import Ge.c;
import R.d;
import Y4.b;
import p062e0.M;
import p062e0.t0;
import p076f0.h;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f42286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f42287b;

    public B(h hVar, v vVar) {
        this.f42286a = hVar;
        this.f42287b = vVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p062e0.M
    public final Object a(t0 t0Var, float f10, e eVar) {
        A a10;
        if (eVar instanceof A) {
            a10 = (A) eVar;
            int i7 = a10.f42285c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                a10.f42285c = i7 - Integer.MIN_VALUE;
            } else {
                a10 = new A(this, (c) eVar);
            }
        } else {
            a10 = new A(this, (c) eVar);
        }
        Object objD = a10.f42283a;
        a aVar = a.f6699a;
        int i10 = a10.f42285c;
        if (i10 == 0) {
            b.P(objD);
            p110h4.a aVar2 = new p110h4.a(14, this, t0Var);
            a10.f42285c = 1;
            objD = this.f42286a.d(t0Var, f10, aVar2, a10);
            if (objD == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(objD);
        }
        float fFloatValue = ((Number) objD).floatValue();
        v vVar = this.f42287b;
        d dVar = vVar.f42401d;
        d dVar2 = vVar.f42401d;
        if (dVar.f() != 0.0f && Math.abs(dVar2.f()) < 0.001d) {
            int iK = vVar.k();
            if (vVar.k.a()) {
                D.F(((o) ((L0) vVar.f42411p).getValue()).f42370s, null, null, new C0436v0(3, null, vVar), 3);
            }
            vVar.u(0.0f, iK, false);
        } else {
            new Float(dVar2.f());
        }
        return new Float(fFloatValue);
    }
}
