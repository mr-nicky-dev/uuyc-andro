package p233pf;

import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p286u.AbstractC2594p;
import p315vf.j;
import p330wf.h;

/* JADX INFO: renamed from: pf.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h(with = j.class)
public final class C2274g extends AbstractC2270c {
    public static final C2273f Companion = new C2273f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f43119b;

    public C2274g(int i10) {
        this.f43119b = i10;
        if (i10 <= 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i10, "Unit duration must be positive, but was ", " months.").toString());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2274g) {
            return this.f43119b == ((C2274g) obj).f43119b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f43119b ^ WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
    }

    public final String toString() {
        int i10 = this.f43119b;
        if (i10 % 1200 == 0) {
            return j.a(i10 / 1200, "CENTURY");
        }
        if (i10 % 12 == 0) {
            return j.a(i10 / 12, "YEAR");
        }
        return i10 % 3 == 0 ? j.a(i10 / 3, "QUARTER") : j.a(i10, "MONTH");
    }
}
