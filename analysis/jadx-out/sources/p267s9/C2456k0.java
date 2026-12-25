package p267s9;

import F0.C0427b;
import F0.C0457q;
import Ne.a;
import Ne.d;
import Ne.f;
import java.util.List;
import p357ye.A;
import p367z9.c;

/* JADX INFO: renamed from: s9.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2456k0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45500a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ List f45501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f45502c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f45503d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f45504e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ a f45505f;

    public /* synthetic */ C2456k0(List list, String str, d dVar, a aVar, a aVar2, int i10, int i11) {
        this.f45500a = i11;
        this.f45501b = list;
        this.f45502c = str;
        this.f45503d = dVar;
        this.f45504e = aVar;
        this.f45505f = aVar2;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f45500a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                AbstractC2491u0.C(this.f45501b, this.f45502c, this.f45503d, this.f45504e, this.f45505f, (C0457q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0427b.t(1);
                c.d(this.f45501b, this.f45502c, this.f45503d, this.f45504e, this.f45505f, (C0457q) obj, iT2);
                break;
        }
        return A.f48718a;
    }
}
