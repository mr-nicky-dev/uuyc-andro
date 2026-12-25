package androidx.leanback.widget;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SpeechOrbView extends SearchOrbView {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final float f19649s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public r0 f19650t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public r0 f19651u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f19652v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f19653w;

    public SpeechOrbView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f19652v = 0;
        this.f19653w = false;
        Resources resources = context.getResources();
        this.f19649s = resources.getFraction(R.fraction.f28777f, 1, 1);
        this.f19651u = new r0(resources.getColor(R.color.lb_speech_orb_not_recording), resources.getColor(R.color.lb_speech_orb_not_recording_pulsed), resources.getColor(R.color.lb_speech_orb_not_recording_icon));
        this.f19650t = new r0(resources.getColor(R.color.lb_speech_orb_recording), resources.getColor(R.color.lb_speech_orb_recording), 0);
        c();
    }

    public final void c() {
        setOrbColors(this.f19651u);
        setOrbIcon(getResources().getDrawable(R.drawable.fu));
        a(hasFocus());
        View view = this.f19623c;
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        this.f19653w = false;
    }

    @Override // androidx.leanback.widget.SearchOrbView
    public int getLayoutResourceId() {
        return R.layout.f28900ba;
    }

    public void setListeningOrbColors(r0 r0Var) {
        this.f19650t = r0Var;
    }

    public void setNotListeningOrbColors(r0 r0Var) {
        this.f19651u = r0Var;
    }

    public void setSoundLevel(int i10) {
        if (this.f19653w) {
            int i11 = this.f19652v;
            if (i10 > i11) {
                this.f19652v = ((i10 - i11) / 2) + i11;
            } else {
                this.f19652v = (int) (i11 * 0.7f);
            }
            float focusedZoom = (((this.f19649s - getFocusedZoom()) * this.f19652v) / 100.0f) + 1.0f;
            View view = this.f19623c;
            view.setScaleX(focusedZoom);
            view.setScaleY(focusedZoom);
        }
    }
}
