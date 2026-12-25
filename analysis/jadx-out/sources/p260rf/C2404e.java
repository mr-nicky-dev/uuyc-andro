package p260rf;

import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p287u.AbstractC2552p;
import p345xf.c;
import p361yf.h;

/* JADX INFO: renamed from: rf.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = c.class)
public final class C2404e extends AbstractC2402c {
    public static final C2403d Companion = new C2403d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f45029b;

    public C2404e(int i7) {
        this.f45029b = i7;
        if (i7 <= 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "Unit duration must be positive, but was ", " days.").toString());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2404e) {
            return this.f45029b == ((C2404e) obj).f45029b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f45029b ^ WXMediaMessage.THUMB_LENGTH_LIMIT;
    }

    public final String toString() {
        int i7 = this.f45029b;
        return i7 % 7 == 0 ? j.a(i7 / 7, "WEEK") : j.a(i7, "DAY");
    }
}
