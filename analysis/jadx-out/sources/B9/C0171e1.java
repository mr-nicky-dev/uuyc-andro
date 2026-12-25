package B9;

import F0.C0427b;
import F0.C0457q;
import S8.AbstractC0763d;
import com.google.protobuf.T1;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;
import p267s9.AbstractC2491u0;

/* JADX INFO: renamed from: B9.e1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0171e1 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2582b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2583c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f2584d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2585e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f2586f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f2587g;

    public /* synthetic */ C0171e1(Object obj, Object obj2, boolean z, Object obj3, Object obj4, int i10, int i11) {
        this.f2581a = i11;
        this.f2582b = obj;
        this.f2583c = obj2;
        this.f2584d = z;
        this.f2586f = obj3;
        this.f2587g = obj4;
        this.f2585e = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
        switch (this.f2581a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0160b.m((String) this.f2582b, (String) this.f2583c, this.f2584d, (Ne.a) this.f2586f, (S0.p) this.f2587g, (C0457q) obj, C0427b.t(this.f2585e | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                D9.B.n((String) this.f2582b, (Integer) this.f2586f, (String) this.f2583c, this.f2584d, (Ne.d) this.f2587g, (C0457q) obj, iT, this.f2585e);
                break;
            case 2:
                ((Integer) obj2).getClass();
                p277t5.a.c((AbstractC0763d) this.f2582b, (N8.b) this.f2583c, this.f2584d, (Ne.a) this.f2586f, (Ne.d) this.f2587g, (C0457q) obj, C0427b.t(this.f2585e | 1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                D5.h.d((p155kb.w0) this.f2582b, (List) this.f2583c, this.f2584d, (T1) this.f2586f, (S0.p) this.f2587g, (C0457q) obj, C0427b.t(this.f2585e | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                AbstractC2491u0.A((String) this.f2582b, (String) this.f2583c, this.f2584d, (p249r0.O) this.f2586f, (Ne.d) this.f2587g, (C0457q) obj, C0427b.t(this.f2585e | 1));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0171e1(String str, Integer num, String str2, boolean z, Ne.d dVar, int i10, int i11) {
        this.f2581a = 1;
        this.f2582b = str;
        this.f2586f = num;
        this.f2583c = str2;
        this.f2584d = z;
        this.f2587g = dVar;
        this.f2585e = i11;
    }
}
