package io.sentry.android.replay;

import A0.AbstractC0055b;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f38503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f38505c;

    public d(File file, int i10, long j) {
        this.f38503a = file;
        this.f38504b = i10;
        this.f38505c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Oe.k.a(this.f38503a, dVar.f38503a) && this.f38504b == dVar.f38504b && this.f38505c == dVar.f38505c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f38505c) + AbstractC0055b.b(this.f38504b, this.f38503a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "GeneratedVideo(video=" + this.f38503a + ", frameCount=" + this.f38504b + ", duration=" + this.f38505c + ')';
    }
}
