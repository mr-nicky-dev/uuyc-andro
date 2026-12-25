package Ua;

import A0.AbstractC0055b;
import p032c0.c0;

/* JADX INFO: renamed from: Ua.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0819u {
    public static final C0818t Companion = new C0818t();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13577c;

    public C0819u(int i10, int i11) {
        this.f13575a = "two_fingers_scroll";
        this.f13576b = i10;
        this.f13577c = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0819u)) {
            return false;
        }
        C0819u c0819u = (C0819u) obj;
        return Oe.k.a(this.f13575a, c0819u.f13575a) && this.f13576b == c0819u.f13576b && this.f13577c == c0819u.f13577c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13577c) + AbstractC0055b.b(this.f13576b, this.f13575a.hashCode() * 31, 31);
    }

    public final String toString() {
        return AbstractC0055b.n(c0.i(this.f13576b, "MouseRollerEvent(action=", this.f13575a, ", deltaX=", ", deltaY="), ")", this.f13577c);
    }

    public /* synthetic */ C0819u(int i10, String str, int i11, int i12) {
        if (6 != (i10 & 6)) {
            Af.T.g(i10, 6, C0817s.f13574a.getDescriptor());
            throw null;
        }
        if ((i10 & 1) == 0) {
            this.f13575a = "two_fingers_scroll";
        } else {
            this.f13575a = str;
        }
        this.f13576b = i11;
        this.f13577c = i12;
    }
}
