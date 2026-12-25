package androidx.leanback.widget;

import android.graphics.Color;

/* JADX INFO: renamed from: androidx.leanback.widget.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1170b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f19693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f19694b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f19695c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f19696d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f19697e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f19698f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f19699g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f19700h = 1.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f19701i;
    public final /* synthetic */ PagingIndicator j;

    public C1170b0(PagingIndicator pagingIndicator) {
        this.j = pagingIndicator;
        this.f19701i = pagingIndicator.f19560a ? 1.0f : -1.0f;
    }

    public final void a() {
        int iRound = Math.round(this.f19693a * 255.0f);
        PagingIndicator pagingIndicator = this.j;
        this.f19694b = Color.argb(iRound, Color.red(pagingIndicator.f19574q), Color.green(pagingIndicator.f19574q), Color.blue(pagingIndicator.f19574q));
    }

    public final void b() {
        this.f19695c = 0.0f;
        this.f19696d = 0.0f;
        PagingIndicator pagingIndicator = this.j;
        this.f19697e = pagingIndicator.f19561b;
        float f10 = pagingIndicator.f19562c;
        this.f19698f = f10;
        this.f19699g = f10 * pagingIndicator.z;
        this.f19693a = 0.0f;
        a();
    }
}
