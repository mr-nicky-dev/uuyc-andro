package H8;

import Ae.C;
import D0.k0;
import F0.C0465b;
import F0.C0487m;
import F0.C0492o0;
import F0.C0495q;
import F1.t;
import N0.e;
import Pe.d;
import Pe.f;
import S0.p;
import W9.C0815h;
import W9.C0829w;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.netease.uuremote.R;
import com.remote.app.ui.dialog.ReceiveControlledRequestDialog;
import java.util.List;
import p085f9.AbstractC1790j4;
import p085f9.C1901z4;
import p085f9.H5;
import p191n0.C2260b;
import p198n9.o;
import p198n9.s;
import p282t9.AbstractC2511r0;
import p282t9.B0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7571a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f7572b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7573c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f7574d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f7575e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f7576f;

    public /* synthetic */ b(int i7, o oVar, dg.b bVar, dg.b bVar2, s sVar, int i10) {
        this.f7571a = 1;
        this.f7572b = i7;
        this.f7573c = oVar;
        this.f7574d = bVar;
        this.f7575e = bVar2;
        this.f7576f = sVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7;
        int i10;
        switch (this.f7571a) {
            case 0:
                ((Integer) obj2).intValue();
                D5.a.i((p354y8.o) this.f7573c, (String) this.f7574d, (Pe.a) this.f7575e, (Pe.a) this.f7576f, (C0495q) obj, C0465b.t(this.f7572b | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                p279t5.a.f(this.f7572b, (o) this.f7573c, (dg.b) this.f7574d, (dg.b) this.f7575e, (s) this.f7576f, (C0495q) obj, C0465b.t(71));
                break;
            case 2:
                ((Integer) obj2).intValue();
                ((e) this.f7573c).g(this.f7574d, this.f7575e, this.f7576f, (C0495q) obj, C0465b.t(this.f7572b) | 1);
                break;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC2511r0.k((String) this.f7574d, (String) this.f7573c, (Pe.a) this.f7575e, (p) this.f7576f, (C0495q) obj, C0465b.t(1), this.f7572b);
                break;
            case 4:
                ((Integer) obj2).getClass();
                AbstractC2511r0.D0((p) this.f7573c, (List) this.f7575e, this.f7572b, (String) this.f7574d, (d) this.f7576f, (C0495q) obj, C0465b.t(24577));
                break;
            case 5:
                ((Integer) obj2).getClass();
                AbstractC2511r0.z0((p) this.f7573c, this.f7572b, (Pe.a) this.f7575e, (Pe.a) this.f7576f, (Pe.a) this.f7574d, (C0495q) obj, C0465b.t(7));
                break;
            case 6:
                ((Integer) obj2).getClass();
                AbstractC2511r0.u0((String) this.f7574d, (String) this.f7573c, (Pe.a) this.f7575e, (Pe.a) this.f7576f, (C0495q) obj, C0465b.t(this.f7572b | 1));
                break;
            case 7:
                ((Integer) obj2).intValue();
                B0.H1((H5) this.f7573c, (Pe.a) this.f7575e, (Pe.a) this.f7576f, (Pe.a) this.f7574d, (C0495q) obj, C0465b.t(this.f7572b | 1));
                break;
            case 8:
                ((Integer) obj2).intValue();
                B0.U0((AbstractC1790j4) this.f7573c, (C1901z4) this.f7574d, (C0815h) this.f7575e, (C0829w) this.f7576f, (C0495q) obj, C0465b.t(this.f7572b | 1));
                break;
            case 9:
                C2260b c2260b = (C2260b) this.f7573c;
                String str = (String) this.f7574d;
                N1.c cVar = (N1.c) this.f7575e;
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f7576f;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    t tVar = t.k;
                    long jT = U3.f.t(12);
                    int iK = c2260b.k();
                    int i11 = this.f7572b;
                    if (iK == i11) {
                        i7 = 1310164561;
                        i10 = R.color.brand5;
                    } else {
                        i7 = 1310165751;
                        i10 = R.color.white_alpha_50;
                    }
                    long jF = p112h8.e.f(c0495q, i7, i10, c0495q, false);
                    boolean zD = c0495q.d(i11) | c0495q.f(cVar);
                    Object objM = c0495q.M();
                    if (zD || objM == C0487m.f6177a) {
                        objM = new C0492o0(snapshotStateList, i11, cVar, 8);
                        c0495q.i0(objM);
                    }
                    k0.b(str, null, jF, jT, tVar, 0L, null, null, 0L, 0, false, 0, 0, (d) objM, null, c0495q, 199680, 0, 98258);
                } else {
                    c0495q.S();
                }
                return C.f1672a;
            default:
                ((Integer) obj2).getClass();
                ((ReceiveControlledRequestDialog) this.f7573c).D((String) this.f7574d, (p) this.f7576f, (Pe.a) this.f7575e, (C0495q) obj, C0465b.t(this.f7572b | 1));
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ b(p pVar, int i7, Pe.a aVar, Pe.a aVar2, Pe.a aVar3, int i10) {
        this.f7571a = 5;
        this.f7573c = pVar;
        this.f7572b = i7;
        this.f7575e = aVar;
        this.f7576f = aVar2;
        this.f7574d = aVar3;
    }

    public /* synthetic */ b(p pVar, List list, int i7, String str, d dVar, int i10) {
        this.f7571a = 4;
        this.f7573c = pVar;
        this.f7575e = list;
        this.f7572b = i7;
        this.f7574d = str;
        this.f7576f = dVar;
    }

    public /* synthetic */ b(ReceiveControlledRequestDialog receiveControlledRequestDialog, String str, p pVar, Pe.a aVar, int i7) {
        this.f7571a = 10;
        this.f7573c = receiveControlledRequestDialog;
        this.f7574d = str;
        this.f7576f = pVar;
        this.f7575e = aVar;
        this.f7572b = i7;
    }

    public /* synthetic */ b(H5 h5, Pe.a aVar, Pe.a aVar2, Pe.a aVar3, int i7) {
        this.f7571a = 7;
        this.f7573c = h5;
        this.f7575e = aVar;
        this.f7576f = aVar2;
        this.f7574d = aVar3;
        this.f7572b = i7;
    }

    public /* synthetic */ b(Object obj, Object obj2, Object obj3, Object obj4, int i7, int i10) {
        this.f7571a = i10;
        this.f7573c = obj;
        this.f7574d = obj2;
        this.f7575e = obj3;
        this.f7576f = obj4;
        this.f7572b = i7;
    }

    public /* synthetic */ b(String str, String str2, Pe.a aVar, Pe.a aVar2, int i7) {
        this.f7571a = 6;
        this.f7574d = str;
        this.f7573c = str2;
        this.f7575e = aVar;
        this.f7576f = aVar2;
        this.f7572b = i7;
    }

    public /* synthetic */ b(String str, String str2, Pe.a aVar, p pVar, int i7, int i10) {
        this.f7571a = 3;
        this.f7574d = str;
        this.f7573c = str2;
        this.f7575e = aVar;
        this.f7576f = pVar;
        this.f7572b = i10;
    }

    public /* synthetic */ b(C2260b c2260b, int i7, String str, N1.c cVar, SnapshotStateList snapshotStateList) {
        this.f7571a = 9;
        this.f7573c = c2260b;
        this.f7572b = i7;
        this.f7574d = str;
        this.f7575e = cVar;
        this.f7576f = snapshotStateList;
    }
}
