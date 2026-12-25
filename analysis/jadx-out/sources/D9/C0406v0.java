package D9;

import B.AbstractC0111e;
import F0.C0427b;
import F0.C0457q;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.List;
import java.util.Set;
import p068e9.S3;
import p068e9.T3;
import p068e9.V2;
import p189n0.C2234b;
import p267s9.D2;

/* JADX INFO: renamed from: D9.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0406v0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4836a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f4837b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4838c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4839d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4840e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4841f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4842g;

    public /* synthetic */ C0406v0(C0386o0 c0386o0, boolean z, p129ic.f fVar, Ne.d dVar, Ne.d dVar2, Ne.d dVar3, int i10) {
        this.f4836a = 0;
        this.f4838c = c0386o0;
        this.f4837b = z;
        this.f4839d = fVar;
        this.f4840e = dVar;
        this.f4841f = dVar2;
        this.f4842g = dVar3;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4836a) {
            case 0:
                ((Integer) obj2).getClass();
                B.q((C0386o0) this.f4838c, this.f4837b, (p129ic.f) this.f4839d, (Ne.d) this.f4840e, (Ne.d) this.f4841f, (Ne.d) this.f4842g, (C0457q) obj, C0427b.t(513));
                break;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC0111e.b((T3) this.f4838c, (S3) this.f4839d, (V2) this.f4840e, this.f4837b, (Ne.a) this.f4841f, (S0.p) this.f4842g, (C0457q) obj, C0427b.t(196609));
                break;
            case 2:
                p189n0.v vVar = (p189n0.v) this.f4838c;
                List list = (List) this.f4839d;
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f4842g;
                Ne.d dVar = (Ne.d) this.f4840e;
                Ne.d dVar2 = (Ne.d) this.f4841f;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    p059de.e.a(vVar, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), null, null, 0, 0.0f, null, null, false, null, null, null, null, N0.k.d(1780873880, new S9.d(list, snapshotStateList, this.f4837b, dVar, dVar2), c0457q), c0457q, 48, 24576, 16380);
                } else {
                    c0457q.S();
                }
                return p357ye.A.f48718a;
            case 3:
                ((Integer) obj2).getClass();
                S9.i.c((Ne.d) this.f4840e, (Ne.a) this.f4838c, (Ne.a) this.f4839d, (Ne.a) this.f4841f, this.f4837b, (S0.p) this.f4842g, (C0457q) obj, C0427b.t(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                p267s9.F0.I((List) this.f4838c, (String) this.f4839d, this.f4837b, (Set) this.f4840e, (p146k0.u) this.f4841f, (p068e9.G1) this.f4842g, (C0457q) obj, C0427b.t(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                p267s9.F0.R((S0.p) this.f4838c, (String) this.f4839d, this.f4837b, (Ne.d) this.f4840e, (Ne.d) this.f4841f, (Ne.a) this.f4842g, (C0457q) obj, C0427b.t(24577));
                break;
            default:
                ((Integer) obj2).getClass();
                D2.q((cd.y) this.f4838c, this.f4837b, (Ne.d) this.f4840e, (Ne.d) this.f4841f, (Ne.d) this.f4842g, (Ne.d) this.f4839d, (C0457q) obj, C0427b.t(1));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0406v0(Ne.d dVar, Ne.a aVar, Ne.a aVar2, Ne.a aVar3, boolean z, S0.p pVar, int i10) {
        this.f4836a = 3;
        this.f4840e = dVar;
        this.f4838c = aVar;
        this.f4839d = aVar2;
        this.f4841f = aVar3;
        this.f4837b = z;
        this.f4842g = pVar;
    }

    public /* synthetic */ C0406v0(cd.y yVar, boolean z, Ne.d dVar, Ne.d dVar2, Ne.d dVar3, Ne.d dVar4, int i10) {
        this.f4836a = 6;
        this.f4838c = yVar;
        this.f4837b = z;
        this.f4840e = dVar;
        this.f4841f = dVar2;
        this.f4842g = dVar3;
        this.f4839d = dVar4;
    }

    public /* synthetic */ C0406v0(T3 t10, S3 s10, V2 v5, boolean z, Ne.a aVar, S0.p pVar, int i10) {
        this.f4836a = 1;
        this.f4838c = t10;
        this.f4839d = s10;
        this.f4840e = v5;
        this.f4837b = z;
        this.f4841f = aVar;
        this.f4842g = pVar;
    }

    public /* synthetic */ C0406v0(Object obj, String str, boolean z, Object obj2, Object obj3, Object obj4, int i10, int i11) {
        this.f4836a = i11;
        this.f4838c = obj;
        this.f4839d = str;
        this.f4837b = z;
        this.f4840e = obj2;
        this.f4841f = obj3;
        this.f4842g = obj4;
    }

    public /* synthetic */ C0406v0(C2234b c2234b, List list, SnapshotStateList snapshotStateList, boolean z, Ne.d dVar, Ne.d dVar2) {
        this.f4836a = 2;
        this.f4838c = c2234b;
        this.f4839d = list;
        this.f4842g = snapshotStateList;
        this.f4837b = z;
        this.f4840e = dVar;
        this.f4841f = dVar2;
    }
}
