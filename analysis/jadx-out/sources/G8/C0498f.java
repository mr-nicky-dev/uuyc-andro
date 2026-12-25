package G8;

import F0.C0427b;
import F0.C0457q;
import N9.AbstractC0630n;

/* JADX INFO: renamed from: G8.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0498f implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6513a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f6514b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f6515c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f6516d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f6517e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f6518f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f6519g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f6520h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ p357ye.e f6521i;

    public /* synthetic */ C0498f(S0.p pVar, boolean z, int i10, boolean z2, E8.i iVar, Ne.d dVar, Ne.d dVar2, int i11) {
        this.f6514b = pVar;
        this.f6515c = z;
        this.f6517e = i10;
        this.f6516d = z2;
        this.f6519g = iVar;
        this.f6520h = dVar;
        this.f6521i = dVar2;
        this.f6518f = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6513a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0493a.c(this.f6514b, this.f6515c, this.f6517e, this.f6516d, (E8.i) this.f6519g, (Ne.d) this.f6520h, (Ne.d) this.f6521i, (C0457q) obj, C0427b.t(this.f6518f | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC0630n.i((String) this.f6519g, (bg.b) this.f6520h, (Ne.a) this.f6521i, this.f6514b, this.f6515c, this.f6516d, (C0457q) obj, C0427b.t(this.f6517e | 1), this.f6518f);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0498f(String str, bg.b bVar, Ne.a aVar, S0.p pVar, boolean z, boolean z2, int i10, int i11) {
        this.f6519g = str;
        this.f6520h = bVar;
        this.f6521i = aVar;
        this.f6514b = pVar;
        this.f6515c = z;
        this.f6516d = z2;
        this.f6517e = i10;
        this.f6518f = i11;
    }
}
