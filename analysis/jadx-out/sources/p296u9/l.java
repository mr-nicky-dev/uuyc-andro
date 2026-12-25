package p296u9;

import O8.F;
import Oe.k;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import java.util.List;
import p077f3.D;
import p077f3.b0;
import p179m5.a;
import p324w9.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends D {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f47029d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A f47030e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A f47031f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f47032g;

    public l(List list, A a10, A a11) {
        k.e(list, "deviceItems");
        this.f47029d = list;
        this.f47030e = a10;
        this.f47031f = a11;
        this.f47032g = false;
    }

    @Override // p077f3.D
    public final int c() {
        return this.f47029d.size();
    }

    @Override // p077f3.D
    public final void k(b0 b0Var, int i10) {
        c cVar = (c) this.f47029d.get(i10);
        boolean z = this.f47032g;
        k.e(cVar, "deviceItem");
        F f10 = ((k) b0Var).f47028u;
        ((TextView) f10.f10299e).setText(cVar.f47009b);
        ((TextView) f10.f10298d).setText(cVar.f47008a);
        ((ImageView) f10.f10297c).setVisibility(z ? 0 : 8);
    }

    @Override // p077f3.D
    public final b0 n(ViewGroup viewGroup, int i10) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.ed, viewGroup, false);
        int i11 = R.id.btnDeviceIdClear;
        ImageView imageView = (ImageView) a.u(viewInflate, R.id.btnDeviceIdClear);
        if (imageView != null) {
            i11 = R.id.divider;
            if (a.u(viewInflate, R.id.divider) != null) {
                i11 = R.id.tvDeviceId;
                TextView textView = (TextView) a.u(viewInflate, R.id.tvDeviceId);
                if (textView != null) {
                    i11 = R.id.tvDeviceName;
                    TextView textView2 = (TextView) a.u(viewInflate, R.id.tvDeviceName);
                    if (textView2 != null) {
                        return new k(this, new F((ConstraintLayout) viewInflate, imageView, textView, textView2, 0));
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i11)));
    }
}
