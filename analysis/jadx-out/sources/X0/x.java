package X0;

import p204o1.InterfaceC2238d;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f15219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ v f15220c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ v f15221d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f15222e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Q1.f f15223f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f15224g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(v vVar, v vVar2, Object obj, int i10, Q1.f fVar, int i11) {
        super(1);
        this.f15219b = i11;
        this.f15220c = vVar;
        this.f15221d = vVar2;
        this.f15224g = obj;
        this.f15222e = i10;
        this.f15223f = fVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f15219b) {
            case 0:
                InterfaceC2238d interfaceC2238d = (InterfaceC2238d) obj;
                v vVar = this.f15221d;
                if (this.f15220c != ((l) AbstractC2284f.w(vVar).getFocusOwner()).f15190h) {
                    return Boolean.TRUE;
                }
                boolean zB = f.B(vVar, (v) this.f15224g, this.f15222e, this.f15223f);
                Boolean boolValueOf = Boolean.valueOf(zB);
                if (zB || !interfaceC2238d.a()) {
                    return boolValueOf;
                }
                return null;
            default:
                InterfaceC2238d interfaceC2238d2 = (InterfaceC2238d) obj;
                v vVar2 = this.f15221d;
                if (this.f15220c != ((l) AbstractC2284f.w(vVar2).getFocusOwner()).f15190h) {
                    return Boolean.TRUE;
                }
                boolean zA = f.A(this.f15222e, this.f15223f, vVar2, (Y0.c) this.f15224g);
                Boolean boolValueOf2 = Boolean.valueOf(zA);
                if (zA || !interfaceC2238d2.a()) {
                    return boolValueOf2;
                }
                return null;
        }
    }
}
