package androidx.compose.ui.layout;

import S0.o;
import p204o1.C2285z;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class LayoutIdElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19034b;

    public LayoutIdElement(String str) {
        this.f19034b = str;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        C2285z c2285z = new C2285z();
        c2285z.f43121o = this.f19034b;
        return c2285z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutIdElement) && this.f19034b.equals(((LayoutIdElement) obj).f19034b);
    }

    public final int hashCode() {
        return this.f19034b.hashCode();
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + ((Object) this.f19034b) + ')';
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((C2285z) oVar).f43121o = this.f19034b;
    }
}
