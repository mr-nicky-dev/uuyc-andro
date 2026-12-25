package androidx.appcompat.app;

import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.appcompat.app.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C1063a extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f17583a;

    public C1063a() {
        super(-2, -2);
        this.f17583a = 8388627;
    }

    public C1063a(C1063a c1063a) {
        super((ViewGroup.MarginLayoutParams) c1063a);
        this.f17583a = 0;
        this.f17583a = c1063a.f17583a;
    }

    public C1063a(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f17583a = 0;
    }
}
