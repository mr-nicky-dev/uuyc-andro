package androidx.compose.ui.platform;

import Qe.k;
import p234q1.AbstractC2287a0;
import p249r1.C0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class TestTagElement extends AbstractC2287a0 {
    private final String tag;

    public TestTagElement(String str) {
        this.tag = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TestTagElement) {
            return k.a(this.tag, ((TestTagElement) obj).tag);
        }
        return false;
    }

    public int hashCode() {
        return this.tag.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public C0 create() {
        String str = this.tag;
        C0 c10 = new C0();
        c10.f44547o = str;
        return c10;
    }

    @Override // p234q1.AbstractC2287a0
    public void update(C0 c10) {
        c10.f44547o = this.tag;
    }
}
