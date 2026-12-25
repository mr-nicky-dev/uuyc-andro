package p233pf;

import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p286u.AbstractC2594p;
import p315vf.c;
import p330wf.h;

/* JADX INFO: renamed from: pf.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = c.class)
public final class C2272e extends AbstractC2270c {
    public static final C2271d Companion = new C2271d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f43118b;

    public C2272e(int i10) {
        this.f43118b = i10;
        if (i10 <= 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "Unit duration must be positive, but was ", " days.").toString());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2272e) {
            return this.f43118b == ((C2272e) obj).f43118b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f43118b ^ WXMediaMessage.THUMB_LENGTH_LIMIT;
    }

    public final String toString() {
        int i10 = this.f43118b;
        return i10 % 7 == 0 ? j.a(i10 / 7, "WEEK") : j.a(i10, "DAY");
    }
}
