package p068e9;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import java.util.List;
import p032c0.c0;

/* JADX INFO: renamed from: e9.i2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1726i2 extends AbstractC1733j2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f34318a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34319b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f34320c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f34321d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f34322e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f34323f;

    public C1726i2(int i10, String str, String str2, List list, int i11, String str3) {
        k.e(str, "name");
        k.e(str2, "topLabel");
        k.e(list, "tags");
        k.e(str3, "backgroundUrl");
        this.f34318a = i10;
        this.f34319b = str;
        this.f34320c = str2;
        this.f34321d = list;
        this.f34322e = i11;
        this.f34323f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1726i2)) {
            return false;
        }
        C1726i2 c1726i2 = (C1726i2) obj;
        return this.f34318a == c1726i2.f34318a && k.a(this.f34319b, c1726i2.f34319b) && k.a(this.f34320c, c1726i2.f34320c) && k.a(this.f34321d, c1726i2.f34321d) && this.f34322e == c1726i2.f34322e && k.a(this.f34323f, c1726i2.f34323f);
    }

    public final int hashCode() {
        return this.f34323f.hashCode() + AbstractC0055b.b(this.f34322e, c0.b(AbstractC0055b.d(AbstractC0055b.d(Integer.hashCode(this.f34318a) * 31, 31, this.f34319b), 31, this.f34320c), 31, this.f34321d), 31);
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f34318a, "SpecCard(id=", ", name=", this.f34319b, ", topLabel=");
        sbM.append(this.f34320c);
        sbM.append(", tags=");
        sbM.append(this.f34321d);
        sbM.append(", price=");
        sbM.append(this.f34322e);
        sbM.append(", backgroundUrl=");
        sbM.append(this.f34323f);
        sbM.append(")");
        return sbM.toString();
    }
}
