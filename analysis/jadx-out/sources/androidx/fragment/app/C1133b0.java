package androidx.fragment.app;

import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.fragment.app.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1133b0 implements InterfaceC1131a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f19032a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19033b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f19034c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e0 f19035d;

    public C1133b0(e0 e0Var, String str, int i10, int i11) {
        this.f19035d = e0Var;
        this.f19032a = str;
        this.f19033b = i10;
        this.f19034c = i11;
    }

    @Override // androidx.fragment.app.InterfaceC1131a0
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        Fragment fragment = this.f19035d.f19048A;
        if (fragment != null && this.f19033b < 0 && this.f19032a == null && fragment.getChildFragmentManager().U(-1, 0)) {
            return false;
        }
        return this.f19035d.V(arrayList, arrayList2, this.f19032a, this.f19033b, this.f19034c);
    }
}
