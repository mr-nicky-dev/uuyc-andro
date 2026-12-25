package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.S1;
import io.sentry.Y0;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f39035a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f39036b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CopyOnWriteArraySet f39037c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CopyOnWriteArraySet f39038d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f39039e;

    public r(String str, String str2) {
        this.f39035a = str;
        this.f39036b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && r.class == obj.getClass()) {
            r rVar = (r) obj;
            if (this.f39035a.equals(rVar.f39035a) && this.f39036b.equals(rVar.f39036b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f39035a, this.f39036b});
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f("name");
        wVar.q(this.f39035a);
        wVar.f("version");
        wVar.q(this.f39036b);
        CopyOnWriteArraySet copyOnWriteArraySet = this.f39037c;
        if (copyOnWriteArraySet == null) {
            copyOnWriteArraySet = S1.d().f37936b;
        }
        CopyOnWriteArraySet copyOnWriteArraySet2 = this.f39038d;
        if (copyOnWriteArraySet2 == null) {
            copyOnWriteArraySet2 = S1.d().f37935a;
        }
        if (!copyOnWriteArraySet.isEmpty()) {
            wVar.f("packages");
            wVar.m(s10, copyOnWriteArraySet);
        }
        if (!copyOnWriteArraySet2.isEmpty()) {
            wVar.f("integrations");
            wVar.m(s10, copyOnWriteArraySet2);
        }
        HashMap map = this.f39039e;
        if (map != null) {
            for (String str : map.keySet()) {
                p109h8.e.m(this.f39039e, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
