package androidx.fragment.app;

import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1165b0 implements InterfaceC1163a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f19574c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e0 f19575d;

    public C1165b0(e0 e0Var, String str, int i7, int i10) {
        this.f19575d = e0Var;
        this.f19572a = str;
        this.f19573b = i7;
        this.f19574c = i10;
    }

    @Override // androidx.fragment.app.InterfaceC1163a0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        Fragment fragment = this.f19575d.f19588A;
        if (fragment != null && this.f19573b < 0 && this.f19572a == null && fragment.getChildFragmentManager().U(-1, 0)) {
            return false;
        }
        return this.f19575d.V(arrayList, arrayList2, this.f19572a, this.f19573b, this.f19574c);
    }
}
