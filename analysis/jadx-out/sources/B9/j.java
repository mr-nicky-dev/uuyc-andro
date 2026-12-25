package B9;

import Ae.C;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.InterfaceC1250v;
import p104gf.B;
import p158kf.I;
import p158kf.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2436a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2437b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1250v f2438c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p028be.a f2439d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(InterfaceC1250v interfaceC1250v, p028be.a aVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2436a = i7;
        this.f2438c = interfaceC1250v;
        this.f2439d = aVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2436a) {
            case 0:
                return new j(this.f2438c, this.f2439d, eVar, 0);
            case 1:
                return new j(this.f2438c, this.f2439d, eVar, 1);
            case 2:
                return new j(this.f2438c, this.f2439d, eVar, 2);
            case 3:
                return new j(this.f2438c, this.f2439d, eVar, 3);
            case 4:
                return new j(this.f2438c, this.f2439d, eVar, 4);
            case 5:
                return new j(this.f2438c, this.f2439d, eVar, 5);
            case 6:
                return new j(this.f2438c, this.f2439d, eVar, 6);
            case 7:
                return new j(this.f2438c, this.f2439d, eVar, 7);
            case 8:
                return new j(this.f2438c, this.f2439d, eVar, 8);
            case 9:
                return new j(this.f2438c, this.f2439d, eVar, 9);
            case 10:
                return new j(this.f2438c, this.f2439d, eVar, 10);
            case 11:
                return new j(this.f2438c, this.f2439d, eVar, 11);
            case 12:
                return new j(this.f2438c, this.f2439d, eVar, 12);
            case 13:
                return new j(this.f2438c, this.f2439d, eVar, 13);
            case 14:
                return new j(this.f2438c, this.f2439d, eVar, 14);
            case 15:
                return new j(this.f2438c, this.f2439d, eVar, 15);
            case 16:
                return new j(this.f2438c, this.f2439d, eVar, 16);
            case 17:
                return new j(this.f2438c, this.f2439d, eVar, 17);
            case 18:
                return new j(this.f2438c, this.f2439d, eVar, 18);
            case 19:
                return new j(this.f2438c, this.f2439d, eVar, 19);
            case 20:
                return new j(this.f2438c, this.f2439d, eVar, 20);
            case 21:
                return new j(this.f2438c, this.f2439d, eVar, 21);
            case 22:
                return new j(this.f2438c, this.f2439d, eVar, 22);
            case 23:
                return new j(this.f2438c, this.f2439d, eVar, 23);
            case 24:
                return new j(this.f2438c, this.f2439d, eVar, 24);
            case 25:
                return new j(this.f2438c, this.f2439d, eVar, 25);
            case 26:
                return new j(this.f2438c, this.f2439d, eVar, 26);
            case 27:
                return new j(this.f2438c, this.f2439d, eVar, 27);
            case 28:
                return new j(this.f2438c, this.f2439d, eVar, 28);
            default:
                return new j(this.f2438c, this.f2439d, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f2436a) {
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
        return ((j) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f2436a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f2437b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    I i10 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar = new i(this.f2439d, null, 0);
                    this.f2437b = 1;
                    if (N.j(i10, iVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i11 = this.f2437b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    I i12 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar2 = new i(this.f2439d, null, 1);
                    this.f2437b = 1;
                    if (N.j(i12, iVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i13 = this.f2437b;
                if (i13 == 0) {
                    Y4.b.P(obj);
                    I i14 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar3 = new i(this.f2439d, null, 2);
                    this.f2437b = 1;
                    if (N.j(i14, iVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                int i15 = this.f2437b;
                if (i15 == 0) {
                    Y4.b.P(obj);
                    I i16 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar4 = new i(this.f2439d, null, 3);
                    this.f2437b = 1;
                    if (N.j(i16, iVar4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 4:
                Fe.a aVar5 = Fe.a.f6699a;
                int i17 = this.f2437b;
                if (i17 == 0) {
                    Y4.b.P(obj);
                    I i18 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar5 = new i(this.f2439d, null, 4);
                    this.f2437b = 1;
                    if (N.j(i18, iVar5, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 5:
                Fe.a aVar6 = Fe.a.f6699a;
                int i19 = this.f2437b;
                if (i19 == 0) {
                    Y4.b.P(obj);
                    I i20 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar6 = new i(this.f2439d, null, 5);
                    this.f2437b = 1;
                    if (N.j(i20, iVar6, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 6:
                Fe.a aVar7 = Fe.a.f6699a;
                int i21 = this.f2437b;
                if (i21 == 0) {
                    Y4.b.P(obj);
                    I i22 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar7 = new i(this.f2439d, null, 6);
                    this.f2437b = 1;
                    if (N.j(i22, iVar7, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 7:
                Fe.a aVar8 = Fe.a.f6699a;
                int i23 = this.f2437b;
                if (i23 == 0) {
                    Y4.b.P(obj);
                    I i24 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar8 = new i(this.f2439d, null, 7);
                    this.f2437b = 1;
                    if (N.j(i24, iVar8, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 8:
                Fe.a aVar9 = Fe.a.f6699a;
                int i25 = this.f2437b;
                if (i25 == 0) {
                    Y4.b.P(obj);
                    I i26 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar9 = new i(this.f2439d, null, 8);
                    this.f2437b = 1;
                    if (N.j(i26, iVar9, this) == aVar9) {
                        return aVar9;
                    }
                } else {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 9:
                Fe.a aVar10 = Fe.a.f6699a;
                int i27 = this.f2437b;
                if (i27 == 0) {
                    Y4.b.P(obj);
                    I i28 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar10 = new i(this.f2439d, null, 9);
                    this.f2437b = 1;
                    if (N.j(i28, iVar10, this) == aVar10) {
                        return aVar10;
                    }
                } else {
                    if (i27 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 10:
                Fe.a aVar11 = Fe.a.f6699a;
                int i29 = this.f2437b;
                if (i29 == 0) {
                    Y4.b.P(obj);
                    I i30 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar11 = new i(this.f2439d, null, 10);
                    this.f2437b = 1;
                    if (N.j(i30, iVar11, this) == aVar11) {
                        return aVar11;
                    }
                } else {
                    if (i29 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 11:
                Fe.a aVar12 = Fe.a.f6699a;
                int i31 = this.f2437b;
                if (i31 == 0) {
                    Y4.b.P(obj);
                    I i32 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar12 = new i(this.f2439d, null, 11);
                    this.f2437b = 1;
                    if (N.j(i32, iVar12, this) == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i31 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 12:
                Fe.a aVar13 = Fe.a.f6699a;
                int i33 = this.f2437b;
                if (i33 == 0) {
                    Y4.b.P(obj);
                    I i34 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar13 = new i(this.f2439d, null, 12);
                    this.f2437b = 1;
                    if (N.j(i34, iVar13, this) == aVar13) {
                        return aVar13;
                    }
                } else {
                    if (i33 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 13:
                Fe.a aVar14 = Fe.a.f6699a;
                int i35 = this.f2437b;
                if (i35 == 0) {
                    Y4.b.P(obj);
                    I i36 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar14 = new i(this.f2439d, null, 13);
                    this.f2437b = 1;
                    if (N.j(i36, iVar14, this) == aVar14) {
                        return aVar14;
                    }
                } else {
                    if (i35 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 14:
                Fe.a aVar15 = Fe.a.f6699a;
                int i37 = this.f2437b;
                if (i37 == 0) {
                    Y4.b.P(obj);
                    I i38 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar15 = new i(this.f2439d, null, 14);
                    this.f2437b = 1;
                    if (N.j(i38, iVar15, this) == aVar15) {
                        return aVar15;
                    }
                } else {
                    if (i37 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 15:
                Fe.a aVar16 = Fe.a.f6699a;
                int i39 = this.f2437b;
                if (i39 == 0) {
                    Y4.b.P(obj);
                    I i40 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar16 = new i(this.f2439d, null, 15);
                    this.f2437b = 1;
                    if (N.j(i40, iVar16, this) == aVar16) {
                        return aVar16;
                    }
                } else {
                    if (i39 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 16:
                Fe.a aVar17 = Fe.a.f6699a;
                int i41 = this.f2437b;
                if (i41 == 0) {
                    Y4.b.P(obj);
                    I i42 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar17 = new i(this.f2439d, null, 16);
                    this.f2437b = 1;
                    if (N.j(i42, iVar17, this) == aVar17) {
                        return aVar17;
                    }
                } else {
                    if (i41 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 17:
                Fe.a aVar18 = Fe.a.f6699a;
                int i43 = this.f2437b;
                if (i43 == 0) {
                    Y4.b.P(obj);
                    I i44 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar18 = new i(this.f2439d, null, 17);
                    this.f2437b = 1;
                    if (N.j(i44, iVar18, this) == aVar18) {
                        return aVar18;
                    }
                } else {
                    if (i43 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 18:
                Fe.a aVar19 = Fe.a.f6699a;
                int i45 = this.f2437b;
                if (i45 == 0) {
                    Y4.b.P(obj);
                    I i46 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar19 = new i(this.f2439d, null, 18);
                    this.f2437b = 1;
                    if (N.j(i46, iVar19, this) == aVar19) {
                        return aVar19;
                    }
                } else {
                    if (i45 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 19:
                Fe.a aVar20 = Fe.a.f6699a;
                int i47 = this.f2437b;
                if (i47 == 0) {
                    Y4.b.P(obj);
                    I i48 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar20 = new i(this.f2439d, null, 19);
                    this.f2437b = 1;
                    if (N.j(i48, iVar20, this) == aVar20) {
                        return aVar20;
                    }
                } else {
                    if (i47 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 20:
                Fe.a aVar21 = Fe.a.f6699a;
                int i49 = this.f2437b;
                if (i49 == 0) {
                    Y4.b.P(obj);
                    I i50 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar21 = new i(this.f2439d, null, 20);
                    this.f2437b = 1;
                    if (N.j(i50, iVar21, this) == aVar21) {
                        return aVar21;
                    }
                } else {
                    if (i49 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 21:
                Fe.a aVar22 = Fe.a.f6699a;
                int i51 = this.f2437b;
                if (i51 == 0) {
                    Y4.b.P(obj);
                    I i52 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar22 = new i(this.f2439d, null, 21);
                    this.f2437b = 1;
                    if (N.j(i52, iVar22, this) == aVar22) {
                        return aVar22;
                    }
                } else {
                    if (i51 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 22:
                Fe.a aVar23 = Fe.a.f6699a;
                int i53 = this.f2437b;
                if (i53 == 0) {
                    Y4.b.P(obj);
                    I i54 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar23 = new i(this.f2439d, null, 22);
                    this.f2437b = 1;
                    if (N.j(i54, iVar23, this) == aVar23) {
                        return aVar23;
                    }
                } else {
                    if (i53 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 23:
                Fe.a aVar24 = Fe.a.f6699a;
                int i55 = this.f2437b;
                if (i55 == 0) {
                    Y4.b.P(obj);
                    I i56 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar24 = new i(this.f2439d, null, 23);
                    this.f2437b = 1;
                    if (N.j(i56, iVar24, this) == aVar24) {
                        return aVar24;
                    }
                } else {
                    if (i55 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 24:
                Fe.a aVar25 = Fe.a.f6699a;
                int i57 = this.f2437b;
                if (i57 == 0) {
                    Y4.b.P(obj);
                    I i58 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar25 = new i(this.f2439d, null, 24);
                    this.f2437b = 1;
                    if (N.j(i58, iVar25, this) == aVar25) {
                        return aVar25;
                    }
                } else {
                    if (i57 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 25:
                Fe.a aVar26 = Fe.a.f6699a;
                int i59 = this.f2437b;
                if (i59 == 0) {
                    Y4.b.P(obj);
                    I i60 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar26 = new i(this.f2439d, null, 25);
                    this.f2437b = 1;
                    if (N.j(i60, iVar26, this) == aVar26) {
                        return aVar26;
                    }
                } else {
                    if (i59 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 26:
                Fe.a aVar27 = Fe.a.f6699a;
                int i61 = this.f2437b;
                if (i61 == 0) {
                    Y4.b.P(obj);
                    I i62 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar27 = new i(this.f2439d, null, 26);
                    this.f2437b = 1;
                    if (N.j(i62, iVar27, this) == aVar27) {
                        return aVar27;
                    }
                } else {
                    if (i61 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 27:
                Fe.a aVar28 = Fe.a.f6699a;
                int i63 = this.f2437b;
                if (i63 == 0) {
                    Y4.b.P(obj);
                    I i64 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar28 = new i(this.f2439d, null, 27);
                    this.f2437b = 1;
                    if (N.j(i64, iVar28, this) == aVar28) {
                        return aVar28;
                    }
                } else {
                    if (i63 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            case 28:
                Fe.a aVar29 = Fe.a.f6699a;
                int i65 = this.f2437b;
                if (i65 == 0) {
                    Y4.b.P(obj);
                    I i66 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar29 = new i(this.f2439d, null, 28);
                    this.f2437b = 1;
                    if (N.j(i66, iVar29, this) == aVar29) {
                        return aVar29;
                    }
                } else {
                    if (i65 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
            default:
                Fe.a aVar30 = Fe.a.f6699a;
                int i67 = this.f2437b;
                if (i67 == 0) {
                    Y4.b.P(obj);
                    I i68 = new I(((C1252x) this.f2438c.getLifecycle()).j);
                    i iVar30 = new i(this.f2439d, null, 29);
                    this.f2437b = 1;
                    if (N.j(i68, iVar30, this) == aVar30) {
                        return aVar30;
                    }
                } else {
                    if (i67 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return C.f1672a;
        }
    }
}
