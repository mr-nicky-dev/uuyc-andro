package M9;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p062e0.H0;

/* JADX INFO: renamed from: M9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0626l implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p198n9.s f9675a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9676b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p104gf.B f9677c;

    public C0626l(p198n9.s sVar, int i7, p104gf.B b4) {
        this.f9675a = sVar;
        this.f9676b = i7;
        this.f9677c = b4;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(k1.w wVar, Ee.e eVar) {
        Object objD = H0.d(wVar, new C0625k(this.f9675a, this.f9676b, this.f9677c, null), eVar);
        return objD == Fe.a.f6699a ? objD : Ae.C.f1672a;
    }
}
