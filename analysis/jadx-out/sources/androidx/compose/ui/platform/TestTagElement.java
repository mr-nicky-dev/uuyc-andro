package androidx.compose.ui.platform;

import Oe.k;
import p236q1.AbstractC2278a0;
import p250r1.C0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class TestTagElement extends AbstractC2278a0 {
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

    @Override // p236q1.AbstractC2278a0
    public C0 create() {
        String str = this.tag;
        C0 c10 = new C0();
        c10.f44293o = str;
        return c10;
    }

    @Override // p236q1.AbstractC2278a0
    public void update(C0 c10) {
        c10.f44293o = this.tag;
    }
}
