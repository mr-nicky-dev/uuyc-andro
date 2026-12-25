package p343xd;

import Be.k;
import Dd.C0354o;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.view.CollectionTableView;
import com.remote.widget.view.AutoResizeMaxLinesTextView;
import p055da.o;
import p079f3.D;
import p079f3.M;
import p079f3.b0;
import p155kc.f;
import p359yd.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0354o[] f48691d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ CollectionTableView f48692e;

    public e(CollectionTableView collectionTableView, C0354o[] c0354oArr) {
        this.f48692e = collectionTableView;
        this.f48691d = c0354oArr;
    }

    @Override // p079f3.D
    public final int a() {
        int length = this.f48691d.length;
        return length % 2 == 0 ? length : length + 1;
    }

    @Override // p079f3.D
    public final long c(int i7) {
        return i7;
    }

    @Override // p079f3.D
    public final void l(b0 b0Var, int i7) {
        f fVar = (f) b0Var;
        C0354o[] c0354oArr = this.f48691d;
        C0354o c0354o = (C0354o) k.m0(i7, c0354oArr);
        boolean z = false;
        boolean z2 = i7 < c0354oArr.length;
        fVar.f48694v = c0354o;
        fVar.f48695w = i7;
        fVar.f48696x = z2;
        Ec.e eVar = fVar.f48693u;
        ((FrameLayout) eVar.f5863c).setTag(Integer.valueOf(i7));
        FrameLayout frameLayout = (FrameLayout) eVar.f5863c;
        Qe.k.d(frameLayout, "getRoot(...)");
        CollectionTableView collectionTableView = fVar.f48697y;
        if (collectionTableView.f29160t) {
            z = fVar.f48696x;
        } else if (fVar.f48696x && fVar.f48694v != null) {
            z = true;
        }
        o.i(frameLayout, z);
        AutoResizeMaxLinesTextView autoResizeMaxLinesTextView = (AutoResizeMaxLinesTextView) eVar.f5862b;
        Object obj = c.f49027a;
        f fVar2 = collectionTableView.f29159s;
        C0354o c0354o2 = fVar.f48694v;
        o.y(autoResizeMaxLinesTextView, c.b(fVar2, c0354o2 != null ? c.l(c0354o2) : null));
        fVar.u();
    }

    @Override // p079f3.D
    public final b0 n(ViewGroup viewGroup, int i7) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.bh, viewGroup, false);
        int i10 = R.id.lottie;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) p179m5.c.t(viewInflate, R.id.lottie);
        if (lottieAnimationView != null) {
            i10 = R.id.textView;
            AutoResizeMaxLinesTextView autoResizeMaxLinesTextView = (AutoResizeMaxLinesTextView) p179m5.c.t(viewInflate, R.id.textView);
            if (autoResizeMaxLinesTextView != null) {
                FrameLayout frameLayout = (FrameLayout) viewInflate;
                Ec.e eVar = new Ec.e(frameLayout, lottieAnimationView, autoResizeMaxLinesTextView, 9);
                CollectionTableView collectionTableView = this.f48692e;
                frameLayout.setLayoutParams(new M(collectionTableView.getCellWidth(), collectionTableView.getCellHeight()));
                return new f(collectionTableView, eVar);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
