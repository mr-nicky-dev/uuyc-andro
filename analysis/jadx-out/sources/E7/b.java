package E7;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f5051a;

    public final boolean a() {
        StringBuilder sb2 = new StringBuilder("mIndex=0, mHttpdnsUrlUnitList.size()=");
        ArrayList arrayList = this.f5051a;
        sb2.append(arrayList.size());
        U7.b.l(sb2.toString());
        return arrayList.size() > 0;
    }

    public final a b(String str) {
        StringBuilder sb2 = new StringBuilder("HttpdnsUrlSwitcherCore [HttpdnsUrlSwitcherCoreUnit] 选择前=");
        ArrayList<a> arrayList = this.f5051a;
        sb2.append(arrayList.toString());
        U7.b.l(sb2.toString());
        a aVar = null;
        int i7 = -1;
        for (a aVar2 : arrayList) {
            U7.b.l("host=" + U7.b.e(aVar2.f5048a) + ", channel=" + str);
            if (U7.b.e(aVar2.f5048a).equals(str)) {
                int i10 = aVar2.f5050c;
                if (-1 == i7 || i10 <= i7) {
                    aVar = aVar2;
                    i7 = i10;
                }
            }
        }
        if (aVar != null) {
            aVar.f5050c++;
            U7.b.l("HttpdnsUrlSwitcherCore [HttpdnsUrlSwitcherCoreUnit]  result=" + aVar.toString());
        }
        U7.b.l("HttpdnsUrlSwitcherCore [HttpdnsUrlSwitcherCoreUnit]  选择后 =" + arrayList.toString());
        return aVar;
    }

    public final String toString() {
        return "mIndex=0, mHttpdnsUrlUnitList=" + this.f5051a.toString();
    }
}
