package p282t9;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import Y4.b;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.InterfaceC1250v;
import p028be.a;
import p104gf.B;
import p158kf.I;
import p158kf.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45701a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1250v f45703c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f45704d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(InterfaceC1250v interfaceC1250v, a aVar, e eVar, int i7) {
        super(2, eVar);
        this.f45701a = i7;
        this.f45703c = interfaceC1250v;
        this.f45704d = aVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f45701a) {
            case 0:
                return new F(this.f45703c, this.f45704d, eVar, 0);
            case 1:
                return new F(this.f45703c, this.f45704d, eVar, 1);
            case 2:
                return new F(this.f45703c, this.f45704d, eVar, 2);
            case 3:
                return new F(this.f45703c, this.f45704d, eVar, 3);
            case 4:
                return new F(this.f45703c, this.f45704d, eVar, 4);
            case 5:
                return new F(this.f45703c, this.f45704d, eVar, 5);
            case 6:
                return new F(this.f45703c, this.f45704d, eVar, 6);
            case 7:
                return new F(this.f45703c, this.f45704d, eVar, 7);
            case 8:
                return new F(this.f45703c, this.f45704d, eVar, 8);
            case 9:
                return new F(this.f45703c, this.f45704d, eVar, 9);
            case 10:
                return new F(this.f45703c, this.f45704d, eVar, 10);
            case 11:
                return new F(this.f45703c, this.f45704d, eVar, 11);
            case 12:
                return new F(this.f45703c, this.f45704d, eVar, 12);
            case 13:
                return new F(this.f45703c, this.f45704d, eVar, 13);
            case 14:
                return new F(this.f45703c, this.f45704d, eVar, 14);
            case 15:
                return new F(this.f45703c, this.f45704d, eVar, 15);
            case 16:
                return new F(this.f45703c, this.f45704d, eVar, 16);
            case 17:
                return new F(this.f45703c, this.f45704d, eVar, 17);
            case 18:
                return new F(this.f45703c, this.f45704d, eVar, 18);
            case 19:
                return new F(this.f45703c, this.f45704d, eVar, 19);
            case 20:
                return new F(this.f45703c, this.f45704d, eVar, 20);
            case 21:
                return new F(this.f45703c, this.f45704d, eVar, 21);
            case 22:
                return new F(this.f45703c, this.f45704d, eVar, 22);
            case 23:
                return new F(this.f45703c, this.f45704d, eVar, 23);
            default:
                return new F(this.f45703c, this.f45704d, eVar, 24);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f45701a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 12:
                break;
            case 13:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            case 20:
                break;
            case 21:
                break;
            case 22:
                break;
            case 23:
                break;
        }
        return ((F) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f45701a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f45702b;
                if (i7 == 0) {
                    b.P(obj);
                    I i10 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e5 = new E(this.f45704d, null, 0);
                    this.f45702b = 1;
                    if (N.j(i10, e5, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i11 = this.f45702b;
                if (i11 == 0) {
                    b.P(obj);
                    I i12 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e8 = new E(this.f45704d, null, 1);
                    this.f45702b = 1;
                    if (N.j(i12, e8, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i13 = this.f45702b;
                if (i13 == 0) {
                    b.P(obj);
                    I i14 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e10 = new E(this.f45704d, null, 2);
                    this.f45702b = 1;
                    if (N.j(i14, e10, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                int i15 = this.f45702b;
                if (i15 == 0) {
                    b.P(obj);
                    I i16 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e11 = new E(this.f45704d, null, 3);
                    this.f45702b = 1;
                    if (N.j(i16, e11, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 4:
                Fe.a aVar5 = Fe.a.f6699a;
                int i17 = this.f45702b;
                if (i17 == 0) {
                    b.P(obj);
                    I i18 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e12 = new E(this.f45704d, null, 4);
                    this.f45702b = 1;
                    if (N.j(i18, e12, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 5:
                Fe.a aVar6 = Fe.a.f6699a;
                int i19 = this.f45702b;
                if (i19 == 0) {
                    b.P(obj);
                    I i20 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e13 = new E(this.f45704d, null, 5);
                    this.f45702b = 1;
                    if (N.j(i20, e13, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 6:
                Fe.a aVar7 = Fe.a.f6699a;
                int i21 = this.f45702b;
                if (i21 == 0) {
                    b.P(obj);
                    I i22 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e14 = new E(this.f45704d, null, 6);
                    this.f45702b = 1;
                    if (N.j(i22, e14, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 7:
                Fe.a aVar8 = Fe.a.f6699a;
                int i23 = this.f45702b;
                if (i23 == 0) {
                    b.P(obj);
                    I i24 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e15 = new E(this.f45704d, null, 7);
                    this.f45702b = 1;
                    if (N.j(i24, e15, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 8:
                Fe.a aVar9 = Fe.a.f6699a;
                int i25 = this.f45702b;
                if (i25 == 0) {
                    b.P(obj);
                    I i26 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e16 = new E(this.f45704d, null, 8);
                    this.f45702b = 1;
                    if (N.j(i26, e16, this) == aVar9) {
                        return aVar9;
                    }
                } else {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 9:
                Fe.a aVar10 = Fe.a.f6699a;
                int i27 = this.f45702b;
                if (i27 == 0) {
                    b.P(obj);
                    I i28 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e17 = new E(this.f45704d, null, 9);
                    this.f45702b = 1;
                    if (N.j(i28, e17, this) == aVar10) {
                        return aVar10;
                    }
                } else {
                    if (i27 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 10:
                Fe.a aVar11 = Fe.a.f6699a;
                int i29 = this.f45702b;
                if (i29 == 0) {
                    b.P(obj);
                    I i30 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e18 = new E(this.f45704d, null, 10);
                    this.f45702b = 1;
                    if (N.j(i30, e18, this) == aVar11) {
                        return aVar11;
                    }
                } else {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 11:
                Fe.a aVar12 = Fe.a.f6699a;
                int i31 = this.f45702b;
                if (i31 == 0) {
                    b.P(obj);
                    I i32 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e19 = new E(this.f45704d, null, 11);
                    this.f45702b = 1;
                    if (N.j(i32, e19, this) == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i31 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 12:
                Fe.a aVar13 = Fe.a.f6699a;
                int i33 = this.f45702b;
                if (i33 == 0) {
                    b.P(obj);
                    I i34 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e20 = new E(this.f45704d, null, 12);
                    this.f45702b = 1;
                    if (N.j(i34, e20, this) == aVar13) {
                        return aVar13;
                    }
                } else {
                    if (i33 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 13:
                Fe.a aVar14 = Fe.a.f6699a;
                int i35 = this.f45702b;
                if (i35 == 0) {
                    b.P(obj);
                    I i36 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e21 = new E(this.f45704d, null, 13);
                    this.f45702b = 1;
                    if (N.j(i36, e21, this) == aVar14) {
                        return aVar14;
                    }
                } else {
                    if (i35 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 14:
                Fe.a aVar15 = Fe.a.f6699a;
                int i37 = this.f45702b;
                if (i37 == 0) {
                    b.P(obj);
                    I i38 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e22 = new E(this.f45704d, null, 14);
                    this.f45702b = 1;
                    if (N.j(i38, e22, this) == aVar15) {
                        return aVar15;
                    }
                } else {
                    if (i37 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 15:
                Fe.a aVar16 = Fe.a.f6699a;
                int i39 = this.f45702b;
                if (i39 == 0) {
                    b.P(obj);
                    I i40 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e23 = new E(this.f45704d, null, 15);
                    this.f45702b = 1;
                    if (N.j(i40, e23, this) == aVar16) {
                        return aVar16;
                    }
                } else {
                    if (i39 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 16:
                Fe.a aVar17 = Fe.a.f6699a;
                int i41 = this.f45702b;
                if (i41 == 0) {
                    b.P(obj);
                    I i42 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e24 = new E(this.f45704d, null, 16);
                    this.f45702b = 1;
                    if (N.j(i42, e24, this) == aVar17) {
                        return aVar17;
                    }
                } else {
                    if (i41 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 17:
                Fe.a aVar18 = Fe.a.f6699a;
                int i43 = this.f45702b;
                if (i43 == 0) {
                    b.P(obj);
                    I i44 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e25 = new E(this.f45704d, null, 17);
                    this.f45702b = 1;
                    if (N.j(i44, e25, this) == aVar18) {
                        return aVar18;
                    }
                } else {
                    if (i43 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 18:
                Fe.a aVar19 = Fe.a.f6699a;
                int i45 = this.f45702b;
                if (i45 == 0) {
                    b.P(obj);
                    I i46 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e26 = new E(this.f45704d, null, 18);
                    this.f45702b = 1;
                    if (N.j(i46, e26, this) == aVar19) {
                        return aVar19;
                    }
                } else {
                    if (i45 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 19:
                Fe.a aVar20 = Fe.a.f6699a;
                int i47 = this.f45702b;
                if (i47 == 0) {
                    b.P(obj);
                    I i48 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e27 = new E(this.f45704d, null, 19);
                    this.f45702b = 1;
                    if (N.j(i48, e27, this) == aVar20) {
                        return aVar20;
                    }
                } else {
                    if (i47 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 20:
                Fe.a aVar21 = Fe.a.f6699a;
                int i49 = this.f45702b;
                if (i49 == 0) {
                    b.P(obj);
                    I i50 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e28 = new E(this.f45704d, null, 20);
                    this.f45702b = 1;
                    if (N.j(i50, e28, this) == aVar21) {
                        return aVar21;
                    }
                } else {
                    if (i49 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 21:
                Fe.a aVar22 = Fe.a.f6699a;
                int i51 = this.f45702b;
                if (i51 == 0) {
                    b.P(obj);
                    I i52 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e29 = new E(this.f45704d, null, 21);
                    this.f45702b = 1;
                    if (N.j(i52, e29, this) == aVar22) {
                        return aVar22;
                    }
                } else {
                    if (i51 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 22:
                Fe.a aVar23 = Fe.a.f6699a;
                int i53 = this.f45702b;
                if (i53 == 0) {
                    b.P(obj);
                    I i54 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e30 = new E(this.f45704d, null, 22);
                    this.f45702b = 1;
                    if (N.j(i54, e30, this) == aVar23) {
                        return aVar23;
                    }
                } else {
                    if (i53 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 23:
                Fe.a aVar24 = Fe.a.f6699a;
                int i55 = this.f45702b;
                if (i55 == 0) {
                    b.P(obj);
                    I i56 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e31 = new E(this.f45704d, null, 23);
                    this.f45702b = 1;
                    if (N.j(i56, e31, this) == aVar24) {
                        return aVar24;
                    }
                } else {
                    if (i55 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                Fe.a aVar25 = Fe.a.f6699a;
                int i57 = this.f45702b;
                if (i57 == 0) {
                    b.P(obj);
                    I i58 = new I(((C1252x) this.f45703c.getLifecycle()).j);
                    E e32 = new E(this.f45704d, null, 24);
                    this.f45702b = 1;
                    if (N.j(i58, e32, this) == aVar25) {
                        return aVar25;
                    }
                } else {
                    if (i57 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
