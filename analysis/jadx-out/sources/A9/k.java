package A9;

import androidx.lifecycle.C1220x;
import androidx.lifecycle.InterfaceC1218v;
import ef.B;
import p115hf.I;
import p115hf.N;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1290b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1218v f1291c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Zd.a f1292d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(InterfaceC1218v interfaceC1218v, Zd.a aVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1289a = i10;
        this.f1291c = interfaceC1218v;
        this.f1292d = aVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f1289a) {
            case 0:
                return new k(this.f1291c, this.f1292d, dVar, 0);
            case 1:
                return new k(this.f1291c, this.f1292d, dVar, 1);
            case 2:
                return new k(this.f1291c, this.f1292d, dVar, 2);
            case 3:
                return new k(this.f1291c, this.f1292d, dVar, 3);
            case 4:
                return new k(this.f1291c, this.f1292d, dVar, 4);
            case 5:
                return new k(this.f1291c, this.f1292d, dVar, 5);
            case 6:
                return new k(this.f1291c, this.f1292d, dVar, 6);
            case 7:
                return new k(this.f1291c, this.f1292d, dVar, 7);
            case 8:
                return new k(this.f1291c, this.f1292d, dVar, 8);
            case 9:
                return new k(this.f1291c, this.f1292d, dVar, 9);
            case 10:
                return new k(this.f1291c, this.f1292d, dVar, 10);
            case 11:
                return new k(this.f1291c, this.f1292d, dVar, 11);
            case 12:
                return new k(this.f1291c, this.f1292d, dVar, 12);
            case 13:
                return new k(this.f1291c, this.f1292d, dVar, 13);
            case 14:
                return new k(this.f1291c, this.f1292d, dVar, 14);
            case 15:
                return new k(this.f1291c, this.f1292d, dVar, 15);
            case 16:
                return new k(this.f1291c, this.f1292d, dVar, 16);
            case 17:
                return new k(this.f1291c, this.f1292d, dVar, 17);
            case 18:
                return new k(this.f1291c, this.f1292d, dVar, 18);
            case 19:
                return new k(this.f1291c, this.f1292d, dVar, 19);
            case 20:
                return new k(this.f1291c, this.f1292d, dVar, 20);
            case 21:
                return new k(this.f1291c, this.f1292d, dVar, 21);
            case 22:
                return new k(this.f1291c, this.f1292d, dVar, 22);
            case 23:
                return new k(this.f1291c, this.f1292d, dVar, 23);
            case 24:
                return new k(this.f1291c, this.f1292d, dVar, 24);
            case 25:
                return new k(this.f1291c, this.f1292d, dVar, 25);
            case 26:
                return new k(this.f1291c, this.f1292d, dVar, 26);
            case 27:
                return new k(this.f1291c, this.f1292d, dVar, 27);
            case 28:
                return new k(this.f1291c, this.f1292d, dVar, 28);
            default:
                return new k(this.f1291c, this.f1292d, dVar, 29);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f1289a) {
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
            case 24:
                break;
            case 25:
                break;
            case 26:
                break;
            case 27:
                break;
            case 28:
                break;
        }
        return ((k) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f1289a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f1290b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    I i11 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar = new j(this.f1292d, null, 0);
                    this.f1290b = 1;
                    if (N.j(i11, jVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i12 = this.f1290b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    I i13 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar2 = new j(this.f1292d, null, 1);
                    this.f1290b = 1;
                    if (N.j(i13, jVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i14 = this.f1290b;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    I i15 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar3 = new j(this.f1292d, null, 2);
                    this.f1290b = 1;
                    if (N.j(i15, jVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 3:
                De.a aVar4 = De.a.f4909a;
                int i16 = this.f1290b;
                if (i16 == 0) {
                    p179m5.b.R(obj);
                    I i17 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar4 = new j(this.f1292d, null, 3);
                    this.f1290b = 1;
                    if (N.j(i17, jVar4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 4:
                De.a aVar5 = De.a.f4909a;
                int i18 = this.f1290b;
                if (i18 == 0) {
                    p179m5.b.R(obj);
                    I i19 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar5 = new j(this.f1292d, null, 4);
                    this.f1290b = 1;
                    if (N.j(i19, jVar5, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 5:
                De.a aVar6 = De.a.f4909a;
                int i20 = this.f1290b;
                if (i20 == 0) {
                    p179m5.b.R(obj);
                    I i21 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar6 = new j(this.f1292d, null, 5);
                    this.f1290b = 1;
                    if (N.j(i21, jVar6, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 6:
                De.a aVar7 = De.a.f4909a;
                int i22 = this.f1290b;
                if (i22 == 0) {
                    p179m5.b.R(obj);
                    I i23 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar7 = new j(this.f1292d, null, 6);
                    this.f1290b = 1;
                    if (N.j(i23, jVar7, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 7:
                De.a aVar8 = De.a.f4909a;
                int i24 = this.f1290b;
                if (i24 == 0) {
                    p179m5.b.R(obj);
                    I i25 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar8 = new j(this.f1292d, null, 7);
                    this.f1290b = 1;
                    if (N.j(i25, jVar8, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 8:
                De.a aVar9 = De.a.f4909a;
                int i26 = this.f1290b;
                if (i26 == 0) {
                    p179m5.b.R(obj);
                    I i27 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar9 = new j(this.f1292d, null, 8);
                    this.f1290b = 1;
                    if (N.j(i27, jVar9, this) == aVar9) {
                        return aVar9;
                    }
                } else {
                    if (i26 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 9:
                De.a aVar10 = De.a.f4909a;
                int i28 = this.f1290b;
                if (i28 == 0) {
                    p179m5.b.R(obj);
                    I i29 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar10 = new j(this.f1292d, null, 9);
                    this.f1290b = 1;
                    if (N.j(i29, jVar10, this) == aVar10) {
                        return aVar10;
                    }
                } else {
                    if (i28 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 10:
                De.a aVar11 = De.a.f4909a;
                int i30 = this.f1290b;
                if (i30 == 0) {
                    p179m5.b.R(obj);
                    I i31 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar11 = new j(this.f1292d, null, 10);
                    this.f1290b = 1;
                    if (N.j(i31, jVar11, this) == aVar11) {
                        return aVar11;
                    }
                } else {
                    if (i30 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 11:
                De.a aVar12 = De.a.f4909a;
                int i32 = this.f1290b;
                if (i32 == 0) {
                    p179m5.b.R(obj);
                    I i33 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar12 = new j(this.f1292d, null, 11);
                    this.f1290b = 1;
                    if (N.j(i33, jVar12, this) == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i32 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 12:
                De.a aVar13 = De.a.f4909a;
                int i34 = this.f1290b;
                if (i34 == 0) {
                    p179m5.b.R(obj);
                    I i35 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar13 = new j(this.f1292d, null, 12);
                    this.f1290b = 1;
                    if (N.j(i35, jVar13, this) == aVar13) {
                        return aVar13;
                    }
                } else {
                    if (i34 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 13:
                De.a aVar14 = De.a.f4909a;
                int i36 = this.f1290b;
                if (i36 == 0) {
                    p179m5.b.R(obj);
                    I i37 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar14 = new j(this.f1292d, null, 13);
                    this.f1290b = 1;
                    if (N.j(i37, jVar14, this) == aVar14) {
                        return aVar14;
                    }
                } else {
                    if (i36 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 14:
                De.a aVar15 = De.a.f4909a;
                int i38 = this.f1290b;
                if (i38 == 0) {
                    p179m5.b.R(obj);
                    I i39 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar15 = new j(this.f1292d, null, 14);
                    this.f1290b = 1;
                    if (N.j(i39, jVar15, this) == aVar15) {
                        return aVar15;
                    }
                } else {
                    if (i38 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 15:
                De.a aVar16 = De.a.f4909a;
                int i40 = this.f1290b;
                if (i40 == 0) {
                    p179m5.b.R(obj);
                    I i41 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar16 = new j(this.f1292d, null, 15);
                    this.f1290b = 1;
                    if (N.j(i41, jVar16, this) == aVar16) {
                        return aVar16;
                    }
                } else {
                    if (i40 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 16:
                De.a aVar17 = De.a.f4909a;
                int i42 = this.f1290b;
                if (i42 == 0) {
                    p179m5.b.R(obj);
                    I i43 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar17 = new j(this.f1292d, null, 16);
                    this.f1290b = 1;
                    if (N.j(i43, jVar17, this) == aVar17) {
                        return aVar17;
                    }
                } else {
                    if (i42 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 17:
                De.a aVar18 = De.a.f4909a;
                int i44 = this.f1290b;
                if (i44 == 0) {
                    p179m5.b.R(obj);
                    I i45 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar18 = new j(this.f1292d, null, 17);
                    this.f1290b = 1;
                    if (N.j(i45, jVar18, this) == aVar18) {
                        return aVar18;
                    }
                } else {
                    if (i44 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 18:
                De.a aVar19 = De.a.f4909a;
                int i46 = this.f1290b;
                if (i46 == 0) {
                    p179m5.b.R(obj);
                    I i47 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar19 = new j(this.f1292d, null, 18);
                    this.f1290b = 1;
                    if (N.j(i47, jVar19, this) == aVar19) {
                        return aVar19;
                    }
                } else {
                    if (i46 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 19:
                De.a aVar20 = De.a.f4909a;
                int i48 = this.f1290b;
                if (i48 == 0) {
                    p179m5.b.R(obj);
                    I i49 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar20 = new j(this.f1292d, null, 19);
                    this.f1290b = 1;
                    if (N.j(i49, jVar20, this) == aVar20) {
                        return aVar20;
                    }
                } else {
                    if (i48 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 20:
                De.a aVar21 = De.a.f4909a;
                int i50 = this.f1290b;
                if (i50 == 0) {
                    p179m5.b.R(obj);
                    I i51 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar21 = new j(this.f1292d, null, 20);
                    this.f1290b = 1;
                    if (N.j(i51, jVar21, this) == aVar21) {
                        return aVar21;
                    }
                } else {
                    if (i50 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 21:
                De.a aVar22 = De.a.f4909a;
                int i52 = this.f1290b;
                if (i52 == 0) {
                    p179m5.b.R(obj);
                    I i53 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar22 = new j(this.f1292d, null, 21);
                    this.f1290b = 1;
                    if (N.j(i53, jVar22, this) == aVar22) {
                        return aVar22;
                    }
                } else {
                    if (i52 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 22:
                De.a aVar23 = De.a.f4909a;
                int i54 = this.f1290b;
                if (i54 == 0) {
                    p179m5.b.R(obj);
                    I i55 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar23 = new j(this.f1292d, null, 22);
                    this.f1290b = 1;
                    if (N.j(i55, jVar23, this) == aVar23) {
                        return aVar23;
                    }
                } else {
                    if (i54 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 23:
                De.a aVar24 = De.a.f4909a;
                int i56 = this.f1290b;
                if (i56 == 0) {
                    p179m5.b.R(obj);
                    I i57 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar24 = new j(this.f1292d, null, 23);
                    this.f1290b = 1;
                    if (N.j(i57, jVar24, this) == aVar24) {
                        return aVar24;
                    }
                } else {
                    if (i56 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 24:
                De.a aVar25 = De.a.f4909a;
                int i58 = this.f1290b;
                if (i58 == 0) {
                    p179m5.b.R(obj);
                    I i59 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar25 = new j(this.f1292d, null, 24);
                    this.f1290b = 1;
                    if (N.j(i59, jVar25, this) == aVar25) {
                        return aVar25;
                    }
                } else {
                    if (i58 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 25:
                De.a aVar26 = De.a.f4909a;
                int i60 = this.f1290b;
                if (i60 == 0) {
                    p179m5.b.R(obj);
                    I i61 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar26 = new j(this.f1292d, null, 25);
                    this.f1290b = 1;
                    if (N.j(i61, jVar26, this) == aVar26) {
                        return aVar26;
                    }
                } else {
                    if (i60 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 26:
                De.a aVar27 = De.a.f4909a;
                int i62 = this.f1290b;
                if (i62 == 0) {
                    p179m5.b.R(obj);
                    I i63 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar27 = new j(this.f1292d, null, 26);
                    this.f1290b = 1;
                    if (N.j(i63, jVar27, this) == aVar27) {
                        return aVar27;
                    }
                } else {
                    if (i62 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 27:
                De.a aVar28 = De.a.f4909a;
                int i64 = this.f1290b;
                if (i64 == 0) {
                    p179m5.b.R(obj);
                    I i65 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar28 = new j(this.f1292d, null, 27);
                    this.f1290b = 1;
                    if (N.j(i65, jVar28, this) == aVar28) {
                        return aVar28;
                    }
                } else {
                    if (i64 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 28:
                De.a aVar29 = De.a.f4909a;
                int i66 = this.f1290b;
                if (i66 == 0) {
                    p179m5.b.R(obj);
                    I i67 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar29 = new j(this.f1292d, null, 28);
                    this.f1290b = 1;
                    if (N.j(i67, jVar29, this) == aVar29) {
                        return aVar29;
                    }
                } else {
                    if (i66 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            default:
                De.a aVar30 = De.a.f4909a;
                int i68 = this.f1290b;
                if (i68 == 0) {
                    p179m5.b.R(obj);
                    I i69 = new I(((C1220x) this.f1291c.getLifecycle()).j);
                    j jVar30 = new j(this.f1292d, null, 29);
                    this.f1290b = 1;
                    if (N.j(i69, jVar30, this) == aVar30) {
                        return aVar30;
                    }
                } else {
                    if (i68 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
        }
    }
}
