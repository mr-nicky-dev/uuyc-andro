package androidx.leanback.widget;

import android.graphics.PointF;
import android.view.View;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: renamed from: androidx.leanback.widget.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1195x extends AbstractC1193v {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f19791s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f19792t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final /* synthetic */ C1197z f19793u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1195x(C1197z c1197z, int i10, boolean z) {
        super(c1197z);
        this.f19793u = c1197z;
        this.f19792t = i10;
        this.f19791s = z;
        this.f35490a = -2;
    }

    @Override // p077f3.C1909y
    public final PointF f(int i10) {
        int i11 = this.f19792t;
        if (i11 == 0) {
            return null;
        }
        C1197z c1197z = this.f19793u;
        int i12 = ((c1197z.f19801B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) == 0 ? i11 >= 0 : i11 <= 0) ? 1 : -1;
        return c1197z.f19834s == 0 ? new PointF(i12, 0.0f) : new PointF(0.0f, i12);
    }

    @Override // androidx.leanback.widget.AbstractC1193v
    public final void k() {
        super.k();
        this.f19792t = 0;
        View viewS = this.f35491b.f20098n.s(this.f35490a);
        if (viewS != null) {
            this.f19793u.x1(viewS, true);
        }
    }
}
