package L;

import D.L;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8660a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L f8661b;

    public /* synthetic */ h(L l10, int i10) {
        this.f8660a = i10;
        this.f8661b = l10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f8660a) {
            case 0:
                this.f8661b.a();
                break;
            default:
                this.f8661b.b();
                break;
        }
    }
}
