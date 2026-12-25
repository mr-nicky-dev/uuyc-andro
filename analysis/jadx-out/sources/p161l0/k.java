package p161l0;

import Lf.f;
import N1.b;
import N1.i;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p279t8.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f40871a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f40872b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f40873c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f40874d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f40875e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ a f40876f;

    public k(a aVar, int i10, int i11, j jVar, f fVar) {
        this.f40876f = aVar;
        this.f40871a = aVar;
        this.f40872b = i10;
        this.f40873c = i11;
        this.f40874d = jVar;
        this.f40875e = fVar;
    }

    public final long a(int i10, int i11) {
        int i12;
        a aVar = this.f40871a;
        int[] iArr = (int[]) aVar.f46413b;
        if (i11 == 1) {
            i12 = iArr[i10];
        } else {
            int i13 = (i11 + i10) - 1;
            int[] iArr2 = (int[]) aVar.f46414c;
            i12 = (iArr2[i13] + iArr[i13]) - iArr2[i10];
        }
        if (i12 < 0) {
            i12 = 0;
        }
        if (i12 < 0) {
            i.a("width must be >= 0");
        }
        return b.h(i12, i12, 0, NetworkUtil.UNAVAILABLE);
    }

    public final n b(int i10) {
        r rVarC = this.f40875e.c(i10);
        int i11 = rVarC.f40926a;
        List list = rVarC.f40927b;
        int size = list.size();
        int i12 = 0;
        int i13 = (size == 0 || i11 + size == this.f40872b) ? 0 : this.f40873c;
        m[] mVarArr = new m[size];
        int i14 = 0;
        while (i12 < size) {
            int i15 = (int) ((b) list.get(i12)).f40835a;
            int i16 = i13;
            m mVarU = this.f40874d.u(a(i14, i15), i11 + i12, i14, i15, i16);
            i14 += i15;
            mVarArr[i12] = mVarU;
            i12++;
            i13 = i16;
        }
        return new n(i10, mVarArr, this.f40876f, rVarC.f40927b, i13);
    }
}
