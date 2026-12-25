package io.sentry.clientreport;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f38677a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38678b;

    public c(String str, String str2) {
        this.f38677a = str;
        this.f38678b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return p000a.a.l(this.f38677a, cVar.f38677a) && p000a.a.l(this.f38678b, cVar.f38678b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38677a, this.f38678b});
    }
}
