package C9;

import A0.AbstractC0055b;
import J9.C0559d0;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;
import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;
import java.util.LinkedHashMap;
import java.util.List;
import p004a3.InterfaceC1073m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r1 implements InterfaceC1073m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3508a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1250v f3509b;

    public /* synthetic */ r1(InterfaceC1250v interfaceC1250v, int i7) {
        this.f3508a = i7;
        this.f3509b = interfaceC1250v;
    }

    @Override // p004a3.InterfaceC1073m
    public final void a(p004a3.B b4, p004a3.x xVar) {
        int i7 = this.f3508a;
        InterfaceC1250v interfaceC1250v = this.f3509b;
        switch (i7) {
            case 0:
                ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) interfaceC1250v;
                Xe.e[] eVarArr = ScreenToolbarFragment.f28516n;
                Qe.k.e(xVar, "dest");
                screenToolbarFragment.z();
                if (xVar.f17671h == R.id.emptyFragment) {
                    Qc.q qVar = new Qc.q(8);
                    LinkedHashMap linkedHashMap = (LinkedHashMap) qVar.f12207b;
                    if (screenToolbarFragment.q().d0().equals("pointer_mode")) {
                        linkedHashMap.put(Qc.p.content_string, "cursor");
                    } else {
                        linkedHashMap.put(Qc.p.content_string, "touch");
                    }
                    Object objD = screenToolbarFragment.q().e0().d();
                    Boolean bool = Boolean.TRUE;
                    if (Qe.k.a(objD, bool)) {
                        linkedHashMap.put(Qc.p.content2_string, "multi");
                    } else {
                        linkedHashMap.put(Qc.p.content2_string, "single");
                    }
                    if (Qe.k.a(((androidx.lifecycle.C) screenToolbarFragment.q().f16718I1.getValue()).d(), bool)) {
                        linkedHashMap.put(Qc.p.content3_string, "bigcur");
                    } else {
                        linkedHashMap.put(Qc.p.content3_string, "nobigcur");
                    }
                    if (Qe.k.a(((androidx.lifecycle.C) screenToolbarFragment.q().f16720J1.getValue()).d(), bool)) {
                        linkedHashMap.put(Qc.p.content4_string, "curbutton_1");
                    } else {
                        linkedHashMap.put(Qc.p.content4_string, "curbutton_0");
                    }
                    qVar.a();
                }
                break;
            case 1:
                Qe.k.e(xVar, "dst");
                androidx.lifecycle.F f10 = ((ScreenVirtualKeyFragment) interfaceC1250v).h().f16692A1;
                Qe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                f10.j(Integer.valueOf(xVar.f17671h));
                break;
            default:
                C0559d0 c0559d0 = (C0559d0) interfaceC1250v;
                Qe.k.e(xVar, "destination");
                if (xVar.f17671h == R.id.emptyFragment) {
                    c0559d0.l();
                }
                String str = "destination: " + xVar.h() + ", stack size: " + ((List) b4.f17515i.f40419a.getValue()).size();
                Qe.k.e(str, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][ScreenGuidePresenter]", str);
                androidx.lifecycle.F f11 = c0559d0.f8428f.f16700C1;
                Qe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                f11.j(Integer.valueOf(xVar.f17671h));
                break;
        }
    }
}
