package androidx.leanback.widget;

import android.graphics.PointF;
import android.view.View;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: renamed from: androidx.leanback.widget.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1227x extends AbstractC1225v {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f20340s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f20341t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final /* synthetic */ C1229z f20342u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1227x(C1229z c1229z, int i7, boolean z) {
        super(c1229z);
        this.f20342u = c1229z;
        this.f20341t = i7;
        this.f20340s = z;
        this.f34546a = -2;
    }

    @Override // p079f3.C1720y
    public final PointF f(int i7) {
        int i10 = this.f20341t;
        if (i10 == 0) {
            return null;
        }
        C1229z c1229z = this.f20342u;
        int i11 = ((c1229z.f20350B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) == 0 ? i10 >= 0 : i10 <= 0) ? 1 : -1;
        return c1229z.f20384s == 0 ? new PointF(i11, 0.0f) : new PointF(0.0f, i11);
    }

    @Override // androidx.leanback.widget.AbstractC1225v
    public final void k() {
        super.k();
        this.f20341t = 0;
        View viewS = this.f34547b.f20649n.s(this.f34546a);
        if (viewS != null) {
            this.f20342u.x1(viewS, true);
        }
    }
}
