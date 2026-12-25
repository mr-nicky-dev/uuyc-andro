package androidx.constraintlayout.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import p078f2.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class Guideline extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19303a;

    public Guideline(Context context) {
        super(context);
        this.f19303a = true;
        super.setVisibility(8);
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        setMeasuredDimension(0, 0);
    }

    public void setFilterRedundantCalls(boolean z) {
        this.f19303a = z;
    }

    public void setGuidelineBegin(int i7) {
        c cVar = (c) getLayoutParams();
        if (this.f19303a && cVar.f34089a == i7) {
            return;
        }
        cVar.f34089a = i7;
        setLayoutParams(cVar);
    }

    public void setGuidelineEnd(int i7) {
        c cVar = (c) getLayoutParams();
        if (this.f19303a && cVar.f34091b == i7) {
            return;
        }
        cVar.f34091b = i7;
        setLayoutParams(cVar);
    }

    public void setGuidelinePercent(float f10) {
        c cVar = (c) getLayoutParams();
        if (this.f19303a && cVar.f34093c == f10) {
            return;
        }
        cVar.f34093c = f10;
        setLayoutParams(cVar);
    }

    public Guideline(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f19303a = true;
        super.setVisibility(8);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public void setVisibility(int i7) {
    }
}
