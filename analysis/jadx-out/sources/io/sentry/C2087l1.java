package io.sentry;

import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: io.sentry.l1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2087l1 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Integer f38832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f38833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HashMap f38834c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C2087l1.class == obj.getClass()) {
            C2087l1 c2087l1 = (C2087l1) obj;
            if (p000a.a.l(this.f38832a, c2087l1.f38832a) && p000a.a.l(this.f38833b, c2087l1.f38833b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38832a, this.f38833b});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        io.sentry.vendor.gson.stream.c cVar = (io.sentry.vendor.gson.stream.c) wVar.f1146b;
        if (this.f38832a != null) {
            wVar.f("segment_id");
            wVar.p(this.f38832a);
        }
        HashMap map = this.f38834c;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.f38834c, str, wVar, str, s10);
            }
        }
        wVar.c();
        cVar.f39282f = true;
        if (this.f38832a != null) {
            cVar.v();
            cVar.c();
            cVar.f39277a.append((CharSequence) "\n");
        }
        List list = this.f38833b;
        if (list != null) {
            wVar.m(s10, list);
        }
        cVar.f39282f = false;
    }
}
