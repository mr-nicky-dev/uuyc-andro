package B9;

import Ae.C;
import androidx.lifecycle.EnumC1244o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2433a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f2434b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p028be.a f2435c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(p028be.a aVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f2433a = i7;
        this.f2435c = aVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f2433a) {
            case 0:
                i iVar = new i(this.f2435c, eVar, 0);
                iVar.f2434b = obj;
                return iVar;
            case 1:
                i iVar2 = new i(this.f2435c, eVar, 1);
                iVar2.f2434b = obj;
                return iVar2;
            case 2:
                i iVar3 = new i(this.f2435c, eVar, 2);
                iVar3.f2434b = obj;
                return iVar3;
            case 3:
                i iVar4 = new i(this.f2435c, eVar, 3);
                iVar4.f2434b = obj;
                return iVar4;
            case 4:
                i iVar5 = new i(this.f2435c, eVar, 4);
                iVar5.f2434b = obj;
                return iVar5;
            case 5:
                i iVar6 = new i(this.f2435c, eVar, 5);
                iVar6.f2434b = obj;
                return iVar6;
            case 6:
                i iVar7 = new i(this.f2435c, eVar, 6);
                iVar7.f2434b = obj;
                return iVar7;
            case 7:
                i iVar8 = new i(this.f2435c, eVar, 7);
                iVar8.f2434b = obj;
                return iVar8;
            case 8:
                i iVar9 = new i(this.f2435c, eVar, 8);
                iVar9.f2434b = obj;
                return iVar9;
            case 9:
                i iVar10 = new i(this.f2435c, eVar, 9);
                iVar10.f2434b = obj;
                return iVar10;
            case 10:
                i iVar11 = new i(this.f2435c, eVar, 10);
                iVar11.f2434b = obj;
                return iVar11;
            case 11:
                i iVar12 = new i(this.f2435c, eVar, 11);
                iVar12.f2434b = obj;
                return iVar12;
            case 12:
                i iVar13 = new i(this.f2435c, eVar, 12);
                iVar13.f2434b = obj;
                return iVar13;
            case 13:
                i iVar14 = new i(this.f2435c, eVar, 13);
                iVar14.f2434b = obj;
                return iVar14;
            case 14:
                i iVar15 = new i(this.f2435c, eVar, 14);
                iVar15.f2434b = obj;
                return iVar15;
            case 15:
                i iVar16 = new i(this.f2435c, eVar, 15);
                iVar16.f2434b = obj;
                return iVar16;
            case 16:
                i iVar17 = new i(this.f2435c, eVar, 16);
                iVar17.f2434b = obj;
                return iVar17;
            case 17:
                i iVar18 = new i(this.f2435c, eVar, 17);
                iVar18.f2434b = obj;
                return iVar18;
            case 18:
                i iVar19 = new i(this.f2435c, eVar, 18);
                iVar19.f2434b = obj;
                return iVar19;
            case 19:
                i iVar20 = new i(this.f2435c, eVar, 19);
                iVar20.f2434b = obj;
                return iVar20;
            case 20:
                i iVar21 = new i(this.f2435c, eVar, 20);
                iVar21.f2434b = obj;
                return iVar21;
            case 21:
                i iVar22 = new i(this.f2435c, eVar, 21);
                iVar22.f2434b = obj;
                return iVar22;
            case 22:
                i iVar23 = new i(this.f2435c, eVar, 22);
                iVar23.f2434b = obj;
                return iVar23;
            case 23:
                i iVar24 = new i(this.f2435c, eVar, 23);
                iVar24.f2434b = obj;
                return iVar24;
            case 24:
                i iVar25 = new i(this.f2435c, eVar, 24);
                iVar25.f2434b = obj;
                return iVar25;
            case 25:
                i iVar26 = new i(this.f2435c, eVar, 25);
                iVar26.f2434b = obj;
                return iVar26;
            case 26:
                i iVar27 = new i(this.f2435c, eVar, 26);
                iVar27.f2434b = obj;
                return iVar27;
            case 27:
                i iVar28 = new i(this.f2435c, eVar, 27);
                iVar28.f2434b = obj;
                return iVar28;
            case 28:
                i iVar29 = new i(this.f2435c, eVar, 28);
                iVar29.f2434b = obj;
                return iVar29;
            default:
                i iVar30 = new i(this.f2435c, eVar, 29);
                iVar30.f2434b = obj;
                return iVar30;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        EnumC1244o enumC1244o = (EnumC1244o) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f2433a) {
            case 0:
                i iVar = (i) create(enumC1244o, eVar);
                C c10 = C.f1672a;
                iVar.invokeSuspend(c10);
                return c10;
            case 1:
                i iVar2 = (i) create(enumC1244o, eVar);
                C c11 = C.f1672a;
                iVar2.invokeSuspend(c11);
                return c11;
            case 2:
                i iVar3 = (i) create(enumC1244o, eVar);
                C c12 = C.f1672a;
                iVar3.invokeSuspend(c12);
                return c12;
            case 3:
                i iVar4 = (i) create(enumC1244o, eVar);
                C c13 = C.f1672a;
                iVar4.invokeSuspend(c13);
                return c13;
            case 4:
                i iVar5 = (i) create(enumC1244o, eVar);
                C c14 = C.f1672a;
                iVar5.invokeSuspend(c14);
                return c14;
            case 5:
                i iVar6 = (i) create(enumC1244o, eVar);
                C c15 = C.f1672a;
                iVar6.invokeSuspend(c15);
                return c15;
            case 6:
                i iVar7 = (i) create(enumC1244o, eVar);
                C c16 = C.f1672a;
                iVar7.invokeSuspend(c16);
                return c16;
            case 7:
                i iVar8 = (i) create(enumC1244o, eVar);
                C c17 = C.f1672a;
                iVar8.invokeSuspend(c17);
                return c17;
            case 8:
                i iVar9 = (i) create(enumC1244o, eVar);
                C c18 = C.f1672a;
                iVar9.invokeSuspend(c18);
                return c18;
            case 9:
                i iVar10 = (i) create(enumC1244o, eVar);
                C c19 = C.f1672a;
                iVar10.invokeSuspend(c19);
                return c19;
            case 10:
                i iVar11 = (i) create(enumC1244o, eVar);
                C c20 = C.f1672a;
                iVar11.invokeSuspend(c20);
                return c20;
            case 11:
                i iVar12 = (i) create(enumC1244o, eVar);
                C c21 = C.f1672a;
                iVar12.invokeSuspend(c21);
                return c21;
            case 12:
                i iVar13 = (i) create(enumC1244o, eVar);
                C c22 = C.f1672a;
                iVar13.invokeSuspend(c22);
                return c22;
            case 13:
                i iVar14 = (i) create(enumC1244o, eVar);
                C c23 = C.f1672a;
                iVar14.invokeSuspend(c23);
                return c23;
            case 14:
                i iVar15 = (i) create(enumC1244o, eVar);
                C c24 = C.f1672a;
                iVar15.invokeSuspend(c24);
                return c24;
            case 15:
                i iVar16 = (i) create(enumC1244o, eVar);
                C c25 = C.f1672a;
                iVar16.invokeSuspend(c25);
                return c25;
            case 16:
                i iVar17 = (i) create(enumC1244o, eVar);
                C c26 = C.f1672a;
                iVar17.invokeSuspend(c26);
                return c26;
            case 17:
                i iVar18 = (i) create(enumC1244o, eVar);
                C c27 = C.f1672a;
                iVar18.invokeSuspend(c27);
                return c27;
            case 18:
                i iVar19 = (i) create(enumC1244o, eVar);
                C c28 = C.f1672a;
                iVar19.invokeSuspend(c28);
                return c28;
            case 19:
                i iVar20 = (i) create(enumC1244o, eVar);
                C c29 = C.f1672a;
                iVar20.invokeSuspend(c29);
                return c29;
            case 20:
                i iVar21 = (i) create(enumC1244o, eVar);
                C c30 = C.f1672a;
                iVar21.invokeSuspend(c30);
                return c30;
            case 21:
                i iVar22 = (i) create(enumC1244o, eVar);
                C c31 = C.f1672a;
                iVar22.invokeSuspend(c31);
                return c31;
            case 22:
                i iVar23 = (i) create(enumC1244o, eVar);
                C c32 = C.f1672a;
                iVar23.invokeSuspend(c32);
                return c32;
            case 23:
                i iVar24 = (i) create(enumC1244o, eVar);
                C c33 = C.f1672a;
                iVar24.invokeSuspend(c33);
                return c33;
            case 24:
                i iVar25 = (i) create(enumC1244o, eVar);
                C c34 = C.f1672a;
                iVar25.invokeSuspend(c34);
                return c34;
            case 25:
                i iVar26 = (i) create(enumC1244o, eVar);
                C c35 = C.f1672a;
                iVar26.invokeSuspend(c35);
                return c35;
            case 26:
                i iVar27 = (i) create(enumC1244o, eVar);
                C c36 = C.f1672a;
                iVar27.invokeSuspend(c36);
                return c36;
            case 27:
                i iVar28 = (i) create(enumC1244o, eVar);
                C c37 = C.f1672a;
                iVar28.invokeSuspend(c37);
                return c37;
            case 28:
                i iVar29 = (i) create(enumC1244o, eVar);
                C c38 = C.f1672a;
                iVar29.invokeSuspend(c38);
                return c38;
            default:
                i iVar30 = (i) create(enumC1244o, eVar);
                C c39 = C.f1672a;
                iVar30.invokeSuspend(c39);
                return c39;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f2433a;
        C c10 = C.f1672a;
        p028be.a aVar = this.f2435c;
        switch (i7) {
            case 0:
                EnumC1244o enumC1244o = (EnumC1244o) this.f2434b;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 1:
                EnumC1244o enumC1244o2 = (EnumC1244o) this.f2434b;
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o2.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 2:
                EnumC1244o enumC1244o3 = (EnumC1244o) this.f2434b;
                Fe.a aVar4 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o3.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 3:
                EnumC1244o enumC1244o4 = (EnumC1244o) this.f2434b;
                Fe.a aVar5 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o4.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 4:
                EnumC1244o enumC1244o5 = (EnumC1244o) this.f2434b;
                Fe.a aVar6 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o5.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 5:
                EnumC1244o enumC1244o6 = (EnumC1244o) this.f2434b;
                Fe.a aVar7 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o6.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 6:
                EnumC1244o enumC1244o7 = (EnumC1244o) this.f2434b;
                Fe.a aVar8 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o7.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 7:
                EnumC1244o enumC1244o8 = (EnumC1244o) this.f2434b;
                Fe.a aVar9 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o8.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 8:
                EnumC1244o enumC1244o9 = (EnumC1244o) this.f2434b;
                Fe.a aVar10 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o9.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 9:
                EnumC1244o enumC1244o10 = (EnumC1244o) this.f2434b;
                Fe.a aVar11 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o10.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 10:
                EnumC1244o enumC1244o11 = (EnumC1244o) this.f2434b;
                Fe.a aVar12 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o11.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 11:
                EnumC1244o enumC1244o12 = (EnumC1244o) this.f2434b;
                Fe.a aVar13 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o12.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 12:
                EnumC1244o enumC1244o13 = (EnumC1244o) this.f2434b;
                Fe.a aVar14 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o13.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 13:
                EnumC1244o enumC1244o14 = (EnumC1244o) this.f2434b;
                Fe.a aVar15 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o14.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 14:
                EnumC1244o enumC1244o15 = (EnumC1244o) this.f2434b;
                Fe.a aVar16 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o15.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 15:
                EnumC1244o enumC1244o16 = (EnumC1244o) this.f2434b;
                Fe.a aVar17 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o16.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 16:
                EnumC1244o enumC1244o17 = (EnumC1244o) this.f2434b;
                Fe.a aVar18 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o17.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 17:
                EnumC1244o enumC1244o18 = (EnumC1244o) this.f2434b;
                Fe.a aVar19 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o18.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 18:
                EnumC1244o enumC1244o19 = (EnumC1244o) this.f2434b;
                Fe.a aVar20 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o19.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 19:
                EnumC1244o enumC1244o20 = (EnumC1244o) this.f2434b;
                Fe.a aVar21 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o20.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 20:
                EnumC1244o enumC1244o21 = (EnumC1244o) this.f2434b;
                Fe.a aVar22 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o21.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 21:
                EnumC1244o enumC1244o22 = (EnumC1244o) this.f2434b;
                Fe.a aVar23 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o22.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 22:
                EnumC1244o enumC1244o23 = (EnumC1244o) this.f2434b;
                Fe.a aVar24 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o23.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 23:
                EnumC1244o enumC1244o24 = (EnumC1244o) this.f2434b;
                Fe.a aVar25 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o24.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 24:
                EnumC1244o enumC1244o25 = (EnumC1244o) this.f2434b;
                Fe.a aVar26 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o25.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 25:
                EnumC1244o enumC1244o26 = (EnumC1244o) this.f2434b;
                Fe.a aVar27 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o26.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 26:
                EnumC1244o enumC1244o27 = (EnumC1244o) this.f2434b;
                Fe.a aVar28 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o27.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 27:
                EnumC1244o enumC1244o28 = (EnumC1244o) this.f2434b;
                Fe.a aVar29 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o28.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            case 28:
                EnumC1244o enumC1244o29 = (EnumC1244o) this.f2434b;
                Fe.a aVar30 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o29.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
            default:
                EnumC1244o enumC1244o30 = (EnumC1244o) this.f2434b;
                Fe.a aVar31 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (enumC1244o30.compareTo(EnumC1244o.f20487e) >= 0) {
                    aVar.j();
                } else if (aVar.f21127a) {
                    aVar.k();
                }
                break;
        }
        return c10;
    }
}
