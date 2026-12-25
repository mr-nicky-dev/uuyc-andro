package O9;

import O8.T;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatTextView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T f10604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public D9.C f10605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public D9.C f10606c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public D9.C f10607d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public D9.C f10608e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public D9.C f10609f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public D9.D f10610g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f10611h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final A.d f10612i = new A.d(22, this);

    public G(T t10) {
        this.f10604a = t10;
    }

    public final void a() {
        T t10 = this.f10604a;
        AppCompatTextView appCompatTextView = t10.f10368e;
        AppCompatSeekBar appCompatSeekBar = t10.f10367d;
        appCompatSeekBar.setProgress(this.f10611h);
        appCompatSeekBar.getBackground().setLevel((int) ((this.f10611h / 100.0f) * 10000));
        if (this.f10611h > 0) {
            appCompatTextView.setCompoundDrawablesWithIntrinsicBounds(R.drawable.f28667a, 0, 0, 0);
            appCompatSeekBar.setThumb(p179m5.e.P(R.drawable.is));
        } else {
            appCompatTextView.setCompoundDrawablesWithIntrinsicBounds(R.drawable.aw, 0, 0, 0);
            appCompatSeekBar.setThumb(p179m5.e.P(R.drawable.rq));
        }
    }
}
