package p302uf;

import Ne.a;
import Oe.t;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f47487b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f47488c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f47489d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f47490e;

    public /* synthetic */ h(int i10, int i11, Object obj, Object obj2, Object obj3) {
        this.f47486a = i11;
        this.f47488c = obj;
        this.f47489d = obj2;
        this.f47487b = i10;
        this.f47490e = obj3;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f47486a) {
            case 0:
                String str = (String) this.f47488c;
                i iVar = (i) this.f47489d;
                g gVar = (g) this.f47490e;
                StringBuilder sbK = c0.k("Can not interpret the string '", str, "' as ");
                sbK.append(((d) iVar.f47491a.get(this.f47487b)).f47483b);
                sbK.append(": ");
                sbK.append(gVar.a());
                return sbK.toString();
            default:
                return "Expected " + ((u) this.f47488c).f47511b + " but got " + ((CharSequence) this.f47489d).subSequence(this.f47487b, ((t) this.f47490e).f11154a).toString();
        }
    }
}
