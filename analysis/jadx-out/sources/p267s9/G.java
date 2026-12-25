package p267s9;

import Ce.d;
import Ee.i;
import Ne.f;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.InterfaceC1218v;
import ef.B;
import p115hf.I;
import p115hf.N;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44906a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44907b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1218v f44908c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f44909d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ G(InterfaceC1218v interfaceC1218v, a aVar, d dVar, int i10) {
        super(2, dVar);
        this.f44906a = i10;
        this.f44908c = interfaceC1218v;
        this.f44909d = aVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f44906a) {
            case 0:
                return new G(this.f44908c, this.f44909d, dVar, 0);
            case 1:
                return new G(this.f44908c, this.f44909d, dVar, 1);
            case 2:
                return new G(this.f44908c, this.f44909d, dVar, 2);
            case 3:
                return new G(this.f44908c, this.f44909d, dVar, 3);
            case 4:
                return new G(this.f44908c, this.f44909d, dVar, 4);
            case 5:
                return new G(this.f44908c, this.f44909d, dVar, 5);
            case 6:
                return new G(this.f44908c, this.f44909d, dVar, 6);
            case 7:
                return new G(this.f44908c, this.f44909d, dVar, 7);
            case 8:
                return new G(this.f44908c, this.f44909d, dVar, 8);
            case 9:
                return new G(this.f44908c, this.f44909d, dVar, 9);
            case 10:
                return new G(this.f44908c, this.f44909d, dVar, 10);
            case 11:
                return new G(this.f44908c, this.f44909d, dVar, 11);
            case 12:
                return new G(this.f44908c, this.f44909d, dVar, 12);
            case 13:
                return new G(this.f44908c, this.f44909d, dVar, 13);
            case 14:
                return new G(this.f44908c, this.f44909d, dVar, 14);
            case 15:
                return new G(this.f44908c, this.f44909d, dVar, 15);
            case 16:
                return new G(this.f44908c, this.f44909d, dVar, 16);
            case 17:
                return new G(this.f44908c, this.f44909d, dVar, 17);
            case 18:
                return new G(this.f44908c, this.f44909d, dVar, 18);
            case 19:
                return new G(this.f44908c, this.f44909d, dVar, 19);
            case 20:
                return new G(this.f44908c, this.f44909d, dVar, 20);
            case 21:
                return new G(this.f44908c, this.f44909d, dVar, 21);
            case 22:
                return new G(this.f44908c, this.f44909d, dVar, 22);
            case 23:
                return new G(this.f44908c, this.f44909d, dVar, 23);
            default:
                return new G(this.f44908c, this.f44909d, dVar, 24);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f44906a) {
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
        return ((G) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f44906a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f44907b;
                if (i10 == 0) {
                    b.R(obj);
                    I i11 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f10 = new F(this.f44909d, null, 0);
                    this.f44907b = 1;
                    if (N.j(i11, f10, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i12 = this.f44907b;
                if (i12 == 0) {
                    b.R(obj);
                    I i13 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f11 = new F(this.f44909d, null, 1);
                    this.f44907b = 1;
                    if (N.j(i13, f11, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i14 = this.f44907b;
                if (i14 == 0) {
                    b.R(obj);
                    I i15 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f12 = new F(this.f44909d, null, 2);
                    this.f44907b = 1;
                    if (N.j(i15, f12, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 3:
                De.a aVar4 = De.a.f4909a;
                int i16 = this.f44907b;
                if (i16 == 0) {
                    b.R(obj);
                    I i17 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f13 = new F(this.f44909d, null, 3);
                    this.f44907b = 1;
                    if (N.j(i17, f13, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 4:
                De.a aVar5 = De.a.f4909a;
                int i18 = this.f44907b;
                if (i18 == 0) {
                    b.R(obj);
                    I i19 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f14 = new F(this.f44909d, null, 4);
                    this.f44907b = 1;
                    if (N.j(i19, f14, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 5:
                De.a aVar6 = De.a.f4909a;
                int i20 = this.f44907b;
                if (i20 == 0) {
                    b.R(obj);
                    I i21 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f15 = new F(this.f44909d, null, 5);
                    this.f44907b = 1;
                    if (N.j(i21, f15, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 6:
                De.a aVar7 = De.a.f4909a;
                int i22 = this.f44907b;
                if (i22 == 0) {
                    b.R(obj);
                    I i23 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f16 = new F(this.f44909d, null, 6);
                    this.f44907b = 1;
                    if (N.j(i23, f16, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 7:
                De.a aVar8 = De.a.f4909a;
                int i24 = this.f44907b;
                if (i24 == 0) {
                    b.R(obj);
                    I i25 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f17 = new F(this.f44909d, null, 7);
                    this.f44907b = 1;
                    if (N.j(i25, f17, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 8:
                De.a aVar9 = De.a.f4909a;
                int i26 = this.f44907b;
                if (i26 == 0) {
                    b.R(obj);
                    I i27 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f18 = new F(this.f44909d, null, 8);
                    this.f44907b = 1;
                    if (N.j(i27, f18, this) == aVar9) {
                        return aVar9;
                    }
                } else {
                    if (i26 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 9:
                De.a aVar10 = De.a.f4909a;
                int i28 = this.f44907b;
                if (i28 == 0) {
                    b.R(obj);
                    I i29 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f19 = new F(this.f44909d, null, 9);
                    this.f44907b = 1;
                    if (N.j(i29, f19, this) == aVar10) {
                        return aVar10;
                    }
                } else {
                    if (i28 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 10:
                De.a aVar11 = De.a.f4909a;
                int i30 = this.f44907b;
                if (i30 == 0) {
                    b.R(obj);
                    I i31 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f20 = new F(this.f44909d, null, 10);
                    this.f44907b = 1;
                    if (N.j(i31, f20, this) == aVar11) {
                        return aVar11;
                    }
                } else {
                    if (i30 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 11:
                De.a aVar12 = De.a.f4909a;
                int i32 = this.f44907b;
                if (i32 == 0) {
                    b.R(obj);
                    I i33 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f21 = new F(this.f44909d, null, 11);
                    this.f44907b = 1;
                    if (N.j(i33, f21, this) == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i32 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 12:
                De.a aVar13 = De.a.f4909a;
                int i34 = this.f44907b;
                if (i34 == 0) {
                    b.R(obj);
                    I i35 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f22 = new F(this.f44909d, null, 12);
                    this.f44907b = 1;
                    if (N.j(i35, f22, this) == aVar13) {
                        return aVar13;
                    }
                } else {
                    if (i34 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 13:
                De.a aVar14 = De.a.f4909a;
                int i36 = this.f44907b;
                if (i36 == 0) {
                    b.R(obj);
                    I i37 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f23 = new F(this.f44909d, null, 13);
                    this.f44907b = 1;
                    if (N.j(i37, f23, this) == aVar14) {
                        return aVar14;
                    }
                } else {
                    if (i36 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 14:
                De.a aVar15 = De.a.f4909a;
                int i38 = this.f44907b;
                if (i38 == 0) {
                    b.R(obj);
                    I i39 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f24 = new F(this.f44909d, null, 14);
                    this.f44907b = 1;
                    if (N.j(i39, f24, this) == aVar15) {
                        return aVar15;
                    }
                } else {
                    if (i38 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 15:
                De.a aVar16 = De.a.f4909a;
                int i40 = this.f44907b;
                if (i40 == 0) {
                    b.R(obj);
                    I i41 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f25 = new F(this.f44909d, null, 15);
                    this.f44907b = 1;
                    if (N.j(i41, f25, this) == aVar16) {
                        return aVar16;
                    }
                } else {
                    if (i40 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 16:
                De.a aVar17 = De.a.f4909a;
                int i42 = this.f44907b;
                if (i42 == 0) {
                    b.R(obj);
                    I i43 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f26 = new F(this.f44909d, null, 16);
                    this.f44907b = 1;
                    if (N.j(i43, f26, this) == aVar17) {
                        return aVar17;
                    }
                } else {
                    if (i42 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 17:
                De.a aVar18 = De.a.f4909a;
                int i44 = this.f44907b;
                if (i44 == 0) {
                    b.R(obj);
                    I i45 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f27 = new F(this.f44909d, null, 17);
                    this.f44907b = 1;
                    if (N.j(i45, f27, this) == aVar18) {
                        return aVar18;
                    }
                } else {
                    if (i44 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 18:
                De.a aVar19 = De.a.f4909a;
                int i46 = this.f44907b;
                if (i46 == 0) {
                    b.R(obj);
                    I i47 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f28 = new F(this.f44909d, null, 18);
                    this.f44907b = 1;
                    if (N.j(i47, f28, this) == aVar19) {
                        return aVar19;
                    }
                } else {
                    if (i46 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 19:
                De.a aVar20 = De.a.f4909a;
                int i48 = this.f44907b;
                if (i48 == 0) {
                    b.R(obj);
                    I i49 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f29 = new F(this.f44909d, null, 19);
                    this.f44907b = 1;
                    if (N.j(i49, f29, this) == aVar20) {
                        return aVar20;
                    }
                } else {
                    if (i48 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 20:
                De.a aVar21 = De.a.f4909a;
                int i50 = this.f44907b;
                if (i50 == 0) {
                    b.R(obj);
                    I i51 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f30 = new F(this.f44909d, null, 20);
                    this.f44907b = 1;
                    if (N.j(i51, f30, this) == aVar21) {
                        return aVar21;
                    }
                } else {
                    if (i50 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 21:
                De.a aVar22 = De.a.f4909a;
                int i52 = this.f44907b;
                if (i52 == 0) {
                    b.R(obj);
                    I i53 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f31 = new F(this.f44909d, null, 21);
                    this.f44907b = 1;
                    if (N.j(i53, f31, this) == aVar22) {
                        return aVar22;
                    }
                } else {
                    if (i52 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 22:
                De.a aVar23 = De.a.f4909a;
                int i54 = this.f44907b;
                if (i54 == 0) {
                    b.R(obj);
                    I i55 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f32 = new F(this.f44909d, null, 22);
                    this.f44907b = 1;
                    if (N.j(i55, f32, this) == aVar23) {
                        return aVar23;
                    }
                } else {
                    if (i54 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 23:
                De.a aVar24 = De.a.f4909a;
                int i56 = this.f44907b;
                if (i56 == 0) {
                    b.R(obj);
                    I i57 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f33 = new F(this.f44909d, null, 23);
                    this.f44907b = 1;
                    if (N.j(i57, f33, this) == aVar24) {
                        return aVar24;
                    }
                } else {
                    if (i56 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                De.a aVar25 = De.a.f4909a;
                int i58 = this.f44907b;
                if (i58 == 0) {
                    b.R(obj);
                    I i59 = new I(((C1220x) this.f44908c.getLifecycle()).j);
                    F f34 = new F(this.f44909d, null, 24);
                    this.f44907b = 1;
                    if (N.j(i59, f34, this) == aVar25) {
                        return aVar25;
                    }
                } else {
                    if (i58 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
