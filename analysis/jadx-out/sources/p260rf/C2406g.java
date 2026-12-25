package p260rf;

import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p287u.AbstractC2552p;
import p345xf.i;
import p361yf.h;

/* JADX INFO: renamed from: rf.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = i.class)
public final class C2406g extends AbstractC2402c {
    public static final C2405f Companion = new C2405f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f45030b;

    public C2406g(int i7) {
        this.f45030b = i7;
        if (i7 <= 0) {
            throw new IllegalArgumentException(AbstractC2552p.c(i7, "Unit duration must be positive, but was ", " months.").toString());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2406g) {
            return this.f45030b == ((C2406g) obj).f45030b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f45030b ^ WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
    }

    public final String toString() {
        int i7 = this.f45030b;
        if (i7 % 1200 == 0) {
            return j.a(i7 / 1200, "CENTURY");
        }
        if (i7 % 12 == 0) {
            return j.a(i7 / 12, "YEAR");
        }
        return i7 % 3 == 0 ? j.a(i7 / 3, "QUARTER") : j.a(i7, "MONTH");
    }
}
