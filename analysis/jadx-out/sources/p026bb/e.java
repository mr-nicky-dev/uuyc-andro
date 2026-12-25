package p026bb;

import B.AbstractC0111e;
import F0.C0427b;
import F0.C0457q;
import L8.C0587c;
import Ne.a;
import Ne.d;
import Ne.f;
import S0.p;
import java.util.List;
import p051d4.m;
import p189n0.v;
import p267s9.AbstractC2491u0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20606a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f20607b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f20608c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f20609d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f20610e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f20611f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ p357ye.e f20612g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f20613h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f20614i;
    public final /* synthetic */ Object j;

    public /* synthetic */ e(p pVar, C0587c c0587c, boolean z, boolean z2, a aVar, a aVar2, a aVar3, a aVar4, a aVar5, int i10) {
        this.f20607b = pVar;
        this.f20610e = c0587c;
        this.f20608c = z;
        this.f20609d = z2;
        this.f20611f = aVar;
        this.f20612g = aVar2;
        this.f20613h = aVar3;
        this.f20614i = aVar4;
        this.j = aVar5;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f20606a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(113246257);
                AbstractC0111e.a((List) this.f20610e, this.f20607b, (v) this.f20611f, (d) this.f20612g, (m) this.f20613h, (String) this.f20614i, (S0.d) this.j, this.f20608c, this.f20609d, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                AbstractC2491u0.o(this.f20607b, (C0587c) this.f20610e, this.f20608c, this.f20609d, (a) this.f20611f, (a) this.f20612g, (a) this.f20613h, (a) this.f20614i, (a) this.j, (C0457q) obj, iT2);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ e(List list, p pVar, v vVar, d dVar, m mVar, String str, S0.d dVar2, boolean z, boolean z2, int i10) {
        this.f20610e = list;
        this.f20607b = pVar;
        this.f20611f = vVar;
        this.f20612g = dVar;
        this.f20613h = mVar;
        this.f20614i = str;
        this.j = dVar2;
        this.f20608c = z;
        this.f20609d = z2;
    }
}
