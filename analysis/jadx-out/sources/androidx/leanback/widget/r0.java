package androidx.leanback.widget;

import android.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f20326c;

    public r0(int i7, int i10, int i11) {
        this.f20324a = i7;
        if (i10 == i7) {
            i10 = Color.argb((int) ((Color.alpha(i7) * 0.85f) + 38.25f), (int) ((Color.red(i7) * 0.85f) + 38.25f), (int) ((Color.green(i7) * 0.85f) + 38.25f), (int) ((Color.blue(i7) * 0.85f) + 38.25f));
        }
        this.f20325b = i10;
        this.f20326c = i11;
    }
}
