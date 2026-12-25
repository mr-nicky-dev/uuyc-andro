package p267s9;

import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.f;
import S0.p;
import U9.C0795v;
import p068e9.C1719h2;
import p068e9.H0;
import p161l0.v;
import p297ua.C2627y;
import p357ye.A;

/* JADX INFO: renamed from: s9.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2428d0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45342a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f45343b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f45344c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f45345d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f45346e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f45347f;

    public /* synthetic */ C2428d0(float f10, int i10, int i11, p pVar, Object obj, Object obj2) {
        this.f45342a = i11;
        this.f45345d = obj;
        this.f45346e = obj2;
        this.f45347f = pVar;
        this.f45343b = f10;
        this.f45344c = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45342a) {
            case 0:
                ((Integer) obj2).intValue();
                AbstractC2491u0.P((H0) this.f45345d, (C0795v) this.f45346e, this.f45343b, (v) this.f45347f, (C0457q) obj, C0427b.t(this.f45344c | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                F0.H((C2627y) this.f45345d, (String) this.f45346e, (p) this.f45347f, this.f45343b, (C0457q) obj, C0427b.t(this.f45344c | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                F0.B0((C1719h2) this.f45345d, (a) this.f45346e, (p) this.f45347f, this.f45343b, (C0457q) obj, C0427b.t(this.f45344c | 1));
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ C2428d0(H0 h5, C0795v c0795v, float f10, v vVar, int i10) {
        this.f45342a = 0;
        this.f45345d = h5;
        this.f45346e = c0795v;
        this.f45343b = f10;
        this.f45347f = vVar;
        this.f45344c = i10;
    }
}
