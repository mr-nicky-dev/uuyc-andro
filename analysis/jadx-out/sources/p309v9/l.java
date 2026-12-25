package p309v9;

import O8.F;
import Qe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import java.util.List;
import p079f3.D;
import p079f3.b0;
import p179m5.c;
import p340x9.z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f47811d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final z f47812e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final z f47813f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f47814g;

    public l(List list, z zVar, z zVar2) {
        k.e(list, "deviceItems");
        this.f47811d = list;
        this.f47812e = zVar;
        this.f47813f = zVar2;
        this.f47814g = false;
    }

    @Override // p079f3.D
    public final int a() {
        return this.f47811d.size();
    }

    @Override // p079f3.D
    public final void l(b0 b0Var, int i7) {
        c cVar = (c) this.f47811d.get(i7);
        boolean z = this.f47814g;
        k.e(cVar, "deviceItem");
        F f10 = ((k) b0Var).f47810u;
        ((TextView) f10.f10377e).setText(cVar.f47791b);
        ((TextView) f10.f10376d).setText(cVar.f47790a);
        ((ImageView) f10.f10375c).setVisibility(z ? 0 : 8);
    }

    @Override // p079f3.D
    public final b0 n(ViewGroup viewGroup, int i7) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.ed, viewGroup, false);
        int i10 = R.id.btnDeviceIdClear;
        ImageView imageView = (ImageView) c.t(viewInflate, R.id.btnDeviceIdClear);
        if (imageView != null) {
            i10 = R.id.divider;
            if (c.t(viewInflate, R.id.divider) != null) {
                i10 = R.id.tvDeviceId;
                TextView textView = (TextView) c.t(viewInflate, R.id.tvDeviceId);
                if (textView != null) {
                    i10 = R.id.tvDeviceName;
                    TextView textView2 = (TextView) c.t(viewInflate, R.id.tvDeviceName);
                    if (textView2 != null) {
                        return new k(this, new F((ConstraintLayout) viewInflate, imageView, textView, textView2, 0));
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i10)));
    }
}
