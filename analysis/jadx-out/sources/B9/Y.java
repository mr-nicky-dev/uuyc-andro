package B9;

import H9.C0510b;
import H9.C0519g;
import H9.C0520h;
import H9.C0531t;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenHintFragment;
import p115hf.InterfaceC1972g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2538b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenHintFragment f2539c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y(ScreenHintFragment screenHintFragment, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2537a = i10;
        this.f2539c = screenHintFragment;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2537a) {
            case 0:
                Y y6 = new Y(this.f2539c, dVar, 0);
                y6.f2538b = ((Number) obj).intValue();
                return y6;
            default:
                return new Y(this.f2539c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2537a) {
            case 0:
                Y y6 = (Y) create(Integer.valueOf(((Number) obj).intValue()), (Ce.d) obj2);
                p357ye.A a10 = p357ye.A.f48718a;
                y6.invokeSuspend(a10);
                return a10;
            default:
                return ((Y) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f2537a;
        p357ye.A a10 = p357ye.A.f48718a;
        ScreenHintFragment screenHintFragment = this.f2539c;
        switch (i10) {
            case 0:
                p254r8.d dVar = screenHintFragment.f29261w;
                p254r8.d dVar2 = screenHintFragment.f29260v;
                p254r8.d dVar3 = screenHintFragment.f29259u;
                p254r8.d dVar4 = screenHintFragment.f29258t;
                p254r8.d dVar5 = screenHintFragment.f29256r;
                p254r8.d dVar6 = screenHintFragment.f29254p;
                p254r8.d dVar7 = screenHintFragment.f29253o;
                p254r8.d dVar8 = screenHintFragment.f29250l;
                int i11 = this.f2538b;
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                if (i11 == R.id.emptyFragment) {
                    Ve.e[] eVarArr = ScreenHintFragment.f29246x;
                    C0510b c0510b = (C0510b) dVar8.k(screenHintFragment, eVarArr[3]);
                    if (c0510b != null) {
                        c0510b.k();
                    }
                    C0531t c0531tR = screenHintFragment.r();
                    if (c0531tR != null) {
                        c0531tR.k();
                    }
                    H9.C0 c10 = (H9.C0) dVar7.k(screenHintFragment, eVarArr[6]);
                    if (c10 != null) {
                        c10.k();
                    }
                    H9.j0 j0Var = (H9.j0) dVar6.k(screenHintFragment, eVarArr[7]);
                    if (j0Var != null) {
                        j0Var.k();
                    }
                    C0520h c0520h = (C0520h) dVar5.k(screenHintFragment, eVarArr[9]);
                    if (c0520h != null) {
                        c0520h.k();
                    }
                    H9.T t10 = screenHintFragment.t();
                    if (t10 != null) {
                        t10.k();
                    }
                    H9.n0 n0Var = (H9.n0) dVar4.k(screenHintFragment, eVarArr[11]);
                    if (n0Var != null) {
                        n0Var.k();
                    }
                    H9.E0 e5 = (H9.E0) dVar3.k(screenHintFragment, eVarArr[12]);
                    if (e5 != null) {
                        e5.k();
                    }
                    C0519g c0519g = (C0519g) dVar2.k(screenHintFragment, eVarArr[13]);
                    if (c0519g != null) {
                        c0519g.k();
                    }
                    I i12 = (I) dVar.k(screenHintFragment, eVarArr[14]);
                    if (i12 != null) {
                        i12.k();
                    }
                } else {
                    Ve.e[] eVarArr2 = ScreenHintFragment.f29246x;
                    C0510b c0510b2 = (C0510b) dVar8.k(screenHintFragment, eVarArr2[3]);
                    if (c0510b2 != null) {
                        c0510b2.l();
                    }
                    C0531t c0531tR2 = screenHintFragment.r();
                    if (c0531tR2 != null) {
                        c0531tR2.l();
                    }
                    H9.C0 c11 = (H9.C0) dVar7.k(screenHintFragment, eVarArr2[6]);
                    if (c11 != null) {
                        c11.l();
                    }
                    H9.j0 j0Var2 = (H9.j0) dVar6.k(screenHintFragment, eVarArr2[7]);
                    if (j0Var2 != null) {
                        j0Var2.l();
                    }
                    C0520h c0520h2 = (C0520h) dVar5.k(screenHintFragment, eVarArr2[9]);
                    if (c0520h2 != null) {
                        c0520h2.l();
                    }
                    H9.T t11 = screenHintFragment.t();
                    if (t11 != null) {
                        t11.l();
                    }
                    H9.n0 n0Var2 = (H9.n0) dVar4.k(screenHintFragment, eVarArr2[11]);
                    if (n0Var2 != null) {
                        n0Var2.l();
                    }
                    H9.E0 e8 = (H9.E0) dVar3.k(screenHintFragment, eVarArr2[12]);
                    if (e8 != null) {
                        e8.l();
                    }
                    C0519g c0519g2 = (C0519g) dVar2.k(screenHintFragment, eVarArr2[13]);
                    if (c0519g2 != null) {
                        c0519g2.l();
                    }
                    I i13 = (I) dVar.k(screenHintFragment, eVarArr2[14]);
                    if (i13 != null) {
                        i13.l();
                    }
                }
                return a10;
            default:
                De.a aVar2 = De.a.f4909a;
                int i14 = this.f2538b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                Ve.e[] eVarArr3 = ScreenHintFragment.f29246x;
                InterfaceC1972g interfaceC1972gA = androidx.lifecycle.S.a(screenHintFragment.m().f15473a1);
                Y y6 = new Y(screenHintFragment, null, 0);
                this.f2538b = 1;
                return p115hf.N.j(interfaceC1972gA, y6, this) == aVar2 ? aVar2 : a10;
        }
    }
}
