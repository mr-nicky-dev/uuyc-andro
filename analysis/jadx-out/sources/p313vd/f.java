package p313vd;

import Bd.C0232o;
import Cc.e;
import Ne.a;
import android.graphics.drawable.ColorDrawable;
import android.widget.FrameLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.view.CollectionTableView;
import java.util.Set;
import p077f3.b0;
import p111ha.j;
import p362z4.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f extends b0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final e f47729u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public C0232o f47730v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f47731w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f47732x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ CollectionTableView f47733y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(CollectionTableView collectionTableView, e eVar) {
        super((FrameLayout) eVar.f3506c);
        this.f47733y = collectionTableView;
        this.f47729u = eVar;
        this.f47731w = -1;
    }

    public final void t(boolean z, boolean z2) {
        e eVar = this.f47729u;
        FrameLayout frameLayout = (FrameLayout) eVar.f3506c;
        FrameLayout frameLayout2 = (FrameLayout) eVar.f3506c;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) eVar.f3507d;
        frameLayout.setSelected(z);
        p362z4.e eVar2 = p362z4.e.f48832f;
        if (z && z2) {
            frameLayout2.setBackground(null);
            lottieAnimationView.setVisibility(0);
            lottieAnimationView.setAnimation("lottie/vk_lock_wave.json");
            lottieAnimationView.f22870n.add(eVar2);
            lottieAnimationView.f22866h.j();
            return;
        }
        p111ha.f.a();
        frameLayout2.setBackground(j.a(new ColorDrawable(p179m5.e.O(R.color.Brand1)), this.f47732x ? new ColorDrawable(0) : new ColorDrawable(p179m5.e.O(R.color.white_alpha_10)), new ColorDrawable(0), 2));
        lottieAnimationView.setVisibility(8);
        lottieAnimationView.f22868l = false;
        lottieAnimationView.f22870n.add(eVar2);
        s sVar = lottieAnimationView.f22866h;
        sVar.f48903f.clear();
        sVar.f48899b.cancel();
        if (sVar.isVisible()) {
            return;
        }
        sVar.f48897N = 1;
    }

    public final void u() {
        CollectionTableView collectionTableView = this.f47733y;
        a selectedSlotChecker = collectionTableView.getSelectedSlotChecker();
        int iIntValue = selectedSlotChecker != null ? ((Number) selectedSlotChecker.invoke()).intValue() : -1;
        a selectedLockChecker = collectionTableView.getSelectedLockChecker();
        Set set = selectedLockChecker != null ? (Set) selectedLockChecker.invoke() : null;
        int i10 = this.f47731w;
        if (i10 == iIntValue) {
            t(true, false);
        } else if (set == null || !set.contains(Integer.valueOf(i10))) {
            t(false, false);
        } else {
            t(true, true);
        }
    }
}
