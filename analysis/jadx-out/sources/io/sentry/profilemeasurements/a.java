package io.sentry.profilemeasurements;

import A0.w;
import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.concurrent.ConcurrentHashMap;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ConcurrentHashMap f38880a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f38881b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Collection f38882c;

    public a(String str, AbstractCollection abstractCollection) {
        this.f38881b = str;
        this.f38882c = abstractCollection;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        return p000a.a.l(this.f38880a, aVar.f38880a) && this.f38881b.equals(aVar.f38881b) && new ArrayList(this.f38882c).equals(new ArrayList(aVar.f38882c));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38880a, this.f38881b, this.f38882c});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        w wVar = (w) y6;
        wVar.b();
        wVar.f("unit");
        wVar.m(s10, this.f38881b);
        wVar.f("values");
        wVar.m(s10, this.f38882c);
        ConcurrentHashMap concurrentHashMap = this.f38880a;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                e.n(this.f38880a, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
