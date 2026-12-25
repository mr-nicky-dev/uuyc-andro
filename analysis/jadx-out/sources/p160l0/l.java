package p160l0;

import N1.b;
import N1.i;
import Nf.f;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p281t8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f40598a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f40599b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f40600c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final k f40601d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f40602e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ a f40603f;

    public l(a aVar, int i7, int i10, k kVar, f fVar) {
        this.f40603f = aVar;
        this.f40598a = aVar;
        this.f40599b = i7;
        this.f40600c = i10;
        this.f40601d = kVar;
        this.f40602e = fVar;
    }

    public final long a(int i7, int i10) {
        int i11;
        a aVar = this.f40598a;
        int[] iArr = (int[]) aVar.f45642b;
        if (i10 == 1) {
            i11 = iArr[i7];
        } else {
            int i12 = (i10 + i7) - 1;
            int[] iArr2 = (int[]) aVar.f45643c;
            i11 = (iArr2[i12] + iArr[i12]) - iArr2[i7];
        }
        if (i11 < 0) {
            i11 = 0;
        }
        if (i11 < 0) {
            i.a("width must be >= 0");
        }
        return b.h(i11, i11, 0, NetworkUtil.UNAVAILABLE);
    }

    public final o b(int i7) {
        s sVarC = this.f40602e.c(i7);
        int i10 = sVarC.f40653a;
        List list = sVarC.f40654b;
        int size = list.size();
        int i11 = 0;
        int i12 = (size == 0 || i10 + size == this.f40599b) ? 0 : this.f40600c;
        n[] nVarArr = new n[size];
        int i13 = 0;
        while (i11 < size) {
            int i14 = (int) ((b) list.get(i11)).f40559a;
            int i15 = i12;
            n nVarU = this.f40601d.u(a(i13, i14), i10 + i11, i13, i14, i15);
            i13 += i14;
            nVarArr[i11] = nVarU;
            i11++;
            i12 = i15;
        }
        return new o(i7, nVarArr, this.f40603f, sVarC.f40654b, i12);
    }
}
