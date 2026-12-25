package p126i9;

import A0.AbstractC0055b;
import Oe.k;
import bg.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f37594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f37596c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f37597d;

    public a(b bVar, String str, int i10, boolean z) {
        this.f37594a = bVar;
        this.f37595b = str;
        this.f37596c = i10;
        this.f37597d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f37594a, aVar.f37594a) && k.a(this.f37595b, aVar.f37595b) && this.f37596c == aVar.f37596c && this.f37597d == aVar.f37597d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f37597d) + AbstractC0055b.b(this.f37596c, AbstractC0055b.d(this.f37594a.f21890a.hashCode() * 31, 31, this.f37595b), 31);
    }

    public final String toString() {
        return "ExternalDeviceItem(icon=" + this.f37594a + ", title=" + this.f37595b + ", count=" + this.f37596c + ", visible=" + this.f37597d + ")";
    }
}
