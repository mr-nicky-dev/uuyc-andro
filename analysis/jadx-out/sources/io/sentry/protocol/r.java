package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.S1;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CopyOnWriteArraySet f39326c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CopyOnWriteArraySet f39327d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f39328e;

    public r(String str, String str2) {
        this.f39324a = str;
        this.f39325b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && r.class == obj.getClass()) {
            r rVar = (r) obj;
            if (this.f39324a.equals(rVar.f39324a) && this.f39325b.equals(rVar.f39325b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39324a, this.f39325b});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("name");
        aVar.z(this.f39324a);
        aVar.q("version");
        aVar.z(this.f39325b);
        CopyOnWriteArraySet copyOnWriteArraySet = this.f39326c;
        if (copyOnWriteArraySet == null) {
            copyOnWriteArraySet = S1.d().f38228b;
        }
        CopyOnWriteArraySet copyOnWriteArraySet2 = this.f39327d;
        if (copyOnWriteArraySet2 == null) {
            copyOnWriteArraySet2 = S1.d().f38227a;
        }
        if (!copyOnWriteArraySet.isEmpty()) {
            aVar.q("packages");
            aVar.w(s10, copyOnWriteArraySet);
        }
        if (!copyOnWriteArraySet2.isEmpty()) {
            aVar.q("integrations");
            aVar.w(s10, copyOnWriteArraySet2);
        }
        HashMap map = this.f39328e;
        if (map != null) {
            for (String str : map.keySet()) {
                p112h8.e.m(this.f39328e, str, aVar, str, s10);
            }
        }
        aVar.k();
    }
}
