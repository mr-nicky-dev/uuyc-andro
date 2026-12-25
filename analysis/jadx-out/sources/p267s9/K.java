package p267s9;

import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.f;
import S0.p;
import Ud.AbstractC0874z;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class K implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44966a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f44967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f44968c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f44969d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ String f44970e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ a f44971f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f44972g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f44973h;

    public /* synthetic */ K(p pVar, String str, boolean z, String str2, a aVar, int i10, int i11) {
        this.f44967b = pVar;
        this.f44968c = str;
        this.f44969d = z;
        this.f44970e = str2;
        this.f44971f = aVar;
        this.f44972g = i10;
        this.f44973h = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f44966a) {
            case 0:
                p pVar = (p) this.f44967b;
                ((Integer) obj2).getClass();
                AbstractC2491u0.b0(C0427b.t(this.f44972g | 1), this.f44973h, (C0457q) obj, this.f44971f, pVar, this.f44968c, this.f44970e, this.f44969d);
                break;
            case 1:
                p pVar2 = (p) this.f44967b;
                ((Integer) obj2).getClass();
                AbstractC2491u0.t0(C0427b.t(this.f44972g | 1), this.f44973h, (C0457q) obj, this.f44971f, pVar2, this.f44968c, this.f44970e, this.f44969d);
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC0874z.g(this.f44968c, this.f44970e, this.f44969d, this.f44971f, (a) this.f44967b, (C0457q) obj, C0427b.t(this.f44972g | 1), this.f44973h);
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ K(String str, String str2, boolean z, a aVar, a aVar2, int i10, int i11) {
        this.f44968c = str;
        this.f44970e = str2;
        this.f44969d = z;
        this.f44971f = aVar;
        this.f44967b = aVar2;
        this.f44972g = i10;
        this.f44973h = i11;
    }

    public /* synthetic */ K(String str, String str2, boolean z, p pVar, a aVar, int i10, int i11) {
        this.f44968c = str;
        this.f44970e = str2;
        this.f44969d = z;
        this.f44967b = pVar;
        this.f44971f = aVar;
        this.f44972g = i10;
        this.f44973h = i11;
    }
}
