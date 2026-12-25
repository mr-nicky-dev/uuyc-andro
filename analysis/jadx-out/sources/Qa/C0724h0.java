package Qa;

import java.util.ArrayList;

/* JADX INFO: renamed from: Qa.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0724h0 implements InterfaceC0726i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f12102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final La.a f12103b;

    public C0724h0(ArrayList arrayList, La.a aVar) {
        this.f12102a = arrayList;
        this.f12103b = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0724h0)) {
            return false;
        }
        C0724h0 c0724h0 = (C0724h0) obj;
        return this.f12102a.equals(c0724h0.f12102a) && this.f12103b == c0724h0.f12103b;
    }

    public final int hashCode() {
        return this.f12103b.hashCode() + (this.f12102a.hashCode() * 31);
    }

    public final String toString() {
        return "UserConfirmDuplicateTasksAction(taskIds=" + this.f12102a + ", action=" + this.f12103b + ")";
    }
}
