package p077f3;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class M extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b0 f35259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f35260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f35261c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f35262d;

    public M(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f35260b = new Rect();
        this.f35261c = true;
        this.f35262d = false;
    }

    public M(int i10, int i11) {
        super(i10, i11);
        this.f35260b = new Rect();
        this.f35261c = true;
        this.f35262d = false;
    }

    public M(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.f35260b = new Rect();
        this.f35261c = true;
        this.f35262d = false;
    }

    public M(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f35260b = new Rect();
        this.f35261c = true;
        this.f35262d = false;
    }

    public M(M m4) {
        super((ViewGroup.LayoutParams) m4);
        this.f35260b = new Rect();
        this.f35261c = true;
        this.f35262d = false;
    }
}
