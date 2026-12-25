package androidx.leanback.widget;

import android.graphics.Color;

/* JADX INFO: renamed from: androidx.leanback.widget.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1202b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f20241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20242b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f20243c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f20244d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f20245e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f20246f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f20247g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f20248h = 1.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f20249i;
    public final /* synthetic */ PagingIndicator j;

    public C1202b0(PagingIndicator pagingIndicator) {
        this.j = pagingIndicator;
        this.f20249i = pagingIndicator.f20108a ? 1.0f : -1.0f;
    }

    public final void a() {
        int iRound = Math.round(this.f20241a * 255.0f);
        PagingIndicator pagingIndicator = this.j;
        this.f20242b = Color.argb(iRound, Color.red(pagingIndicator.f20122q), Color.green(pagingIndicator.f20122q), Color.blue(pagingIndicator.f20122q));
    }

    public final void b() {
        this.f20243c = 0.0f;
        this.f20244d = 0.0f;
        PagingIndicator pagingIndicator = this.j;
        this.f20245e = pagingIndicator.f20109b;
        float f10 = pagingIndicator.f20110c;
        this.f20246f = f10;
        this.f20247g = f10 * pagingIndicator.z;
        this.f20241a = 0.0f;
        a();
    }
}
