package io.sentry.android.replay;

import A0.AbstractC0055b;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f38532a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f38533b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f38534c;

    public i(File file, long j, String str) {
        this.f38532a = file;
        this.f38533b = j;
        this.f38534c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return Oe.k.a(this.f38532a, iVar.f38532a) && this.f38533b == iVar.f38533b && Oe.k.a(this.f38534c, iVar.f38534c);
    }

    public final int hashCode() {
        int iC = AbstractC0055b.c(this.f38532a.hashCode() * 31, 31, this.f38533b);
        String str = this.f38534c;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ReplayFrame(screenshot=");
        sb2.append(this.f38532a);
        sb2.append(", timestamp=");
        sb2.append(this.f38533b);
        sb2.append(", screen=");
        return AbstractC0055b.m(sb2, this.f38534c, ')');
    }
}
