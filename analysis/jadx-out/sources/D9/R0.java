package D9;

import com.remote.app.ui.fragment.screen.toolbar.PrivacyScreenFragment;
import p027bc.U4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class R0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public androidx.fragment.app.e0 f4351a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public U4 f4352b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f4353c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ PrivacyScreenFragment f4354d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4355e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public R0(PrivacyScreenFragment privacyScreenFragment, Ee.c cVar) {
        super(cVar);
        this.f4354d = privacyScreenFragment;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f4353c = obj;
        this.f4355e |= Integer.MIN_VALUE;
        return PrivacyScreenFragment.w(this.f4354d, null, null, this);
    }
}
