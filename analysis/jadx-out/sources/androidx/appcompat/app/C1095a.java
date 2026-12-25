package androidx.appcompat.app;

import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.appcompat.app.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C1095a extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f18123a;

    public C1095a() {
        super(-2, -2);
        this.f18123a = 8388627;
    }

    public C1095a(C1095a c1095a) {
        super((ViewGroup.MarginLayoutParams) c1095a);
        this.f18123a = 0;
        this.f18123a = c1095a.f18123a;
    }

    public C1095a(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f18123a = 0;
    }
}
