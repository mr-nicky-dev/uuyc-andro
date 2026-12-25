package C9;

import J9.C0554b;
import J9.C0564g;
import J9.C0566h;
import J9.C0580u;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenHintFragment;
import p158kf.InterfaceC2154g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenHintFragment f3304c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T(ScreenHintFragment screenHintFragment, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3302a = i7;
        this.f3304c = screenHintFragment;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3302a) {
            case 0:
                T t10 = new T(this.f3304c, eVar, 0);
                t10.f3303b = ((Number) obj).intValue();
                return t10;
            default:
                return new T(this.f3304c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3302a) {
            case 0:
                T t10 = (T) create(Integer.valueOf(((Number) obj).intValue()), (Ee.e) obj2);
                Ae.C c10 = Ae.C.f1672a;
                t10.invokeSuspend(c10);
                return c10;
            default:
                return ((T) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f3302a;
        Ae.C c10 = Ae.C.f1672a;
        ScreenHintFragment screenHintFragment = this.f3304c;
        switch (i7) {
            case 0:
                p253r8.c cVar = screenHintFragment.f28477w;
                p253r8.c cVar2 = screenHintFragment.f28476v;
                p253r8.c cVar3 = screenHintFragment.f28475u;
                p253r8.c cVar4 = screenHintFragment.f28474t;
                p253r8.c cVar5 = screenHintFragment.f28472r;
                p253r8.c cVar6 = screenHintFragment.f28470p;
                p253r8.c cVar7 = screenHintFragment.f28469o;
                p253r8.c cVar8 = screenHintFragment.f28466l;
                int i10 = this.f3303b;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                if (i10 == R.id.emptyFragment) {
                    Xe.e[] eVarArr = ScreenHintFragment.f28462x;
                    C0554b c0554b = (C0554b) cVar8.W(screenHintFragment, eVarArr[3]);
                    if (c0554b != null) {
                        c0554b.j();
                    }
                    C0580u c0580uP = screenHintFragment.p();
                    if (c0580uP != null) {
                        c0580uP.j();
                    }
                    J9.F0 f10 = (J9.F0) cVar7.W(screenHintFragment, eVarArr[6]);
                    if (f10 != null) {
                        f10.j();
                    }
                    J9.m0 m0Var = (J9.m0) cVar6.W(screenHintFragment, eVarArr[7]);
                    if (m0Var != null) {
                        m0Var.j();
                    }
                    C0566h c0566h = (C0566h) cVar5.W(screenHintFragment, eVarArr[9]);
                    if (c0566h != null) {
                        c0566h.j();
                    }
                    J9.W wQ = screenHintFragment.q();
                    if (wQ != null) {
                        wQ.j();
                    }
                    J9.q0 q0Var = (J9.q0) cVar4.W(screenHintFragment, eVarArr[11]);
                    if (q0Var != null) {
                        q0Var.j();
                    }
                    J9.I0 i11 = (J9.I0) cVar3.W(screenHintFragment, eVarArr[12]);
                    if (i11 != null) {
                        i11.j();
                    }
                    C0564g c0564g = (C0564g) cVar2.W(screenHintFragment, eVarArr[13]);
                    if (c0564g != null) {
                        c0564g.j();
                    }
                    F f11 = (F) cVar.W(screenHintFragment, eVarArr[14]);
                    if (f11 != null) {
                        f11.j();
                    }
                } else {
                    Xe.e[] eVarArr2 = ScreenHintFragment.f28462x;
                    C0554b c0554b2 = (C0554b) cVar8.W(screenHintFragment, eVarArr2[3]);
                    if (c0554b2 != null) {
                        c0554b2.k();
                    }
                    C0580u c0580uP2 = screenHintFragment.p();
                    if (c0580uP2 != null) {
                        c0580uP2.k();
                    }
                    J9.F0 f12 = (J9.F0) cVar7.W(screenHintFragment, eVarArr2[6]);
                    if (f12 != null) {
                        f12.k();
                    }
                    J9.m0 m0Var2 = (J9.m0) cVar6.W(screenHintFragment, eVarArr2[7]);
                    if (m0Var2 != null) {
                        m0Var2.k();
                    }
                    C0566h c0566h2 = (C0566h) cVar5.W(screenHintFragment, eVarArr2[9]);
                    if (c0566h2 != null) {
                        c0566h2.k();
                    }
                    J9.W wQ2 = screenHintFragment.q();
                    if (wQ2 != null) {
                        wQ2.k();
                    }
                    J9.q0 q0Var2 = (J9.q0) cVar4.W(screenHintFragment, eVarArr2[11]);
                    if (q0Var2 != null) {
                        q0Var2.k();
                    }
                    J9.I0 i12 = (J9.I0) cVar3.W(screenHintFragment, eVarArr2[12]);
                    if (i12 != null) {
                        i12.k();
                    }
                    C0564g c0564g2 = (C0564g) cVar2.W(screenHintFragment, eVarArr2[13]);
                    if (c0564g2 != null) {
                        c0564g2.k();
                    }
                    F f13 = (F) cVar.W(screenHintFragment, eVarArr2[14]);
                    if (f13 != null) {
                        f13.k();
                    }
                }
                return c10;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i13 = this.f3303b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return c10;
                }
                Y4.b.P(obj);
                Xe.e[] eVarArr3 = ScreenHintFragment.f28462x;
                InterfaceC2154g interfaceC2154gA = androidx.lifecycle.S.a(screenHintFragment.l().f16768a1);
                T t10 = new T(screenHintFragment, null, 0);
                this.f3303b = 1;
                return p158kf.N.j(interfaceC2154gA, t10, this) == aVar2 ? aVar2 : c10;
        }
    }
}
