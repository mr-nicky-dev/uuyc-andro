package p267s9;

import F0.C0427b;
import F0.C0457q;
import G8.s;
import Ne.a;
import Ne.d;
import Ne.f;
import S0.p;
import java.util.List;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B0 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f44843b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ List f44844c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f44845d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f44846e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f44847f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f44848g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ int f44849h;

    public /* synthetic */ B0(p pVar, List list, boolean z, boolean z2, d dVar, a aVar, int i10, int i11) {
        this.f44842a = i11;
        this.f44843b = pVar;
        this.f44844c = list;
        this.f44845d = z;
        this.f44846e = z2;
        this.f44847f = dVar;
        this.f44848g = aVar;
        this.f44849h = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f44842a) {
            case 0:
                ((Integer) obj2).getClass();
                F0.y((p) this.f44843b, this.f44844c, this.f44845d, this.f44846e, (d) this.f44847f, (a) this.f44848g, (C0457q) obj, C0427b.t(this.f44849h | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                F0.y((p) this.f44843b, this.f44844c, this.f44845d, this.f44846e, (d) this.f44847f, (a) this.f44848g, (C0457q) obj, C0427b.t(this.f44849h | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                s.a((String) this.f44843b, (String) this.f44847f, this.f44844c, this.f44845d, this.f44846e, (E8.s) this.f44848g, (C0457q) obj, C0427b.t(this.f44849h | 1));
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ B0(String str, String str2, List list, boolean z, boolean z2, E8.s sVar, int i10) {
        this.f44842a = 2;
        this.f44843b = str;
        this.f44847f = str2;
        this.f44844c = list;
        this.f44845d = z;
        this.f44846e = z2;
        this.f44848g = sVar;
        this.f44849h = i10;
    }
}
