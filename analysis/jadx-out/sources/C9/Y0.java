package C9;

import B.AbstractC0080e;
import E9.AbstractC0447z;
import F0.C0465b;
import F0.C0495q;
import S8.AbstractC0736d;
import com.google.protobuf.T1;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;
import p282t9.AbstractC2511r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3339c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f3340d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f3341e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f3342f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f3343g;

    public /* synthetic */ Y0(Object obj, Object obj2, boolean z, Object obj3, Object obj4, int i7, int i10) {
        this.f3337a = i10;
        this.f3338b = obj;
        this.f3339c = obj2;
        this.f3340d = z;
        this.f3342f = obj3;
        this.f3343g = obj4;
        this.f3341e = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
        switch (this.f3337a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0190a.m((String) this.f3338b, (String) this.f3339c, this.f3340d, (Pe.a) this.f3342f, (S0.p) this.f3343g, (C0495q) obj, C0465b.t(this.f3341e | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                AbstractC0447z.n((String) this.f3338b, (Integer) this.f3342f, (String) this.f3339c, this.f3340d, (Pe.d) this.f3343g, (C0495q) obj, iT, this.f3341e);
                break;
            case 2:
                ((Integer) obj2).getClass();
                p221p4.g.b((AbstractC0736d) this.f3338b, (N8.b) this.f3339c, this.f3340d, (Pe.a) this.f3342f, (Pe.d) this.f3343g, (C0495q) obj, C0465b.t(this.f3341e | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC0080e.h((p185mb.t0) this.f3338b, (List) this.f3339c, this.f3340d, (T1) this.f3342f, (S0.p) this.f3343g, (C0495q) obj, C0465b.t(this.f3341e | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                AbstractC2511r0.A((String) this.f3338b, (String) this.f3339c, this.f3340d, (p248r0.O) this.f3342f, (Pe.d) this.f3343g, (C0495q) obj, C0465b.t(this.f3341e | 1));
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ Y0(String str, Integer num, String str2, boolean z, Pe.d dVar, int i7, int i10) {
        this.f3337a = 1;
        this.f3338b = str;
        this.f3342f = num;
        this.f3339c = str2;
        this.f3340d = z;
        this.f3343g = dVar;
        this.f3341e = i10;
    }
}
