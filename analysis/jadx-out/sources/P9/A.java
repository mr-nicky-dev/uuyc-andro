package P9;

import A0.AbstractC0055b;
import F0.InterfaceC0466b0;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p254r9.m f10886a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ N8.c f10887b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f10888c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10889d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ F0.H0 f10890e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ F0.F0 f10891f;

    public A(p254r9.m mVar, N8.c cVar, int i7, InterfaceC0466b0 interfaceC0466b0, F0.H0 h5, F0.F0 f10) {
        this.f10886a = mVar;
        this.f10887b = cVar;
        this.f10888c = i7;
        this.f10889d = interfaceC0466b0;
        this.f10890e = h5;
        this.f10891f = f10;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        int iS = android.support.v4.media.session.f.s(((Number) obj).intValue());
        int i7 = F.f10938d;
        if (!((Boolean) this.f10889d.getValue()).booleanValue()) {
            p254r9.m mVar = this.f10886a;
            if (mVar.f44945e.f37259x) {
                F0.H0 h5 = this.f10890e;
                if (iS != this.f10887b.b(h5.g())) {
                    h5.i(N8.c.a(iS));
                    this.f10891f.i(h5.g() / this.f10888c);
                    AbstractC0055b.r(iS, mVar.j, null);
                }
            }
        }
        return Ae.C.f1672a;
    }
}
