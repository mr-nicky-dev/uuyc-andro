package p009a9;

import A0.AbstractC0055b;
import H.b;
import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17767b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f17768c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f17769d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CharSequence f17770e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f17771f;

    public i(boolean z, String str, CharSequence charSequence, String str2, int i7) {
        z = (i7 & 1) != 0 ? false : z;
        boolean z2 = (i7 & 2) == 0;
        str = (i7 & 4) != 0 ? "领取后可立即解锁 VIP会员功能" : str;
        String str3 = (i7 & 8) != 0 ? "该功能属于会员专属权益" : "全球远控属于 SVIP 专属权益";
        charSequence = (i7 & 16) != 0 ? "请升级会员后使用。" : charSequence;
        str2 = (i7 & 32) != 0 ? "开通会员" : str2;
        this.f17766a = z;
        this.f17767b = z2;
        this.f17768c = str;
        this.f17769d = str3;
        this.f17770e = charSequence;
        this.f17771f = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f17766a == iVar.f17766a && this.f17767b == iVar.f17767b && k.a(this.f17768c, iVar.f17768c) && k.a(this.f17769d, iVar.f17769d) && k.a(this.f17770e, iVar.f17770e) && k.a(this.f17771f, iVar.f17771f);
    }

    public final int hashCode() {
        return this.f17771f.hashCode() + ((this.f17770e.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.e(Boolean.hashCode(this.f17766a) * 31, 31, this.f17767b), 31, this.f17768c), 31, this.f17769d)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = b.q("PopupConfig(upgradePurchase=", ", overwrite=", ", trialMessage=", this.f17766a, this.f17767b);
        AbstractC0945a.v(sbQ, this.f17768c, ", purchaseTitle=", this.f17769d, ", purchaseMessage=");
        sbQ.append((Object) this.f17770e);
        sbQ.append(", purchasePositiveText=");
        sbQ.append(this.f17771f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
