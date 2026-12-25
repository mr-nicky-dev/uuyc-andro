package io.sentry.profilemeasurements;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.concurrent.ConcurrentHashMap;
import p112h8.e;
import p121i1.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ConcurrentHashMap f39169a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39170b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Collection f39171c;

    public a(String str, AbstractCollection abstractCollection) {
        this.f39170b = str;
        this.f39171c = abstractCollection;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        return c.z(this.f39169a, aVar.f39169a) && this.f39170b.equals(aVar.f39170b) && new ArrayList(this.f39171c).equals(new ArrayList(aVar.f39171c));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39169a, this.f39170b, this.f39171c});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("unit");
        aVar.w(s10, this.f39170b);
        aVar.q("values");
        aVar.w(s10, this.f39171c);
        ConcurrentHashMap concurrentHashMap = this.f39169a;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                e.n(this.f39169a, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
