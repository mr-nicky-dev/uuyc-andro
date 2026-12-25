package io.sentry.android.replay;

import A0.AbstractC0055b;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f38795a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38796b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f38797c;

    public d(File file, int i7, long j) {
        this.f38795a = file;
        this.f38796b = i7;
        this.f38797c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Qe.k.a(this.f38795a, dVar.f38795a) && this.f38796b == dVar.f38796b && this.f38797c == dVar.f38797c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f38797c) + AbstractC0055b.b(this.f38796b, this.f38795a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "GeneratedVideo(video=" + this.f38795a + ", frameCount=" + this.f38796b + ", duration=" + this.f38797c + ')';
    }
}
