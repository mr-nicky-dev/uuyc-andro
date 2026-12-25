package U9;

import A0.AbstractC0055b;
import Z.AbstractC0945a;
import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f13907a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13908b;

    public j(int i7, String str) {
        this.f13907a = i7;
        this.f13908b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f13907a == jVar.f13907a && this.f13908b.equals(jVar.f13908b);
    }

    public final int hashCode() {
        return this.f13908b.hashCode() + AbstractC0055b.b(this.f13907a, Integer.hashCode(ConstProp.NT_SHARE_TYPE_VK) * 31, 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f13907a, "Combo(modifierKeyCode=113, keyCode=", ", label=", this.f13908b, ")");
    }
}
