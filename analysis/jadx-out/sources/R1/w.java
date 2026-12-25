package R1;

import A0.AbstractC0055b;
import F0.A;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12476a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f12477b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12478c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f12479d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f12480e;

    public w(int i7) {
        this((i7 & 1) == 0, x.f12481a, true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return this.f12476a == wVar.f12476a && this.f12477b == wVar.f12477b && this.f12478c == wVar.f12478c && this.f12479d == wVar.f12479d && this.f12480e == wVar.f12480e;
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(this.f12476a * 31, 31, this.f12477b), 31, this.f12478c), 31, this.f12479d), 31, this.f12480e);
    }

    public w(boolean z, x xVar, boolean z2) {
        A a10 = n.f12467a;
        int i7 = !z ? 262152 : WXMediaMessage.NATIVE_GAME__THUMB_LIMIT;
        i7 = xVar == x.f12482b ? i7 | 8192 : i7;
        i7 = z2 ? i7 : i7 | WXMediaMessage.TITLE_LENGTH_LIMIT;
        boolean z10 = xVar == x.f12481a;
        this.f12476a = i7;
        this.f12477b = z10;
        this.f12478c = true;
        this.f12479d = true;
        this.f12480e = true;
    }
}
