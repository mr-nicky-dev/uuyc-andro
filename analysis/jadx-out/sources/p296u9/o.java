package p296u9;

import H9.o0;
import O8.M;
import Oe.k;
import S8.F;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import com.netease.uuremote.R;
import com.remote.streamer.StreamerSurfaceView;
import java.util.LinkedList;
import java.util.List;
import p059de.n;
import p077f3.b0;
import p257rb.a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends n {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final SurfaceView f47039g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f47040h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f47041i;

    public o(StreamerSurfaceView streamerSurfaceView) {
        k.e(streamerSurfaceView, "surfaceView");
        this.f47039g = streamerSurfaceView;
        this.f47040h = 300L;
        this.f47041i = -1;
    }

    public final void B(int i10) {
        this.f47041i = ((p) this.f32609e.get(i10)).f47042a;
        Object tag = this.f47039g.getTag();
        Integer num = tag instanceof Integer ? (Integer) tag : null;
        int i11 = this.f47041i;
        if (num != null && num.intValue() == i11) {
            return;
        }
        g();
    }

    @Override // p077f3.D
    public final void r(b0 b0Var) {
        if (b0Var instanceof n) {
            ((n) b0Var).t();
        }
    }

    @Override // p059de.n
    public final int v(int i10) {
        return R.layout.f28933c9;
    }

    @Override // p059de.n
    public final void x(b0 b0Var, int i10, List list) {
        n nVar = (n) b0Var;
        M m4 = nVar.f47035u;
        int i11 = this.f47041i;
        SurfaceView surfaceView = this.f47039g;
        Object tag = surfaceView.getTag();
        ViewParent parent = surfaceView.getParent();
        StringBuilder sbH = AbstractC2594p.h(i10, i11, "onBindContentView position ", ", surfaceId ", ", tag ");
        sbH.append(tag);
        sbH.append("  parent:");
        sbH.append(parent);
        a.a(sbH.toString());
        ViewParent parent2 = surfaceView.getParent();
        LinkedList linkedList = this.f32609e;
        if (parent2 != null && ((p) linkedList.get(i10)).f47042a != this.f47041i) {
            if (((p) linkedList.get(i10)).f47043b != q.f47047c) {
                nVar.t();
                return;
            }
            ConstraintLayout constraintLayout = (ConstraintLayout) m4.f10329b;
            m mVar = nVar.f47037w;
            constraintLayout.removeCallbacks(new o0(12, mVar));
            nVar.f47036v = true;
            ((ConstraintLayout) m4.f10329b).postDelayed(new o0(13, mVar), this.f47040h);
            return;
        }
        nVar.t();
        if (surfaceView.getParent() == null || !k.a(surfaceView.getTag(), Integer.valueOf(this.f47041i))) {
            o oVar = nVar.f47038x;
            SurfaceView surfaceView2 = oVar.f47039g;
            p025ba.n.t(surfaceView2);
            ((ConstraintLayout) m4.f10329b).addView(surfaceView2, 0, new ViewGroup.LayoutParams(-1, -1));
            surfaceView2.setTag(Integer.valueOf(oVar.f47041i));
            p099gc.a.f36689a.d(new F(((p) linkedList.get(i10)).f47044c));
        }
    }

    @Override // p059de.n
    public final b0 y(ViewGroup viewGroup, int i10) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.f28933c9, viewGroup, false);
        int i11 = R.id.loading;
        Group group = (Group) p179m5.a.u(viewInflate, R.id.loading);
        if (group != null) {
            i11 = R.id.loadingTv;
            if (((TextView) p179m5.a.u(viewInflate, R.id.loadingTv)) != null) {
                i11 = R.id.progress;
                if (((ProgressBar) p179m5.a.u(viewInflate, R.id.progress)) != null) {
                    return new n(this, new M((ConstraintLayout) viewInflate, group, 1));
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i11)));
    }
}
