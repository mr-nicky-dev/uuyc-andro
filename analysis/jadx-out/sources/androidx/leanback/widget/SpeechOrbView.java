package androidx.leanback.widget;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SpeechOrbView extends SearchOrbView {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final float f20197s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public r0 f20198t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public r0 f20199u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f20200v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f20201w;

    public SpeechOrbView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f20200v = 0;
        this.f20201w = false;
        Resources resources = context.getResources();
        this.f20197s = resources.getFraction(R.fraction.f, 1, 1);
        this.f20199u = new r0(resources.getColor(R.color.lb_speech_orb_not_recording), resources.getColor(R.color.lb_speech_orb_not_recording_pulsed), resources.getColor(R.color.lb_speech_orb_not_recording_icon));
        this.f20198t = new r0(resources.getColor(R.color.lb_speech_orb_recording), resources.getColor(R.color.lb_speech_orb_recording), 0);
        c();
    }

    public final void c() {
        setOrbColors(this.f20199u);
        setOrbIcon(getResources().getDrawable(R.drawable.fu));
        a(hasFocus());
        View view = this.f20171c;
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        this.f20201w = false;
    }

    @Override // androidx.leanback.widget.SearchOrbView
    public int getLayoutResourceId() {
        return R.layout.ba;
    }

    public void setListeningOrbColors(r0 r0Var) {
        this.f20198t = r0Var;
    }

    public void setNotListeningOrbColors(r0 r0Var) {
        this.f20199u = r0Var;
    }

    public void setSoundLevel(int i7) {
        if (this.f20201w) {
            int i10 = this.f20200v;
            if (i7 > i10) {
                this.f20200v = ((i7 - i10) / 2) + i10;
            } else {
                this.f20200v = (int) (i10 * 0.7f);
            }
            float focusedZoom = (((this.f20197s - getFocusedZoom()) * this.f20200v) / 100.0f) + 1.0f;
            View view = this.f20171c;
            view.setScaleX(focusedZoom);
            view.setScaleY(focusedZoom);
        }
    }
}
