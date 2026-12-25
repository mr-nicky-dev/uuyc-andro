package M9;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p062e0.H0;

/* JADX INFO: renamed from: M9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0628n implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p198n9.s f9690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f9691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f9692c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f9693d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p104gf.B f9694e;

    public C0628n(p198n9.s sVar, float f10, float f11, float f12, p104gf.B b4) {
        this.f9690a = sVar;
        this.f9691b = f10;
        this.f9692c = f11;
        this.f9693d = f12;
        this.f9694e = b4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        Object objD = H0.d(wVar, new C0627m(this.f9690a, this.f9691b, this.f9692c, this.f9693d, this.f9694e, null), eVar);
        return objD == Fe.a.f6699a ? objD : Ae.C.f1672a;
    }
}
