package p317w0;

import F0.C0427b;
import F0.C0457q;
import N0.e;
import Ne.f;
import S0.p;
import p020b5.b;
import p056db.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f47832b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f47833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f47834d;

    public /* synthetic */ g(p pVar, e eVar, int i10, int i11) {
        this.f47831a = i11;
        this.f47832b = pVar;
        this.f47833c = eVar;
        this.f47834d = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f47831a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                b.c(this.f47832b, this.f47833c, c0457q, C0427b.t(this.f47834d | 1));
                break;
            case 1:
                b.b(this.f47832b, this.f47833c, c0457q, C0427b.t(this.f47834d | 1));
                break;
            case 2:
                k.d(this.f47832b, this.f47833c, c0457q, C0427b.t(this.f47834d | 1));
                break;
            case 3:
                a.c(this.f47832b, this.f47833c, c0457q, C0427b.t(this.f47834d | 1));
                break;
            default:
                a.b(this.f47832b, this.f47833c, c0457q, C0427b.t(this.f47834d | 1));
                break;
        }
        return A.f48718a;
    }
}
