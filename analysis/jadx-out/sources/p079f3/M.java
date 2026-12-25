package p079f3;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class M extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b0 f34315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f34316b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f34317c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f34318d;

    public M(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f34316b = new Rect();
        this.f34317c = true;
        this.f34318d = false;
    }

    public M(int i7, int i10) {
        super(i7, i10);
        this.f34316b = new Rect();
        this.f34317c = true;
        this.f34318d = false;
    }

    public M(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.f34316b = new Rect();
        this.f34317c = true;
        this.f34318d = false;
    }

    public M(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f34316b = new Rect();
        this.f34317c = true;
        this.f34318d = false;
    }

    public M(M m4) {
        super((ViewGroup.LayoutParams) m4);
        this.f34316b = new Rect();
        this.f34317c = true;
        this.f34318d = false;
    }
}
