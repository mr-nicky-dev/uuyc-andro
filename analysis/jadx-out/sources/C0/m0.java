package C0;

import Ud.C0872y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.a f3289b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f3290c;

    public /* synthetic */ m0(Ne.a aVar, Ne.a aVar2, int i10) {
        this.f3288a = i10;
        this.f3289b = aVar;
        this.f3290c = aVar2;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f3288a) {
            case 0:
                p287u0.g gVar = (p287u0.g) obj;
                this.f3289b.invoke();
                Ne.a aVar = this.f3290c;
                if (aVar != null ? ((Boolean) aVar.invoke()).booleanValue() : true) {
                    gVar.close();
                }
                break;
            default:
                C0872y c0872y = (C0872y) obj;
                Oe.k.e(c0872y, "span");
                String str = c0872y.f14248a;
                if (Oe.k.a(str, "查看教程")) {
                    this.f3289b.invoke();
                } else if (Oe.k.a(str, "在线客服")) {
                    this.f3290c.invoke();
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
