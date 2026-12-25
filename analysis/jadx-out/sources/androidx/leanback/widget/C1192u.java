package androidx.leanback.widget;

import android.graphics.PointF;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: renamed from: androidx.leanback.widget.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1192u extends AbstractC1193v {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ C1197z f19781s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1192u(C1197z c1197z) {
        super(c1197z);
        this.f19781s = c1197z;
    }

    @Override // p077f3.C1909y
    public final PointF f(int i10) {
        if (this.f35491b.f20098n.x() == 0) {
            return null;
        }
        C1197z c1197z = this.f19781s;
        int iM = p077f3.L.M(c1197z.w(0));
        int i11 = ((c1197z.f19801B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) == 0 ? i10 >= iM : i10 <= iM) ? 1 : -1;
        return c1197z.f19834s == 0 ? new PointF(i11, 0.0f) : new PointF(0.0f, i11);
    }
}
