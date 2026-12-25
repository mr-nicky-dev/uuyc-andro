package E9;

import F0.C0465b;
import F0.C0495q;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.List;
import java.util.Set;
import p085f9.S3;
import p085f9.T3;
import p085f9.V2;
import p191n0.C2260b;
import p282t9.C2;

/* JADX INFO: renamed from: E9.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0430t0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5758a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f5759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f5760c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5761d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5762e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f5763f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f5764g;

    public /* synthetic */ C0430t0(C0410m0 c0410m0, boolean z, p155kc.f fVar, Pe.d dVar, Pe.d dVar2, Pe.d dVar3, int i7) {
        this.f5758a = 0;
        this.f5760c = c0410m0;
        this.f5759b = z;
        this.f5761d = fVar;
        this.f5762e = dVar;
        this.f5763f = dVar2;
        this.f5764g = dVar3;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5758a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0447z.q((C0410m0) this.f5760c, this.f5759b, (p155kc.f) this.f5761d, (Pe.d) this.f5762e, (Pe.d) this.f5763f, (Pe.d) this.f5764g, (C0495q) obj, C0465b.t(513));
                break;
            case 1:
                ((Integer) obj2).getClass();
                p321w7.c.a((T3) this.f5760c, (S3) this.f5761d, (V2) this.f5762e, this.f5759b, (Pe.a) this.f5763f, (S0.p) this.f5764g, (C0495q) obj, C0465b.t(196609));
                break;
            case 2:
                p191n0.v vVar = (p191n0.v) this.f5760c;
                List list = (List) this.f5761d;
                SnapshotStateList snapshotStateList = (SnapshotStateList) this.f5764g;
                Pe.d dVar = (Pe.d) this.f5762e;
                Pe.d dVar2 = (Pe.d) this.f5763f;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    O4.c.c(vVar, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), null, null, 0, 0.0f, null, null, false, null, null, null, null, N0.k.d(1780873880, new U9.d(list, snapshotStateList, this.f5759b, dVar, dVar2), c0495q), c0495q, 48, 24576, 16380);
                } else {
                    c0495q.S();
                }
                return Ae.C.f1672a;
            case 3:
                ((Integer) obj2).getClass();
                U9.i.c((Pe.d) this.f5762e, (Pe.a) this.f5760c, (Pe.a) this.f5761d, (Pe.a) this.f5763f, this.f5759b, (S0.p) this.f5764g, (C0495q) obj, C0465b.t(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                p282t9.B0.I((List) this.f5760c, (String) this.f5761d, this.f5759b, (Set) this.f5762e, (p145k0.u) this.f5763f, (p085f9.G1) this.f5764g, (C0495q) obj, C0465b.t(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                p282t9.B0.R((S0.p) this.f5760c, (String) this.f5761d, this.f5759b, (Pe.d) this.f5762e, (Pe.d) this.f5763f, (Pe.a) this.f5764g, (C0495q) obj, C0465b.t(24577));
                break;
            default:
                ((Integer) obj2).getClass();
                C2.q((ed.y) this.f5760c, this.f5759b, (Pe.d) this.f5762e, (Pe.d) this.f5763f, (Pe.d) this.f5764g, (Pe.d) this.f5761d, (C0495q) obj, C0465b.t(1));
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0430t0(Pe.d dVar, Pe.a aVar, Pe.a aVar2, Pe.a aVar3, boolean z, S0.p pVar, int i7) {
        this.f5758a = 3;
        this.f5762e = dVar;
        this.f5760c = aVar;
        this.f5761d = aVar2;
        this.f5763f = aVar3;
        this.f5759b = z;
        this.f5764g = pVar;
    }

    public /* synthetic */ C0430t0(ed.y yVar, boolean z, Pe.d dVar, Pe.d dVar2, Pe.d dVar3, Pe.d dVar4, int i7) {
        this.f5758a = 6;
        this.f5760c = yVar;
        this.f5759b = z;
        this.f5762e = dVar;
        this.f5763f = dVar2;
        this.f5764g = dVar3;
        this.f5761d = dVar4;
    }

    public /* synthetic */ C0430t0(T3 t10, S3 s10, V2 v5, boolean z, Pe.a aVar, S0.p pVar, int i7) {
        this.f5758a = 1;
        this.f5760c = t10;
        this.f5761d = s10;
        this.f5762e = v5;
        this.f5759b = z;
        this.f5763f = aVar;
        this.f5764g = pVar;
    }

    public /* synthetic */ C0430t0(Object obj, String str, boolean z, Object obj2, Object obj3, Object obj4, int i7, int i10) {
        this.f5758a = i10;
        this.f5760c = obj;
        this.f5761d = str;
        this.f5759b = z;
        this.f5762e = obj2;
        this.f5763f = obj3;
        this.f5764g = obj4;
    }

    public /* synthetic */ C0430t0(C2260b c2260b, List list, SnapshotStateList snapshotStateList, boolean z, Pe.d dVar, Pe.d dVar2) {
        this.f5758a = 2;
        this.f5760c = c2260b;
        this.f5761d = list;
        this.f5764g = snapshotStateList;
        this.f5759b = z;
        this.f5762e = dVar;
        this.f5763f = dVar2;
    }
}
