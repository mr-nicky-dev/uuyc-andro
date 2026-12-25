package A9;

import p068e9.L2;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1271a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L2 f1272b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p341x9.b f1273c;

    public /* synthetic */ d(L2 l10, p341x9.b bVar, int i10) {
        this.f1271a = i10;
        this.f1272b = l10;
        this.f1273c = bVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f1271a) {
            case 0:
                if (this.f1272b.s()) {
                    this.f1273c.d();
                }
                break;
            case 1:
                if (this.f1272b.s()) {
                    this.f1273c.c();
                }
                break;
            case 2:
                if (this.f1272b.s()) {
                    this.f1273c.d();
                }
                break;
            case 3:
                if (this.f1272b.s()) {
                    this.f1273c.c();
                }
                break;
            case 4:
                L2 l10 = this.f1272b;
                if (l10.s() && this.f1273c.a()) {
                    l10.f33694e.invoke();
                }
                break;
            case 5:
                if (this.f1272b.s()) {
                    this.f1273c.d();
                }
                break;
            case 6:
                if (this.f1272b.s()) {
                    this.f1273c.c();
                }
                break;
            default:
                L2 l11 = this.f1272b;
                if (l11.s() && this.f1273c.a()) {
                    l11.f33694e.invoke();
                }
                break;
        }
        return A.f48718a;
    }
}
