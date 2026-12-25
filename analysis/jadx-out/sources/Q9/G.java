package Q9;

import O8.T;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.appcompat.widget.AppCompatTextView;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T f11761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public E9.A f11762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public E9.A f11763c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public E9.A f11764d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public E9.A f11765e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public E9.A f11766f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public E9.B f11767g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f11768h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final A.d f11769i = new A.d(22, this);

    public G(T t10) {
        this.f11761a = t10;
    }

    public final void a() {
        T t10 = this.f11761a;
        AppCompatTextView appCompatTextView = t10.f10446e;
        AppCompatSeekBar appCompatSeekBar = t10.f10445d;
        appCompatSeekBar.setProgress(this.f11768h);
        appCompatSeekBar.getBackground().setLevel((int) ((this.f11768h / 100.0f) * 10000));
        if (this.f11768h > 0) {
            appCompatTextView.setCompoundDrawablesWithIntrinsicBounds(R.drawable.a, 0, 0, 0);
            appCompatSeekBar.setThumb(D5.a.W(R.drawable.is));
        } else {
            appCompatTextView.setCompoundDrawablesWithIntrinsicBounds(R.drawable.aw, 0, 0, 0);
            appCompatSeekBar.setThumb(D5.a.W(R.drawable.rq));
        }
    }
}
