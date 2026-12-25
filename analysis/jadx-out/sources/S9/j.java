package S9;

import A0.AbstractC0055b;
import com.netease.ntunisdk.base.ConstProp;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12795a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12796b;

    public j(int i10, String str) {
        this.f12795a = i10;
        this.f12796b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f12795a == jVar.f12795a && this.f12796b.equals(jVar.f12796b);
    }

    public final int hashCode() {
        return this.f12796b.hashCode() + AbstractC0055b.b(this.f12795a, Integer.hashCode(ConstProp.NT_SHARE_TYPE_VK) * 31, 31);
    }

    public final String toString() {
        return c0.e(this.f12795a, "Combo(modifierKeyCode=113, keyCode=", ", label=", this.f12796b, ")");
    }
}
