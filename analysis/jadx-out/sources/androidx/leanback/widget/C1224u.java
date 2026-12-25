package androidx.leanback.widget;

import android.graphics.PointF;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: renamed from: androidx.leanback.widget.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1224u extends AbstractC1225v {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ C1229z f20330s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1224u(C1229z c1229z) {
        super(c1229z);
        this.f20330s = c1229z;
    }

    @Override // p079f3.C1720y
    public final PointF f(int i7) {
        if (this.f34547b.f20649n.x() == 0) {
            return null;
        }
        C1229z c1229z = this.f20330s;
        int iM = p079f3.L.M(c1229z.w(0));
        int i10 = ((c1229z.f20350B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) == 0 ? i7 >= iM : i7 <= iM) ? 1 : -1;
        return c1229z.f20384s == 0 ? new PointF(i10, 0.0f) : new PointF(0.0f, i10);
    }
}
