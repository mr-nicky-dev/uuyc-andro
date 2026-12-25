package p161l0;

import java.util.List;
import p279t8.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40915a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m[] f40916b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f40917c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f40918d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f40919e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f40920f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f40921g;

    public n(int i10, m[] mVarArr, a aVar, List list, int i11) {
        this.f40915a = i10;
        this.f40916b = mVarArr;
        this.f40917c = aVar;
        this.f40918d = list;
        this.f40919e = i11;
        int iMax = 0;
        for (m mVar : mVarArr) {
            iMax = Math.max(iMax, mVar.f40905n);
        }
        this.f40920f = iMax;
        int i12 = iMax + this.f40919e;
        this.f40921g = i12 >= 0 ? i12 : 0;
    }

    public final m[] a(int i10, int i11, int i12) {
        m[] mVarArr = this.f40916b;
        int length = mVarArr.length;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        while (i13 < length) {
            m mVar = mVarArr[i13];
            int i16 = i14 + 1;
            int i17 = (int) ((b) this.f40918d.get(i14)).f40835a;
            mVar.m(i10, ((int[]) this.f40917c.f46414c)[i15], i11, i12, this.f40915a, i15);
            i15 += i17;
            i13++;
            i14 = i16;
        }
        return mVarArr;
    }
}
