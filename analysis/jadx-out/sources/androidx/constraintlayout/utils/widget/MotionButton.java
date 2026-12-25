package androidx.constraintlayout.utils.widget;

import androidx.appcompat.widget.AppCompatButton;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class MotionButton extends AppCompatButton {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f19259d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f19260e;

    public float getRound() {
        return this.f19260e;
    }

    public float getRoundPercent() {
        return this.f19259d;
    }

    public void setRound(float f10) {
        if (Float.isNaN(f10)) {
            this.f19260e = f10;
            float f11 = this.f19259d;
            this.f19259d = -1.0f;
            setRoundPercent(f11);
            return;
        }
        boolean z = this.f19260e != f10;
        this.f19260e = f10;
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
        boolean z = this.f19259d != f10;
        this.f19259d = f10;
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
