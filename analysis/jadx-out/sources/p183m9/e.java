package p183m9;

import B9.Q0;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.r;
import ef.AbstractC1883x;
import ef.B;
import p098g9.J;
import p098g9.Y;
import p115hf.I;
import p115hf.M;
import p115hf.X;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41624a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41625b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j f41626c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(j jVar, d dVar, int i10) {
        super(2, dVar);
        this.f41624a = i10;
        this.f41626c = jVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f41624a) {
            case 0:
                return new e(this.f41626c, dVar, 0);
            case 1:
                return new e(this.f41626c, dVar, 1);
            case 2:
                return new e(this.f41626c, dVar, 2);
            case 3:
                return new e(this.f41626c, dVar, 3);
            case 4:
                return new e(this.f41626c, dVar, 4);
            case 5:
                return new e(this.f41626c, dVar, 5);
            case 6:
                return new e(this.f41626c, dVar, 6);
            case 7:
                return new e(this.f41626c, dVar, 7);
            case 8:
                return new e(this.f41626c, dVar, 8);
            case 9:
                return new e(this.f41626c, dVar, 9);
            case 10:
                return new e(this.f41626c, dVar, 10);
            case 11:
                return new e(this.f41626c, dVar, 11);
            case 12:
                return new e(this.f41626c, dVar, 12);
            case 13:
                return new e(this.f41626c, dVar, 13);
            case 14:
                return new e(this.f41626c, dVar, 14);
            case 15:
                return new e(this.f41626c, dVar, 15);
            case 16:
                return new e(this.f41626c, dVar, 16);
            case 17:
                return new e(this.f41626c, dVar, 17);
            case 18:
                return new e(this.f41626c, dVar, 18);
            default:
                return new e(this.f41626c, dVar, 19);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f41624a) {
            case 0:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 1:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 2:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 3:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 4:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 5:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 6:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 7:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 8:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 9:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 10:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 11:
                return ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 12:
                return ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 13:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 14:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 15:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 16:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 17:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 18:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            default:
                ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i10 = this.f41624a;
        int i11 = 7;
        int i12 = 8;
        A a10 = A.f48718a;
        j jVar = this.f41626c;
        int i13 = 1;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i14 = this.f41625b;
                if (i14 == 0) {
                    b.R(obj);
                    I i15 = jVar.f41656d.y().f36411L;
                    d dVar = new d(jVar, 0);
                    this.f41625b = 1;
                    if (i15.f37071a.d(dVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 1:
                a aVar2 = a.f4909a;
                int i16 = this.f41625b;
                if (i16 == 0) {
                    b.R(obj);
                    I i17 = jVar.f41656d.u().f36276w;
                    d dVar2 = new d(jVar, i13);
                    this.f41625b = 1;
                    if (i17.f37071a.d(dVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 2:
                a aVar3 = a.f4909a;
                int i18 = this.f41625b;
                if (i18 == 0) {
                    b.R(obj);
                    I i19 = jVar.f41656d.y().f36449Y0;
                    d dVar3 = new d(jVar, 2);
                    this.f41625b = 1;
                    if (i19.f37071a.d(dVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 3:
                a aVar4 = a.f4909a;
                int i20 = this.f41625b;
                if (i20 == 0) {
                    b.R(obj);
                    I i21 = jVar.f41656d.y().f36510w1;
                    d dVar4 = new d(jVar, 3);
                    this.f41625b = 1;
                    if (i21.f37071a.d(dVar4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 4:
                a aVar5 = a.f4909a;
                int i22 = this.f41625b;
                if (i22 == 0) {
                    b.R(obj);
                    I i23 = jVar.f41656d.y().f36506u1;
                    d dVar5 = new d(jVar, 4);
                    this.f41625b = 1;
                    if (i23.f37071a.d(dVar5, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 5:
                a aVar6 = a.f4909a;
                int i24 = this.f41625b;
                if (i24 == 0) {
                    b.R(obj);
                    X x10 = (X) jVar.f41656d.f36329x.getValue();
                    d dVar6 = new d(jVar, 5);
                    this.f41625b = 1;
                    if (x10.d(dVar6, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 6:
                a aVar7 = a.f4909a;
                int i25 = this.f41625b;
                if (i25 == 0) {
                    b.R(obj);
                    I i26 = jVar.f41656d.s().f36589f;
                    d dVar7 = new d(jVar, 6);
                    this.f41625b = 1;
                    if (i26.f37071a.d(dVar7, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 7:
                a aVar8 = a.f4909a;
                int i27 = this.f41625b;
                if (i27 == 0) {
                    b.R(obj);
                    I i28 = jVar.f41656d.B().f36571n;
                    d dVar8 = new d(jVar, i11);
                    this.f41625b = 1;
                    if (i28.f37071a.d(dVar8, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i27 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 8:
                a aVar9 = a.f4909a;
                int i29 = this.f41625b;
                if (i29 == 0) {
                    b.R(obj);
                    I i30 = jVar.f41656d.r().f41683f;
                    d dVar9 = new d(jVar, i12);
                    this.f41625b = 1;
                    if (i30.f37071a.d(dVar9, this) == aVar9) {
                        return aVar9;
                    }
                } else {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 9:
                J j = jVar.f41656d;
                a aVar10 = a.f4909a;
                int i31 = this.f41625b;
                if (i31 == 0) {
                    b.R(obj);
                    r rVar = new r();
                    rVar.f11152a = ((Boolean) j.j.f37071a.getValue()).booleanValue();
                    I i32 = j.j;
                    Q0 q2 = new Q0(25, rVar, jVar);
                    this.f41625b = 1;
                    if (i32.f37071a.d(q2, this) == aVar10) {
                        return aVar10;
                    }
                } else {
                    if (i31 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 10:
                a aVar11 = a.f4909a;
                int i33 = this.f41625b;
                if (i33 == 0) {
                    b.R(obj);
                    I i34 = jVar.f41656d.A().f36542n;
                    d dVar10 = new d(jVar, 9);
                    this.f41625b = 1;
                    if (i34.f37071a.d(dVar10, this) == aVar11) {
                        return aVar11;
                    }
                } else {
                    if (i33 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 11:
                a aVar12 = a.f4909a;
                int i35 = this.f41625b;
                if (i35 != 0) {
                    if (i35 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                M m4 = p071ec.a.f34792b;
                d dVar11 = new d(jVar, 10);
                this.f41625b = 1;
                m4.d(new Y(dVar11, 7), this);
                return aVar12;
            case 12:
                a aVar13 = a.f4909a;
                int i36 = this.f41625b;
                if (i36 != 0) {
                    if (i36 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                AbstractC1883x abstractC1883x2 = p071ec.a.f34791a;
                M m10 = p071ec.a.f34792b;
                d dVar12 = new d(jVar, 11);
                this.f41625b = 1;
                m10.d(new Y(dVar12, 8), this);
                return aVar13;
            case 13:
                a aVar14 = a.f4909a;
                int i37 = this.f41625b;
                if (i37 == 0) {
                    b.R(obj);
                    I i38 = jVar.f41656d.y().f36417N;
                    d dVar13 = new d(jVar, 12);
                    this.f41625b = 1;
                    if (i38.f37071a.d(dVar13, this) == aVar14) {
                        return aVar14;
                    }
                } else {
                    if (i37 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 14:
                a aVar15 = a.f4909a;
                int i39 = this.f41625b;
                if (i39 == 0) {
                    b.R(obj);
                    X x11 = jVar.f41656d.y().x();
                    d dVar14 = new d(jVar, 13);
                    this.f41625b = 1;
                    if (x11.d(dVar14, this) == aVar15) {
                        return aVar15;
                    }
                } else {
                    if (i39 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 15:
                a aVar16 = a.f4909a;
                int i40 = this.f41625b;
                if (i40 == 0) {
                    b.R(obj);
                    I i41 = jVar.f41656d.C().f41729l;
                    d dVar15 = new d(jVar, 14);
                    this.f41625b = 1;
                    if (i41.f37071a.d(dVar15, this) == aVar16) {
                        return aVar16;
                    }
                } else {
                    if (i40 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 16:
                a aVar17 = a.f4909a;
                int i42 = this.f41625b;
                if (i42 == 0) {
                    b.R(obj);
                    I i43 = jVar.f41656d.y().f36422P;
                    d dVar16 = new d(jVar, 15);
                    this.f41625b = 1;
                    if (i43.f37071a.d(dVar16, this) == aVar17) {
                        return aVar17;
                    }
                } else {
                    if (i42 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 17:
                a aVar18 = a.f4909a;
                int i44 = this.f41625b;
                if (i44 == 0) {
                    b.R(obj);
                    I i45 = jVar.f41656d.y().f36428R;
                    d dVar17 = new d(jVar, 16);
                    this.f41625b = 1;
                    if (i45.f37071a.d(dVar17, this) == aVar18) {
                        return aVar18;
                    }
                } else {
                    if (i44 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 18:
                a aVar19 = a.f4909a;
                int i46 = this.f41625b;
                if (i46 == 0) {
                    b.R(obj);
                    I i47 = jVar.f41656d.y().J;
                    d dVar18 = new d(jVar, 17);
                    this.f41625b = 1;
                    if (i47.f37071a.d(dVar18, this) == aVar19) {
                        return aVar19;
                    }
                } else {
                    if (i46 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            default:
                a aVar20 = a.f4909a;
                int i48 = this.f41625b;
                if (i48 == 0) {
                    b.R(obj);
                    I i49 = jVar.f41656d.y().f36486m1;
                    d dVar19 = new d(jVar, 18);
                    this.f41625b = 1;
                    if (i49.f37071a.d(dVar19, this) == aVar20) {
                        return aVar20;
                    }
                } else {
                    if (i48 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
        }
    }
}
