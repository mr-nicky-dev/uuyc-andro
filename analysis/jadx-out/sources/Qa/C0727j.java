package Qa;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: Qa.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0727j {
    public static final C0725i Companion = new C0725i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f12104a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f12105b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f12106c = false;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0727j)) {
            return false;
        }
        C0727j c0727j = (C0727j) obj;
        return this.f12104a == c0727j.f12104a && this.f12105b == c0727j.f12105b && this.f12106c == c0727j.f12106c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f12106c) + AbstractC0055b.e(Integer.hashCode(this.f12104a) * 31, 31, this.f12105b);
    }

    public final String toString() {
        int i10 = this.f12104a;
        boolean z = this.f12105b;
        boolean z2 = this.f12106c;
        StringBuilder sb2 = new StringBuilder("SenderCheckpoint(version=");
        sb2.append(i10);
        sb2.append(", isStartedTransferData=");
        sb2.append(z);
        sb2.append(", isTransferFileEnd=");
        return H.b.k(sb2, z2, ")");
    }
}
