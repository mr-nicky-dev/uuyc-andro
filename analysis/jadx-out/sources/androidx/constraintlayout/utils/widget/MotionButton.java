package androidx.constraintlayout.utils.widget;

import androidx.appcompat.widget.AppCompatButton;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class MotionButton extends AppCompatButton {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f18719d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f18720e;

    public float getRound() {
        return this.f18720e;
    }

    public float getRoundPercent() {
        return this.f18719d;
    }

    public void setRound(float f10) {
        if (Float.isNaN(f10)) {
            this.f18720e = f10;
            float f11 = this.f18719d;
            this.f18719d = -1.0f;
            setRoundPercent(f11);
            return;
        }
        boolean z = this.f18720e != f10;
        this.f18720e = f10;
        if (f10 != 0.0f) {
            setClipToOutline(true);
            getWidth();
            getHeight();
            throw null;
        }
        setClipToOutline(false);
        if (z) {
            invalidateOutline();
        }
    }

    public void setRoundPercent(float f10) {
        boolean z = this.f18719d != f10;
        this.f18719d = f10;
        if (f10 != 0.0f) {
            setClipToOutline(true);
            Math.min(getWidth(), getHeight());
            throw null;
        }
        setClipToOutline(false);
        if (z) {
            invalidateOutline();
        }
    }
}
