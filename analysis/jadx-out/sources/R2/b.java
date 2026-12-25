package R2;

import H2.s;
import Z.AbstractC0978a;
import androidx.leanback.app.C1161d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f12472a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f12473b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s f12474c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1161d f12475d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12476e;

    public b(a aVar, a aVar2, s sVar) {
        this.f12476e = 0;
        if (sVar == null) {
            throw new IllegalArgumentException();
        }
        this.f12472a = aVar;
        this.f12473b = aVar2;
        this.f12474c = sVar;
        this.f12475d = null;
    }

    public final String toString() {
        String str;
        s sVar = this.f12474c;
        if (sVar != null) {
            str = sVar.f6947a;
        } else {
            str = this.f12475d != null ? "EntranceTransitionNotSupport" : "auto";
        }
        StringBuilder sb2 = new StringBuilder("[");
        sb2.append(this.f12472a.f12465a);
        sb2.append(" -> ");
        return AbstractC0978a.o(sb2, this.f12473b.f12465a, " <", str, ">]");
    }

    public b(a aVar, a aVar2) {
        this.f12476e = 0;
        this.f12472a = aVar;
        this.f12473b = aVar2;
        this.f12474c = null;
        this.f12475d = null;
    }

    public b(a aVar, a aVar2, C1161d c1161d) {
        this.f12476e = 0;
        if (c1161d != null) {
            this.f12472a = aVar;
            this.f12473b = aVar2;
            this.f12474c = null;
            this.f12475d = c1161d;
            return;
        }
        throw new IllegalArgumentException();
    }
}
