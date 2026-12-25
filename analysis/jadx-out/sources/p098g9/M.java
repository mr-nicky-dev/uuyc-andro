package p098g9;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36336b;

    public M(String str, String str2) {
        this.f36335a = str;
        this.f36336b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return this.f36335a.equals(m4.f36335a) && this.f36336b.equals(m4.f36336b);
    }

    public final int hashCode() {
        return ((this.f36336b.hashCode() + (this.f36335a.hashCode() * 31)) * 31) + 979180;
    }

    public final String toString() {
        return AbstractC2594p.f("PrivacyScreenSessionDialogUi(title=", this.f36335a, ", message=", this.f36336b, ", positiveText=确定)");
    }
}
