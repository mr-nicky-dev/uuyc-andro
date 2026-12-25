package p059de;

import A0.AbstractC0055b;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f32613a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f32614b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f32615c;

    public /* synthetic */ s(int i10, Integer num, String str) {
        this(str, "", (i10 & 4) != 0 ? null : num);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return k.a(this.f32613a, sVar.f32613a) && k.a(this.f32614b, sVar.f32614b) && k.a(this.f32615c, sVar.f32615c);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f32613a.hashCode() * 31, 31, this.f32614b);
        Integer num = this.f32615c;
        return iD + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("TextItem(title=", this.f32613a, ", desc=", this.f32614b, ", badgeIconRes=");
        sbI.append(this.f32615c);
        sbI.append(")");
        return sbI.toString();
    }

    public s(String str, String str2, Integer num) {
        k.e(str, "title");
        this.f32613a = str;
        this.f32614b = str2;
        this.f32615c = num;
    }
}
