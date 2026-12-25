package androidx.leanback.app;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.view.View;
import com.netease.ntunisdk.base.utils.NetUtil;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BaseSupportFragment extends BrandedSupportFragment {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final H2.s f19215n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final H2.s f19216o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final H2.s f19217p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final H2.s f19218q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final H2.s f19219r;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Object f19222u;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final R2.a f19210g = new R2.a(NetUtil.HEADER_RANGE_START, true, false);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final R2.a f19211h = new R2.a("ENTRANCE_INIT");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1160c f19212i = new C1160c(this, 0);
    public final C1160c j = new C1160c(this, 1);
    public final C1160c k = new C1160c(this, 2);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1160c f19213l = new C1160c(this, 3);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final R2.a f19214m = new R2.a("ENTRANCE_COMPLETE", true, false);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C1161d f19220s = new C1161d();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final U3.r f19221t = new U3.r(7);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final B f19223v = new B();

    @SuppressLint({"ValidFragment"})
    public BaseSupportFragment() {
        boolean z = false;
        this.f19215n = new H2.s("onCreate", z);
        this.f19216o = new H2.s("onCreateView", z);
        this.f19217p = new H2.s("prepareEntranceTransition", z);
        this.f19218q = new H2.s("startEntranceTransition", z);
        this.f19219r = new H2.s("onEntranceTransitionEnd", z);
    }

    public Object m() {
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        q();
        r();
        U3.r rVar = this.f19221t;
        ((ArrayList) rVar.f13319d).addAll((ArrayList) rVar.f13317b);
        rVar.Z();
        super.onCreate(bundle);
        rVar.Q(this.f19215n);
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public void onDestroyView() {
        B b4 = this.f19223v;
        b4.f19196b = null;
        b4.f19197c = null;
        super.onDestroyView();
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f19221t.Q(this.f19216o);
    }

    public void q() {
        R2.a aVar = this.f19210g;
        U3.r rVar = this.f19221t;
        rVar.N(aVar);
        rVar.N(this.f19211h);
        rVar.N(this.f19212i);
        rVar.N(this.j);
        rVar.N(this.k);
        rVar.N(this.f19213l);
        rVar.N(this.f19214m);
    }

    public void r() {
        this.f19221t.getClass();
        R2.a aVar = this.f19210g;
        R2.a aVar2 = this.f19211h;
        U3.r.P(aVar, aVar2, this.f19215n);
        R2.a aVar3 = this.f19214m;
        R2.b bVar = new R2.b(aVar2, aVar3, this.f19220s);
        aVar3.a(bVar);
        aVar2.b(bVar);
        H2.s sVar = this.f19216o;
        U3.r.P(aVar2, aVar3, sVar);
        H2.s sVar2 = this.f19217p;
        C1160c c1160c = this.f19212i;
        U3.r.P(aVar2, c1160c, sVar2);
        C1160c c1160c2 = this.j;
        U3.r.P(c1160c, c1160c2, sVar);
        H2.s sVar3 = this.f19218q;
        C1160c c1160c3 = this.k;
        U3.r.P(c1160c, c1160c3, sVar3);
        U3.r.O(c1160c2, c1160c3);
        H2.s sVar4 = this.f19219r;
        C1160c c1160c4 = this.f19213l;
        U3.r.P(c1160c3, c1160c4, sVar4);
        U3.r.O(c1160c4, aVar3);
    }

    public void t() {
    }

    public void u() {
    }

    public void v() {
    }

    public void w(Object obj) {
    }
}
