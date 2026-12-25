package p343xd;

import D5.a;
import Dd.C0354o;
import Ec.e;
import android.graphics.drawable.ColorDrawable;
import android.widget.FrameLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.view.CollectionTableView;
import java.util.Set;
import p079f3.b0;
import p140ja.j;
import p365z4.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends b0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final e f48693u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public C0354o f48694v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f48695w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f48696x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ CollectionTableView f48697y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(CollectionTableView collectionTableView, e eVar) {
        super((FrameLayout) eVar.f5863c);
        this.f48697y = collectionTableView;
        this.f48693u = eVar;
        this.f48695w = -1;
    }

    public final void t(boolean z, boolean z2) {
        e eVar = this.f48693u;
        FrameLayout frameLayout = (FrameLayout) eVar.f5863c;
        FrameLayout frameLayout2 = (FrameLayout) eVar.f5863c;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) eVar.f5864d;
        frameLayout.setSelected(z);
        p365z4.e eVar2 = p365z4.e.f49100f;
        if (z && z2) {
            frameLayout2.setBackground(null);
            lottieAnimationView.setVisibility(0);
            lottieAnimationView.setAnimation("lottie/vk_lock_wave.json");
            lottieAnimationView.f22101n.add(eVar2);
            lottieAnimationView.f22097h.j();
            return;
        }
        p140ja.f.a();
        frameLayout2.setBackground(j.a(new ColorDrawable(a.V(R.color.Brand1)), this.f48696x ? new ColorDrawable(0) : new ColorDrawable(a.V(R.color.white_alpha_10)), new ColorDrawable(0), 2));
        lottieAnimationView.setVisibility(8);
        lottieAnimationView.f22099l = false;
        lottieAnimationView.f22101n.add(eVar2);
        s sVar = lottieAnimationView.f22097h;
        sVar.f49171f.clear();
        sVar.f49167b.cancel();
        if (sVar.isVisible()) {
            return;
        }
        sVar.f49165N = 1;
    }

    public final void u() {
        CollectionTableView collectionTableView = this.f48697y;
        Pe.a selectedSlotChecker = collectionTableView.getSelectedSlotChecker();
        int iIntValue = selectedSlotChecker != null ? ((Number) selectedSlotChecker.invoke()).intValue() : -1;
        Pe.a selectedLockChecker = collectionTableView.getSelectedLockChecker();
        Set set = selectedLockChecker != null ? (Set) selectedLockChecker.invoke() : null;
        int i7 = this.f48695w;
        if (i7 == iIntValue) {
            t(true, false);
        } else if (set == null || !set.contains(Integer.valueOf(i7))) {
            t(false, false);
        } else {
            t(true, true);
        }
    }
}
