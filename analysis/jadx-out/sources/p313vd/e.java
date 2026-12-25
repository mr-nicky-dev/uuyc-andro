package p313vd;

import Bd.C0232o;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.view.CollectionTableView;
import com.remote.widget.view.AutoResizeMaxLinesTextView;
import p025ba.n;
import p077f3.D;
import p077f3.M;
import p077f3.b0;
import p129ic.f;
import p179m5.a;
import p328wd.b;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0232o[] f47727d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ CollectionTableView f47728e;

    public e(CollectionTableView collectionTableView, C0232o[] c0232oArr) {
        this.f47728e = collectionTableView;
        this.f47727d = c0232oArr;
    }

    @Override // p077f3.D
    public final int c() {
        int length = this.f47727d.length;
        return length % 2 == 0 ? length : length + 1;
    }

    @Override // p077f3.D
    public final long d(int i10) {
        return i10;
    }

    @Override // p077f3.D
    public final void k(b0 b0Var, int i10) {
        f fVar = (f) b0Var;
        C0232o[] c0232oArr = this.f47727d;
        C0232o c0232o = (C0232o) k.b0(i10, c0232oArr);
        boolean z = false;
        boolean z2 = i10 < c0232oArr.length;
        fVar.f47730v = c0232o;
        fVar.f47731w = i10;
        fVar.f47732x = z2;
        Cc.e eVar = fVar.f47729u;
        ((FrameLayout) eVar.f3506c).setTag(Integer.valueOf(i10));
        FrameLayout frameLayout = (FrameLayout) eVar.f3506c;
        Oe.k.d(frameLayout, "getRoot(...)");
        CollectionTableView collectionTableView = fVar.f47733y;
        if (collectionTableView.f29945t) {
            z = fVar.f47732x;
        } else if (fVar.f47732x && fVar.f47730v != null) {
            z = true;
        }
        n.i(frameLayout, z);
        AutoResizeMaxLinesTextView autoResizeMaxLinesTextView = (AutoResizeMaxLinesTextView) eVar.f3505b;
        Object obj = b.f48076a;
        f fVar2 = collectionTableView.f29944s;
        C0232o c0232o2 = fVar.f47730v;
        n.y(autoResizeMaxLinesTextView, b.b(fVar2, c0232o2 != null ? b.l(c0232o2) : null));
        fVar.u();
    }

    @Override // p077f3.D
    public final b0 n(ViewGroup viewGroup, int i10) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.bh, viewGroup, false);
        int i11 = R.id.lottie;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) a.u(viewInflate, R.id.lottie);
        if (lottieAnimationView != null) {
            i11 = R.id.textView;
            AutoResizeMaxLinesTextView autoResizeMaxLinesTextView = (AutoResizeMaxLinesTextView) a.u(viewInflate, R.id.textView);
            if (autoResizeMaxLinesTextView != null) {
                FrameLayout frameLayout = (FrameLayout) viewInflate;
                Cc.e eVar = new Cc.e(frameLayout, lottieAnimationView, autoResizeMaxLinesTextView, 9);
                CollectionTableView collectionTableView = this.f47728e;
                frameLayout.setLayoutParams(new M(collectionTableView.getCellWidth(), collectionTableView.getCellHeight()));
                return new f(collectionTableView, eVar);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i11)));
    }
}
