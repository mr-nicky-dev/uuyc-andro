package p309v9;

import J9.r0;
import O8.M;
import Qe.k;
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
import p055da.o;
import p079f3.b0;
import p179m5.c;
import p284tb.a;
import p287u.AbstractC2552p;
import p297u9.C2573l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends p089fe.n {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final SurfaceView f47819g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f47820h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f47821i;

    public n(StreamerSurfaceView streamerSurfaceView) {
        k.e(streamerSurfaceView, "surfaceView");
        this.f47819g = streamerSurfaceView;
        this.f47820h = 300L;
        this.f47821i = -1;
    }

    public final void B(int i7) {
        this.f47821i = ((o) this.f36259e.get(i7)).f47822a;
        Object tag = this.f47819g.getTag();
        Integer num = tag instanceof Integer ? (Integer) tag : null;
        int i10 = this.f47821i;
        if (num != null && num.intValue() == i10) {
            return;
        }
        g();
    }

    @Override // p079f3.D
    public final void r(b0 b0Var) {
        if (b0Var instanceof m) {
            ((m) b0Var).t();
        }
    }

    @Override // p089fe.n
    public final int v(int i7) {
        return R.layout.c9;
    }

    @Override // p089fe.n
    public final void x(b0 b0Var, int i7, List list) {
        m mVar = (m) b0Var;
        M m4 = mVar.f47815u;
        int i10 = this.f47821i;
        SurfaceView surfaceView = this.f47819g;
        Object tag = surfaceView.getTag();
        ViewParent parent = surfaceView.getParent();
        StringBuilder sbH = AbstractC2552p.h(i7, i10, "onBindContentView position ", ", surfaceId ", ", tag ");
        sbH.append(tag);
        sbH.append("  parent:");
        sbH.append(parent);
        a.a(sbH.toString());
        ViewParent parent2 = surfaceView.getParent();
        LinkedList linkedList = this.f36259e;
        if (parent2 != null && ((o) linkedList.get(i7)).f47822a != this.f47821i) {
            if (((o) linkedList.get(i7)).f47823b != p.f47827c) {
                mVar.t();
                return;
            }
            ConstraintLayout constraintLayout = (ConstraintLayout) m4.f10407b;
            C2573l c2573l = mVar.f47817w;
            constraintLayout.removeCallbacks(new r0(12, c2573l));
            mVar.f47816v = true;
            ((ConstraintLayout) m4.f10407b).postDelayed(new r0(13, c2573l), this.f47820h);
            return;
        }
        mVar.t();
        if (surfaceView.getParent() == null || !k.a(surfaceView.getTag(), Integer.valueOf(this.f47821i))) {
            n nVar = mVar.f47818x;
            SurfaceView surfaceView2 = nVar.f47819g;
            o.t(surfaceView2);
            ((ConstraintLayout) m4.f10407b).addView(surfaceView2, 0, new ViewGroup.LayoutParams(-1, -1));
            surfaceView2.setTag(Integer.valueOf(nVar.f47821i));
            p129ic.a.f37939a.d(new F(((o) linkedList.get(i7)).f47824c));
        }
    }

    @Override // p089fe.n
    public final b0 y(ViewGroup viewGroup, int i7) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.c9, viewGroup, false);
        int i10 = R.id.loading;
        Group group = (Group) c.t(viewInflate, R.id.loading);
        if (group != null) {
            i10 = R.id.loadingTv;
            if (((TextView) c.t(viewInflate, R.id.loadingTv)) != null) {
                i10 = R.id.progress;
                if (((ProgressBar) c.t(viewInflate, R.id.progress)) != null) {
                    return new m(this, new M((ConstraintLayout) viewInflate, group, 1));
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
