package androidx.leanback.app;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.view.View;
import com.netease.ntunisdk.base.utils.NetUtil;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BaseSupportFragment extends BrandedSupportFragment {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Object f19762u;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final R2.b f19750g = new R2.b(NetUtil.HEADER_RANGE_START, true, false);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final R2.b f19751h = new R2.b("ENTRANCE_INIT");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1192c f19752i = new C1192c(this, 0);
    public final C1192c j = new C1192c(this, 1);
    public final C1192c k = new C1192c(this, 2);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1192c f19753l = new C1192c(this, 3);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final R2.b f19754m = new R2.b("ENTRANCE_COMPLETE", true, false);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final R2.a f19755n = new R2.a("onCreate");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final R2.a f19756o = new R2.a("onCreateView");

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final R2.a f19757p = new R2.a("prepareEntranceTransition");

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final R2.a f19758q = new R2.a("startEntranceTransition");

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final R2.a f19759r = new R2.a("onEntranceTransitionEnd");

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C1193d f19760s = new C1193d();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final U3.m f19761t = new U3.m(7);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final B f19763v = new B();

    @SuppressLint({"ValidFragment"})
    public BaseSupportFragment() {
    }

    public Object l() {
        return null;
    }

    public void n() {
        R2.b bVar = this.f19750g;
        U3.m mVar = this.f19761t;
        mVar.b(bVar);
        mVar.b(this.f19751h);
        mVar.b(this.f19752i);
        mVar.b(this.j);
        mVar.b(this.k);
        mVar.b(this.f19753l);
        mVar.b(this.f19754m);
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        n();
        p();
        U3.m mVar = this.f19761t;
        ((ArrayList) mVar.f13762d).addAll((ArrayList) mVar.f13760b);
        mVar.p();
        super.onCreate(bundle);
        mVar.k(this.f19755n);
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public void onDestroyView() {
        B b4 = this.f19763v;
        b4.f19736b = null;
        b4.f19737c = null;
        super.onDestroyView();
    }

    @Override // androidx.leanback.app.BrandedSupportFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f19761t.k(this.f19756o);
    }

    public void p() {
        this.f19761t.getClass();
        R2.b bVar = this.f19750g;
        R2.b bVar2 = this.f19751h;
        U3.m.e(bVar, bVar2, this.f19755n);
        R2.b bVar3 = this.f19754m;
        R2.c cVar = new R2.c(bVar2, bVar3, this.f19760s);
        bVar3.a(cVar);
        bVar2.b(cVar);
        R2.a aVar = this.f19756o;
        U3.m.e(bVar2, bVar3, aVar);
        R2.a aVar2 = this.f19757p;
        C1192c c1192c = this.f19752i;
        U3.m.e(bVar2, c1192c, aVar2);
        C1192c c1192c2 = this.j;
        U3.m.e(c1192c, c1192c2, aVar);
        R2.a aVar3 = this.f19758q;
        C1192c c1192c3 = this.k;
        U3.m.e(c1192c, c1192c3, aVar3);
        U3.m.c(c1192c2, c1192c3);
        R2.a aVar4 = this.f19759r;
        C1192c c1192c4 = this.f19753l;
        U3.m.e(c1192c3, c1192c4, aVar4);
        U3.m.c(c1192c4, bVar3);
    }

    public void q() {
    }

    public void s() {
    }

    public void t() {
    }

    public void v(Object obj) {
    }
}
