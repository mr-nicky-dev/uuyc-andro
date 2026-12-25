package H8;

import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0454o0;
import F0.C0457q;
import F1.s;
import Ne.d;
import Ne.f;
import U9.C0782h;
import U9.C0795v;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.netease.uuremote.R;
import com.remote.app.ui.dialog.ReceiveControlledRequestDialog;
import java.util.List;
import p068e9.AbstractC1728i4;
import p068e9.C1839y4;
import p068e9.H5;
import p179m5.e;
import p183m9.p;
import p183m9.t;
import p189n0.C2234b;
import p267s9.AbstractC2491u0;
import p267s9.F0;
import p353y8.o;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f7097b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7098c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f7099d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f7100e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f7101f;

    public /* synthetic */ b(int i10, p pVar, bg.b bVar, bg.b bVar2, t tVar, int i11) {
        this.f7096a = 1;
        this.f7097b = i10;
        this.f7098c = pVar;
        this.f7099d = bVar;
        this.f7100e = bVar2;
        this.f7101f = tVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10;
        int i11;
        switch (this.f7096a) {
            case 0:
                ((Integer) obj2).intValue();
                e.j((o) this.f7098c, (String) this.f7099d, (Ne.a) this.f7100e, (Ne.a) this.f7101f, (C0457q) obj, C0427b.t(this.f7097b | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                D5.a.e(this.f7097b, (p) this.f7098c, (bg.b) this.f7099d, (bg.b) this.f7100e, (t) this.f7101f, (C0457q) obj, C0427b.t(71));
                break;
            case 2:
                ((Integer) obj2).intValue();
                ((N0.e) this.f7098c).g(this.f7099d, this.f7100e, this.f7101f, (C0457q) obj, C0427b.t(this.f7097b) | 1);
                break;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC2491u0.k((String) this.f7099d, (String) this.f7098c, (Ne.a) this.f7100e, (S0.p) this.f7101f, (C0457q) obj, C0427b.t(1), this.f7097b);
                break;
            case 4:
                ((Integer) obj2).getClass();
                AbstractC2491u0.D0((S0.p) this.f7098c, (List) this.f7100e, this.f7097b, (String) this.f7099d, (d) this.f7101f, (C0457q) obj, C0427b.t(24577));
                break;
            case 5:
                ((Integer) obj2).getClass();
                AbstractC2491u0.z0((S0.p) this.f7098c, this.f7097b, (Ne.a) this.f7100e, (Ne.a) this.f7101f, (Ne.a) this.f7099d, (C0457q) obj, C0427b.t(7));
                break;
            case 6:
                ((Integer) obj2).getClass();
                AbstractC2491u0.u0((String) this.f7099d, (String) this.f7098c, (Ne.a) this.f7100e, (Ne.a) this.f7101f, (C0457q) obj, C0427b.t(this.f7097b | 1));
                break;
            case 7:
                ((Integer) obj2).intValue();
                F0.H1((H5) this.f7098c, (Ne.a) this.f7100e, (Ne.a) this.f7101f, (Ne.a) this.f7099d, (C0457q) obj, C0427b.t(this.f7097b | 1));
                break;
            case 8:
                ((Integer) obj2).intValue();
                F0.U0((AbstractC1728i4) this.f7098c, (C1839y4) this.f7099d, (C0782h) this.f7100e, (C0795v) this.f7101f, (C0457q) obj, C0427b.t(this.f7097b | 1));
                break;
            case 9:
                C2234b c2234b = (C2234b) this.f7098c;
                String str = (String) this.f7099d;
                N1.c cVar = (N1.c) this.f7100e;
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f7101f;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    s sVar = s.k;
                    long jE = p322w7.c.E(12);
                    int iK = c2234b.k();
                    int i12 = this.f7097b;
                    if (iK == i12) {
                        i10 = 1310164561;
                        i11 = R.color.brand5;
                    } else {
                        i10 = 1310165751;
                        i11 = R.color.white_alpha_50;
                    }
                    long jF = p109h8.e.f(c0457q, i10, i11, c0457q, false);
                    boolean zD = c0457q.d(i12) | c0457q.f(cVar);
                    Object objM = c0457q.M();
                    if (zD || objM == C0449m.f5495a) {
                        objM = new C0454o0(snapshotStateList, i12, cVar, 8);
                        c0457q.i0(objM);
                    }
                    k0.b(str, null, jF, jE, sVar, 0L, null, null, 0L, 0, false, 0, 0, (d) objM, null, c0457q, 199680, 0, 98258);
                } else {
                    c0457q.S();
                }
                return A.f48718a;
            default:
                ((Integer) obj2).getClass();
                ((ReceiveControlledRequestDialog) this.f7098c).D((String) this.f7099d, (S0.p) this.f7101f, (Ne.a) this.f7100e, (C0457q) obj, C0427b.t(this.f7097b | 1));
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ b(S0.p pVar, int i10, Ne.a aVar, Ne.a aVar2, Ne.a aVar3, int i11) {
        this.f7096a = 5;
        this.f7098c = pVar;
        this.f7097b = i10;
        this.f7100e = aVar;
        this.f7101f = aVar2;
        this.f7099d = aVar3;
    }

    public /* synthetic */ b(S0.p pVar, List list, int i10, String str, d dVar, int i11) {
        this.f7096a = 4;
        this.f7098c = pVar;
        this.f7100e = list;
        this.f7097b = i10;
        this.f7099d = str;
        this.f7101f = dVar;
    }

    public /* synthetic */ b(ReceiveControlledRequestDialog receiveControlledRequestDialog, String str, S0.p pVar, Ne.a aVar, int i10) {
        this.f7096a = 10;
        this.f7098c = receiveControlledRequestDialog;
        this.f7099d = str;
        this.f7101f = pVar;
        this.f7100e = aVar;
        this.f7097b = i10;
    }

    public /* synthetic */ b(H5 h5, Ne.a aVar, Ne.a aVar2, Ne.a aVar3, int i10) {
        this.f7096a = 7;
        this.f7098c = h5;
        this.f7100e = aVar;
        this.f7101f = aVar2;
        this.f7099d = aVar3;
        this.f7097b = i10;
    }

    public /* synthetic */ b(Object obj, Object obj2, Object obj3, Object obj4, int i10, int i11) {
        this.f7096a = i11;
        this.f7098c = obj;
        this.f7099d = obj2;
        this.f7100e = obj3;
        this.f7101f = obj4;
        this.f7097b = i10;
    }

    public /* synthetic */ b(String str, String str2, Ne.a aVar, Ne.a aVar2, int i10) {
        this.f7096a = 6;
        this.f7099d = str;
        this.f7098c = str2;
        this.f7100e = aVar;
        this.f7101f = aVar2;
        this.f7097b = i10;
    }

    public /* synthetic */ b(String str, String str2, Ne.a aVar, S0.p pVar, int i10, int i11) {
        this.f7096a = 3;
        this.f7099d = str;
        this.f7098c = str2;
        this.f7100e = aVar;
        this.f7101f = pVar;
        this.f7097b = i11;
    }

    public /* synthetic */ b(C2234b c2234b, int i10, String str, N1.c cVar, SnapshotStateList snapshotStateList) {
        this.f7096a = 9;
        this.f7098c = c2234b;
        this.f7097b = i10;
        this.f7099d = str;
        this.f7100e = cVar;
        this.f7101f = snapshotStateList;
    }
}
