package io.sentry.clientreport;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f38969a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38970b;

    public c(String str, String str2) {
        this.f38969a = str;
        this.f38970b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return p121i1.c.z(this.f38969a, cVar.f38969a) && p121i1.c.z(this.f38970b, cVar.f38970b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38969a, this.f38970b});
    }
}
