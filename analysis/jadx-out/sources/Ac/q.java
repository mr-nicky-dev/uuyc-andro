package Ac;

import A0.AbstractC0055b;
import A0.C0056c;
import A0.C0057d;
import Bg.J;
import C9.T0;
import Ca.C0250f;
import Z9.C0986a;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.file.FileTransferComposeFragment;
import com.remote.app.ui.fragment.screen.ScreenCombinedFragment;
import com.remote.app.ui.fragment.screen.ScreenDrawFragment;
import com.remote.app.ui.fragment.screen.ScreenShortcutFragment;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;
import com.remote.widget.view.RefreshLoadLayout;
import com.tencent.mars.xlog.Log;
import p001a0.K;
import p011ab.AbstractC1081b;
import p011ab.C1086g;
import p011ab.L;
import p104gf.O;
import p158kf.InterfaceC2154g;
import p158kf.M;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1421b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1422c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public q(Pe.d dVar, Ee.e eVar) {
        super(2, eVar);
        this.f1420a = 20;
        this.f1422c = (Ge.j) dVar;
    }

    /* JADX WARN: Type inference failed for: r0v41, types: [Ge.j, Pe.d] */
    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1420a) {
            case 0:
                return new q((p169la.y) this.f1422c, eVar, 0);
            case 1:
                return new q((x) this.f1422c, eVar, 1);
            case 2:
                return new q((Bd.a) this.f1422c, eVar, 2);
            case 3:
                return new q((B8.a) this.f1422c, eVar, 3);
            case 4:
                return new q((B8.a) this.f1422c, eVar, 4);
            case 5:
                return new q((B8.a) this.f1422c, eVar, 5);
            case 6:
                return new q((B8.f) this.f1422c, eVar, 6);
            case 7:
                return new q((B8.a) this.f1422c, eVar, 7);
            case 8:
                return new q((B8.a) this.f1422c, eVar, 8);
            case 9:
                return new q((B8.c) this.f1422c, eVar, 9);
            case 10:
                return new q((B8.a) this.f1422c, eVar, 10);
            case 11:
                return new q((Bd.a) this.f1422c, eVar, 11);
            case 12:
                return new q((Bd.a) this.f1422c, eVar, 12);
            case 13:
                return new q((FileTransferComposeFragment) this.f1422c, eVar, 13);
            case 14:
                return new q((Ba.C) this.f1422c, eVar, 14);
            case 15:
                return new q((B8.b) this.f1422c, eVar, 15);
            case 16:
                return new q((p356ya.a) this.f1422c, eVar, 16);
            case 17:
                return new q((p356ya.a) this.f1422c, eVar, 17);
            case 18:
                return new q((B8.e) this.f1422c, eVar, 18);
            case 19:
                return new q((J) this.f1422c, eVar, 19);
            case 20:
                return new q((Ge.j) this.f1422c, eVar);
            case 21:
                return new q((ScreenCombinedFragment) this.f1422c, eVar, 21);
            case 22:
                return new q((ScreenDrawFragment) this.f1422c, eVar, 22);
            case 23:
                return new q((C9.F) this.f1422c, eVar, 23);
            case 24:
                return new q((O8.x) this.f1422c, eVar, 24);
            case 25:
                return new q((ScreenShortcutFragment) this.f1422c, eVar, 25);
            case 26:
                return new q((ScreenSurfaceFragment) this.f1422c, eVar, 26);
            case 27:
                return new q((C0250f) this.f1422c, eVar, 27);
            case 28:
                return new q((p087fc.c) this.f1422c, eVar, 28);
            default:
                return new q((p356ya.a) this.f1422c, eVar, 29);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f1420a) {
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
        return ((q) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:424:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v97, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v21, types: [Ge.j, Pe.d] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objM0;
        Object objM1;
        Object objM2;
        Object objM3;
        Object objM4;
        Object objM5;
        Object objM6;
        Object objM7;
        Object objM8;
        Object objM9;
        Object objM10;
        Object objM11;
        Object objM12;
        Object objM13;
        Object objM14;
        Object objM15;
        Object objM16;
        Object objM17;
        int i7 = this.f1420a;
        int i10 = 14;
        int i11 = 24;
        int i12 = 2;
        int i13 = 3;
        Ae.C c10 = Ae.C.f1672a;
        Ee.e eVar = null;
        Object obj2 = this.f1422c;
        int i14 = 1;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i15 = this.f1421b;
                if (i15 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d = new C0057d((p169la.y) obj2, eVar, 5);
                    this.f1421b = 1;
                    objM0 = p179m5.d.m0(c0057d, this);
                    if (objM0 == aVar) {
                        return aVar;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM0 = obj;
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
                return abstractC1081b == null ? new C1086g() : abstractC1081b;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i16 = this.f1421b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Z z = p140ja.f.f39819b;
                w wVar = new w((x) obj2, eVar, 0);
                this.f1421b = 1;
                return N.j(z, wVar, this) == aVar2 ? aVar2 : c10;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i17 = this.f1421b;
                if (i17 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d2 = new C0057d((Bd.a) obj2, eVar, 6);
                    this.f1421b = 1;
                    objM1 = p179m5.d.m0(c0057d2, this);
                    if (objM1 == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM1 = obj;
                }
                AbstractC1081b abstractC1081b2 = (AbstractC1081b) objM1;
                return abstractC1081b2 == null ? new C1086g() : abstractC1081b2;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                int i18 = this.f1421b;
                if (i18 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d3 = new C0057d((B8.a) obj2, eVar, 8);
                    this.f1421b = 1;
                    objM2 = p179m5.d.m0(c0057d3, this);
                    if (objM2 == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM2 = obj;
                }
                AbstractC1081b abstractC1081b3 = (AbstractC1081b) objM2;
                return abstractC1081b3 == null ? new C1086g() : abstractC1081b3;
            case 4:
                Object obj3 = Fe.a.f6699a;
                int i19 = this.f1421b;
                if (i19 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d4 = new C0057d((B8.a) obj2, eVar, 9);
                    this.f1421b = 1;
                    objM3 = p179m5.d.m0(c0057d4, this);
                    if (objM3 != obj3) {
                    }
                    return obj3;
                }
                if (i19 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                objM3 = obj;
                Object c1086g = (AbstractC1081b) objM3;
                if (c1086g == null) {
                    c1086g = new C1086g();
                }
                if (!(c1086g instanceof L) || (obj3 = ((L) c1086g).f17850c) == null) {
                    return null;
                }
                return obj3;
            case 5:
                Fe.a aVar5 = Fe.a.f6699a;
                int i20 = this.f1421b;
                if (i20 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d5 = new C0057d((B8.a) obj2, eVar, 10);
                    this.f1421b = 1;
                    objM4 = p179m5.d.m0(c0057d5, this);
                    if (objM4 == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM4 = obj;
                }
                AbstractC1081b abstractC1081b4 = (AbstractC1081b) objM4;
                return abstractC1081b4 == null ? new C1086g() : abstractC1081b4;
            case 6:
                Fe.a aVar6 = Fe.a.f6699a;
                int i21 = this.f1421b;
                if (i21 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d6 = new C0057d((B8.f) obj2, eVar, 11);
                    this.f1421b = 1;
                    objM5 = p179m5.d.m0(c0057d6, this);
                    if (objM5 == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i21 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM5 = obj;
                }
                AbstractC1081b abstractC1081b5 = (AbstractC1081b) objM5;
                return abstractC1081b5 == null ? new C1086g() : abstractC1081b5;
            case 7:
                Fe.a aVar7 = Fe.a.f6699a;
                int i22 = this.f1421b;
                if (i22 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d7 = new C0057d((B8.a) obj2, eVar, 13);
                    this.f1421b = 1;
                    objM6 = p179m5.d.m0(c0057d7, this);
                    if (objM6 == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM6 = obj;
                }
                AbstractC1081b abstractC1081b6 = (AbstractC1081b) objM6;
                return abstractC1081b6 == null ? new C1086g() : abstractC1081b6;
            case 8:
                Fe.a aVar8 = Fe.a.f6699a;
                int i23 = this.f1421b;
                if (i23 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d8 = new C0057d((B8.a) obj2, eVar, i10);
                    this.f1421b = 1;
                    objM7 = p179m5.d.m0(c0057d8, this);
                    if (objM7 == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i23 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM7 = obj;
                }
                AbstractC1081b abstractC1081b7 = (AbstractC1081b) objM7;
                return abstractC1081b7 == null ? new C1086g() : abstractC1081b7;
            case 9:
                Fe.a aVar9 = Fe.a.f6699a;
                int i24 = this.f1421b;
                if (i24 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d9 = new C0057d((B8.c) obj2, eVar, 15);
                    this.f1421b = 1;
                    objM8 = p179m5.d.m0(c0057d9, this);
                    if (objM8 == aVar9) {
                        return aVar9;
                    }
                } else {
                    if (i24 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM8 = obj;
                }
                AbstractC1081b abstractC1081b8 = (AbstractC1081b) objM8;
                return abstractC1081b8 == null ? new C1086g() : abstractC1081b8;
            case 10:
                Fe.a aVar10 = Fe.a.f6699a;
                int i25 = this.f1421b;
                if (i25 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d10 = new C0057d((B8.a) obj2, eVar, 16);
                    this.f1421b = 1;
                    objM9 = p179m5.d.m0(c0057d10, this);
                    if (objM9 == aVar10) {
                        return aVar10;
                    }
                } else {
                    if (i25 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM9 = obj;
                }
                AbstractC1081b abstractC1081b9 = (AbstractC1081b) objM9;
                return abstractC1081b9 == null ? new C1086g() : abstractC1081b9;
            case 11:
                Fe.a aVar11 = Fe.a.f6699a;
                int i26 = this.f1421b;
                if (i26 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d11 = new C0057d((Bd.a) obj2, eVar, 17);
                    this.f1421b = 1;
                    objM10 = p179m5.d.m0(c0057d11, this);
                    if (objM10 == aVar11) {
                        return aVar11;
                    }
                } else {
                    if (i26 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM10 = obj;
                }
                AbstractC1081b abstractC1081b10 = (AbstractC1081b) objM10;
                return abstractC1081b10 == null ? new C1086g() : abstractC1081b10;
            case 12:
                Fe.a aVar12 = Fe.a.f6699a;
                int i27 = this.f1421b;
                if (i27 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d12 = new C0057d((Bd.a) obj2, eVar, 18);
                    this.f1421b = 1;
                    objM11 = p179m5.d.m0(c0057d12, this);
                    if (objM11 == aVar12) {
                        return aVar12;
                    }
                } else {
                    if (i27 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM11 = obj;
                }
                AbstractC1081b abstractC1081b11 = (AbstractC1081b) objM11;
                return abstractC1081b11 == null ? new C1086g() : abstractC1081b11;
            case 13:
                FileTransferComposeFragment fileTransferComposeFragment = (FileTransferComposeFragment) obj2;
                Fe.a aVar13 = Fe.a.f6699a;
                int i28 = this.f1421b;
                if (i28 != 0) {
                    if (i28 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                InterfaceC1250v viewLifecycleOwner = fileTransferComposeFragment.getViewLifecycleOwner();
                Qe.k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
                AbstractC1245p lifecycle = viewLifecycleOwner.getLifecycle();
                EnumC1244o enumC1244o = EnumC1244o.f20486d;
                p215of.e eVar2 = O.f36813a;
                p118hf.d dVar = p189mf.n.f42119a.f37490f;
                boolean zM0 = dVar.m0(getContext());
                if (!zM0) {
                    EnumC1244o enumC1244o2 = ((C1252x) lifecycle).f20497d;
                    if (enumC1244o2 == EnumC1244o.f20483a) {
                        throw new K(null, 1);
                    }
                    if (enumC1244o2.compareTo(enumC1244o) >= 0) {
                        p179m5.a.t(Qf.d.m(fileTransferComposeFragment), R.id.action_fileTransferCompose_to_remoteExplorerComposePage, null, null, 14);
                        return c10;
                    }
                }
                B9.f fVar = new B9.f(fileTransferComposeFragment, i14);
                this.f1421b = 1;
                return S.p(lifecycle, enumC1244o, zM0, dVar, fVar, this) == aVar13 ? aVar13 : c10;
            case 14:
                Ba.C c11 = (Ba.C) obj2;
                Fe.a aVar14 = Fe.a.f6699a;
                int i29 = this.f1421b;
                if (i29 == 0) {
                    Y4.b.P(obj);
                    Z z2 = c11.f2451a;
                    this.f1421b = 1;
                    z2.b(null, this);
                    if (c10 != aVar14) {
                    }
                    return aVar14;
                }
                if (i29 == 1) {
                    Y4.b.P(obj);
                } else {
                    if (i29 != 2) {
                        if (i29 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                        return c10;
                    }
                    Y4.b.P(obj);
                }
                Z z10 = c11.f2453c;
                this.f1421b = 3;
                z10.b(null, this);
                if (c10 != aVar14) {
                    return c10;
                }
                return aVar14;
                Z z11 = c11.f2455e;
                this.f1421b = 2;
                z11.b(null, this);
                if (c10 != aVar14) {
                    Z z12 = c11.f2453c;
                    this.f1421b = 3;
                    z12.b(null, this);
                    if (c10 != aVar14) {
                        return c10;
                    }
                }
                return aVar14;
            case 15:
                Fe.a aVar15 = Fe.a.f6699a;
                int i30 = this.f1421b;
                if (i30 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d13 = new C0057d((B8.b) obj2, eVar, 19);
                    this.f1421b = 1;
                    objM12 = p179m5.d.m0(c0057d13, this);
                    if (objM12 == aVar15) {
                        return aVar15;
                    }
                } else {
                    if (i30 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM12 = obj;
                }
                AbstractC1081b abstractC1081b12 = (AbstractC1081b) objM12;
                return abstractC1081b12 == null ? new C1086g() : abstractC1081b12;
            case 16:
                Fe.a aVar16 = Fe.a.f6699a;
                int i31 = this.f1421b;
                if (i31 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d14 = new C0057d((p356ya.a) obj2, eVar, 21);
                    this.f1421b = 1;
                    objM13 = p179m5.d.m0(c0057d14, this);
                    if (objM13 == aVar16) {
                        return aVar16;
                    }
                } else {
                    if (i31 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM13 = obj;
                }
                AbstractC1081b abstractC1081b13 = (AbstractC1081b) objM13;
                return abstractC1081b13 == null ? new C1086g() : abstractC1081b13;
            case 17:
                Fe.a aVar17 = Fe.a.f6699a;
                int i32 = this.f1421b;
                if (i32 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d15 = new C0057d((p356ya.a) obj2, eVar, 22);
                    this.f1421b = 1;
                    objM14 = p179m5.d.m0(c0057d15, this);
                    if (objM14 == aVar17) {
                        return aVar17;
                    }
                } else {
                    if (i32 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM14 = obj;
                }
                AbstractC1081b abstractC1081b14 = (AbstractC1081b) objM14;
                return abstractC1081b14 == null ? new C1086g() : abstractC1081b14;
            case 18:
                Fe.a aVar18 = Fe.a.f6699a;
                int i33 = this.f1421b;
                if (i33 == 0) {
                    Y4.b.P(obj);
                    C0057d c0057d16 = new C0057d((B8.e) obj2, eVar, i11);
                    this.f1421b = 1;
                    objM15 = p179m5.d.m0(c0057d16, this);
                    if (objM15 == aVar18) {
                        return aVar18;
                    }
                } else {
                    if (i33 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM15 = obj;
                }
                AbstractC1081b abstractC1081b15 = (AbstractC1081b) objM15;
                return abstractC1081b15 == null ? new C1086g() : abstractC1081b15;
            case 19:
                Fe.a aVar19 = Fe.a.f6699a;
                int i34 = this.f1421b;
                if (i34 != 0) {
                    if (i34 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Ad.g gVar = new Ad.g(((J) obj2).f2669u, 24);
                this.f1421b = 1;
                return N.i(gVar, this) == aVar19 ? aVar19 : c10;
            case 20:
                Fe.a aVar20 = Fe.a.f6699a;
                int i35 = this.f1421b;
                if (i35 == 0) {
                    Y4.b.P(obj);
                    this.f1421b = 1;
                    return ((Ge.j) obj2).f(this) == aVar20 ? aVar20 : c10;
                }
                if (i35 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                return c10;
            case 21:
                ScreenCombinedFragment screenCombinedFragment = (ScreenCombinedFragment) obj2;
                Fe.a aVar21 = Fe.a.f6699a;
                int i36 = this.f1421b;
                if (i36 != 0) {
                    if (i36 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Z z13 = ((Z9.Z) screenCombinedFragment.f28438d.getValue()).J;
                A0.p pVar = new A0.p(screenCombinedFragment, eVar, i13);
                this.f1421b = 1;
                return N.j(z13, pVar, this) == aVar21 ? aVar21 : c10;
            case 22:
                ScreenDrawFragment screenDrawFragment = (ScreenDrawFragment) obj2;
                Fe.a aVar22 = Fe.a.f6699a;
                int i37 = this.f1421b;
                if (i37 != 0) {
                    if (i37 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr = ScreenDrawFragment.f28440n;
                InterfaceC2154g interfaceC2154gA = S.a(screenDrawFragment.l().f16842u0);
                C0056c c0056c = new C0056c(i12, screenDrawFragment);
                this.f1421b = 1;
                return interfaceC2154gA.a(c0056c, this) == aVar22 ? aVar22 : c10;
            case 23:
                C9.F f10 = (C9.F) obj2;
                Fe.a aVar23 = Fe.a.f6699a;
                int i38 = this.f1421b;
                if (i38 != 0) {
                    if (i38 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Ad.g gVar2 = new Ad.g(f10.f3243e, 23);
                w wVar2 = new w(f10, eVar, i14);
                this.f1421b = 1;
                return N.j(gVar2, wVar2, this) == aVar23 ? aVar23 : c10;
            case 24:
                Fe.a aVar24 = Fe.a.f6699a;
                int i39 = this.f1421b;
                if (i39 == 0) {
                    Y4.b.P(obj);
                    this.f1421b = 1;
                    if (p104gf.D.p(com.heytap.mcssdk.constant.a.f24483r, this) == aVar24) {
                        return aVar24;
                    }
                } else {
                    if (i39 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                RefreshLoadLayout refreshLoadLayout = ((O8.x) obj2).f10650f;
                int i40 = RefreshLoadLayout.f29450r;
                refreshLoadLayout.j(true);
                return c10;
            case 25:
                Fe.a aVar25 = Fe.a.f6699a;
                int i41 = this.f1421b;
                if (i41 != 0) {
                    if (i41 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                M m4 = ((ScreenShortcutFragment) obj2).h().f16627g;
                C0986a c0986a = new C0986a(null);
                this.f1421b = 1;
                return m4.b(c0986a, this) == aVar25 ? aVar25 : c10;
            case 26:
                Fe.a aVar26 = Fe.a.f6699a;
                int i42 = this.f1421b;
                if (i42 != 0) {
                    if (i42 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Z z14 = p140ja.f.f39819b;
                w wVar3 = new w((ScreenSurfaceFragment) obj2, eVar, i13);
                this.f1421b = 1;
                return N.j(z14, wVar3, this) == aVar26 ? aVar26 : c10;
            case 27:
                C0250f c0250f = (C0250f) obj2;
                Fe.a aVar27 = Fe.a.f6699a;
                int i43 = this.f1421b;
                if (i43 == 0) {
                    Y4.b.P(obj);
                    Log.i("[" + p284tb.a.f46656b + "][DeviceAppConfigService]", AbstractC0055b.l("preload start, controlInfoFilePath=", C0250f.c(), "message"));
                    c0250f.e();
                    c0250f.f();
                    this.f1421b = 1;
                    if (C0250f.b(c0250f, this) != aVar27) {
                    }
                    return aVar27;
                }
                if (i43 != 1) {
                    if (i43 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                this.f1421b = 2;
                if (C0250f.a(c0250f, this) != aVar27) {
                    return c10;
                }
                return aVar27;
            case 28:
                Object obj4 = Fe.a.f6699a;
                int i44 = this.f1421b;
                if (i44 == 0) {
                    Y4.b.P(obj);
                    T0 t1 = new T0((p087fc.c) obj2, eVar, i12);
                    this.f1421b = 1;
                    objM16 = p179m5.d.m0(t1, this);
                    if (objM16 != obj4) {
                    }
                    return obj4;
                }
                if (i44 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                objM16 = obj;
                Object c1086g2 = (AbstractC1081b) objM16;
                if (c1086g2 == null) {
                    c1086g2 = new C1086g();
                }
                if (!(c1086g2 instanceof L) || (obj4 = ((L) c1086g2).f17850c) == null) {
                    return null;
                }
                return obj4;
            default:
                Fe.a aVar28 = Fe.a.f6699a;
                int i45 = this.f1421b;
                if (i45 == 0) {
                    Y4.b.P(obj);
                    T0 t10 = new T0((p356ya.a) obj2, eVar, i13);
                    this.f1421b = 1;
                    objM17 = p179m5.d.m0(t10, this);
                    if (objM17 == aVar28) {
                        return aVar28;
                    }
                } else {
                    if (i45 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    objM17 = obj;
                }
                AbstractC1081b abstractC1081b16 = (AbstractC1081b) objM17;
                return abstractC1081b16 == null ? new C1086g() : abstractC1081b16;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1420a = i7;
        this.f1422c = obj;
    }
}
