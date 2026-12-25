package p009a9;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17269a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17270b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17271c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17272d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CharSequence f17273e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f17274f;

    public h(boolean z, String str, CharSequence charSequence, String str2, int i10) {
        z = (i10 & 1) != 0 ? false : z;
        boolean z2 = (i10 & 2) == 0;
        str = (i10 & 4) != 0 ? "领取后可立即解锁 VIP会员功能" : str;
        String str3 = (i10 & 8) != 0 ? "该功能属于会员专属权益" : "全球远控属于 SVIP 专属权益";
        charSequence = (i10 & 16) != 0 ? "请升级会员后使用。" : charSequence;
        str2 = (i10 & 32) != 0 ? "开通会员" : str2;
        this.f17269a = z;
        this.f17270b = z2;
        this.f17271c = str;
        this.f17272d = str3;
        this.f17273e = charSequence;
        this.f17274f = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f17269a == hVar.f17269a && this.f17270b == hVar.f17270b && k.a(this.f17271c, hVar.f17271c) && k.a(this.f17272d, hVar.f17272d) && k.a(this.f17273e, hVar.f17273e) && k.a(this.f17274f, hVar.f17274f);
    }

    public final int hashCode() {
        return this.f17274f.hashCode() + ((this.f17273e.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.e(Boolean.hashCode(this.f17269a) * 31, 31, this.f17270b), 31, this.f17271c), 31, this.f17272d)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = b.q("PopupConfig(upgradePurchase=", ", overwrite=", ", trialMessage=", this.f17269a, this.f17270b);
        AbstractC0978a.w(sbQ, this.f17271c, ", purchaseTitle=", this.f17272d, ", purchaseMessage=");
        sbQ.append((Object) this.f17273e);
        sbQ.append(", purchasePositiveText=");
        sbQ.append(this.f17274f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
