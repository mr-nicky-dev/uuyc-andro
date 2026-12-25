package B9;

import A0.AbstractC0055b;
import H9.C0509a0;
import androidx.lifecycle.InterfaceC1218v;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenToolbarFragment;
import com.remote.app.ui.fragment.screen.ScreenVirtualKeyFragment;
import java.util.LinkedHashMap;
import java.util.List;
import p004a3.InterfaceC1056m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x1 implements InterfaceC1056m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2778a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1218v f2779b;

    public /* synthetic */ x1(InterfaceC1218v interfaceC1218v, int i10) {
        this.f2778a = i10;
        this.f2779b = interfaceC1218v;
    }

    @Override // p004a3.InterfaceC1056m
    public final void a(p004a3.C c10, p004a3.y yVar) {
        int i10 = this.f2778a;
        InterfaceC1218v interfaceC1218v = this.f2779b;
        switch (i10) {
            case 0:
                ScreenToolbarFragment screenToolbarFragment = (ScreenToolbarFragment) interfaceC1218v;
                Ve.e[] eVarArr = ScreenToolbarFragment.f29300n;
                Oe.k.e(yVar, "dest");
                screenToolbarFragment.z();
                if (yVar.f17179h == R.id.emptyFragment) {
                    Oc.p pVar = new Oc.p(8);
                    LinkedHashMap linkedHashMap = (LinkedHashMap) pVar.f11038b;
                    if (screenToolbarFragment.t().d0().equals("pointer_mode")) {
                        linkedHashMap.put(Oc.o.content_string, "cursor");
                    } else {
                        linkedHashMap.put(Oc.o.content_string, "touch");
                    }
                    Object objD = screenToolbarFragment.t().e0().d();
                    Boolean bool = Boolean.TRUE;
                    if (Oe.k.a(objD, bool)) {
                        linkedHashMap.put(Oc.o.content2_string, "multi");
                    } else {
                        linkedHashMap.put(Oc.o.content2_string, "single");
                    }
                    if (Oe.k.a(((androidx.lifecycle.C) screenToolbarFragment.t().f15424I1.getValue()).d(), bool)) {
                        linkedHashMap.put(Oc.o.content3_string, "bigcur");
                    } else {
                        linkedHashMap.put(Oc.o.content3_string, "nobigcur");
                    }
                    if (Oe.k.a(((androidx.lifecycle.C) screenToolbarFragment.t().f15426J1.getValue()).d(), bool)) {
                        linkedHashMap.put(Oc.o.content4_string, "curbutton_1");
                    } else {
                        linkedHashMap.put(Oc.o.content4_string, "curbutton_0");
                    }
                    pVar.a();
                }
                break;
            case 1:
                Oe.k.e(yVar, "dst");
                androidx.lifecycle.F f10 = ((ScreenVirtualKeyFragment) interfaceC1218v).i().f15398A1;
                Oe.k.c(f10, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                f10.j(Integer.valueOf(yVar.f17179h));
                break;
            default:
                C0509a0 c0509a0 = (C0509a0) interfaceC1218v;
                Oe.k.e(yVar, "destination");
                if (yVar.f17179h == R.id.emptyFragment) {
                    c0509a0.m();
                }
                String str = "destination: " + yVar.h() + ", stack size: " + ((List) c10.f17018i.f37071a.getValue()).size();
                Oe.k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][ScreenGuidePresenter]", str);
                androidx.lifecycle.F f11 = c0509a0.f7226f.f15406C1;
                Oe.k.c(f11, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>");
                f11.j(Integer.valueOf(yVar.f17179h));
                break;
        }
    }
}
