package D9;

import F0.C0427b;
import F0.C0457q;
import Ud.AbstractC0874z;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class T0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4367c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4368d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4369e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4370f;

    public /* synthetic */ T0(boolean z, int i10, S0.p pVar, p049d1.a aVar, int i11, int i12) {
        this.f4365a = 0;
        this.f4366b = z;
        this.f4367c = i10;
        this.f4369e = pVar;
        this.f4370f = aVar;
        this.f4368d = i12;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
        switch (this.f4365a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                B.G(this.f4366b, this.f4367c, (S0.p) this.f4369e, (p049d1.a) this.f4370f, (C0457q) obj, iT, this.f4368d);
                break;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC0874z.n(this.f4366b, (Ne.a) this.f4369e, (N0.e) this.f4370f, (C0457q) obj, C0427b.t(this.f4367c | 1), this.f4368d);
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC0874z.p(this.f4366b, (S0.p) this.f4369e, (Ne.d) this.f4370f, (C0457q) obj, C0427b.t(this.f4367c | 1), this.f4368d);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ T0(boolean z, Object obj, p357ye.e eVar, int i10, int i11, int i12) {
        this.f4365a = i12;
        this.f4366b = z;
        this.f4369e = obj;
        this.f4370f = eVar;
        this.f4367c = i10;
        this.f4368d = i11;
    }
}
