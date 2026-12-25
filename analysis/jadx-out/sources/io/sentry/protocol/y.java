package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f39086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ConcurrentHashMap f39087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Boolean f39088c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ConcurrentHashMap f39089d;

    public y(List list) {
        this.f39086a = list;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f39086a != null) {
            wVar.f("frames");
            wVar.m(s10, this.f39086a);
        }
        if (this.f39087b != null) {
            wVar.f("registers");
            wVar.m(s10, this.f39087b);
        }
        if (this.f39088c != null) {
            wVar.f("snapshot");
            wVar.o(this.f39088c);
        }
        ConcurrentHashMap concurrentHashMap = this.f39089d;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f39089d, str, wVar, str, s10);
            }
        }
        wVar.c();
    }
}
