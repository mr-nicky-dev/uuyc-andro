package io.sentry.cache;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f38941b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f38942c;

    public /* synthetic */ f(g gVar, Map map, int i7) {
        this.f38940a = i7;
        this.f38941b = gVar;
        this.f38942c = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38940a) {
            case 0:
                this.f38941b.q(this.f38942c, "tags.json");
                break;
            default:
                this.f38941b.q(this.f38942c, "extras.json");
                break;
        }
    }
}
