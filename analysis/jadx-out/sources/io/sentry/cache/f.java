package io.sentry.cache;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f38649b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f38650c;

    public /* synthetic */ f(g gVar, Map map, int i10) {
        this.f38648a = i10;
        this.f38649b = gVar;
        this.f38650c = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f38648a) {
            case 0:
                this.f38649b.q(this.f38650c, "tags.json");
                break;
            default:
                this.f38649b.q(this.f38650c, "extras.json");
                break;
        }
    }
}
