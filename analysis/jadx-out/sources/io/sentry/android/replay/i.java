package io.sentry.android.replay;

import A0.AbstractC0055b;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f38824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f38825b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f38826c;

    public i(File file, long j, String str) {
        this.f38824a = file;
        this.f38825b = j;
        this.f38826c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return Qe.k.a(this.f38824a, iVar.f38824a) && this.f38825b == iVar.f38825b && Qe.k.a(this.f38826c, iVar.f38826c);
    }

    public final int hashCode() {
        int iC = AbstractC0055b.c(this.f38824a.hashCode() * 31, 31, this.f38825b);
        String str = this.f38826c;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ReplayFrame(screenshot=");
        sb2.append(this.f38824a);
        sb2.append(", timestamp=");
        sb2.append(this.f38825b);
        sb2.append(", screen=");
        return AbstractC0055b.m(sb2, this.f38826c, ')');
    }
}
