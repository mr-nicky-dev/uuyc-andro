package p189n0;

import Ce.d;
import D9.C0412x0;
import De.a;
import Ee.c;
import F0.L0;
import ef.D;
import p061e0.M;
import p061e0.u0;
import p074f0.h;
import p111ha.r;
import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B implements M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f42064a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f42065b;

    public B(h hVar, v vVar) {
        this.f42064a = hVar;
        this.f42065b = vVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p061e0.M
    public final Object a(u0 u0Var, float f10, d dVar) {
        A a10;
        if (dVar instanceof A) {
            a10 = (A) dVar;
            int i10 = a10.f42063c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                a10.f42063c = i10 - Integer.MIN_VALUE;
            } else {
                a10 = new A(this, (c) dVar);
            }
        } else {
            a10 = new A(this, (c) dVar);
        }
        Object objD = a10.f42061a;
        a aVar = a.f4909a;
        int i11 = a10.f42063c;
        if (i11 == 0) {
            b.R(objD);
            r rVar = new r(10, this, u0Var);
            a10.f42063c = 1;
            objD = this.f42064a.d(u0Var, f10, rVar, a10);
            if (objD == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(objD);
        }
        float fFloatValue = ((Number) objD).floatValue();
        v vVar = this.f42065b;
        R.d dVar2 = vVar.f42179d;
        R.d dVar3 = vVar.f42179d;
        if (dVar2.f() != 0.0f && Math.abs(dVar3.f()) < 0.001d) {
            int iK = vVar.k();
            if (vVar.k.a()) {
                D.F(((o) ((L0) vVar.f42189p).getValue()).f42148s, null, null, new C0412x0(3, null, vVar), 3);
            }
            vVar.u(0.0f, iK, false);
        } else {
            new Float(dVar3.f());
        }
        return new Float(fFloatValue);
    }
}
