package E9;

import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenFragment;
import p057dc.U4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class P0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public androidx.fragment.app.e0 f5280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public U4 f5281b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f5282c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ PrivacyScreenFragment f5283d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5284e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P0(PrivacyScreenFragment privacyScreenFragment, Ge.c cVar) {
        super(cVar);
        this.f5283d = privacyScreenFragment;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f5282c = obj;
        this.f5284e |= Integer.MIN_VALUE;
        return PrivacyScreenFragment.v(this.f5283d, null, null, this);
    }
}
