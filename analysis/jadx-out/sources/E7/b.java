package E7;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f5111a;

    public final boolean a() {
        StringBuilder sb2 = new StringBuilder("mIndex=0, mHttpdnsUrlUnitList.size()=");
        ArrayList arrayList = this.f5111a;
        sb2.append(arrayList.size());
        U7.b.l(sb2.toString());
        return arrayList.size() > 0;
    }

    public final a b(String str) {
        StringBuilder sb2 = new StringBuilder("HttpdnsUrlSwitcherCore [HttpdnsUrlSwitcherCoreUnit] 选择前=");
        ArrayList<a> arrayList = this.f5111a;
        sb2.append(arrayList.toString());
        U7.b.l(sb2.toString());
        a aVar = null;
        int i10 = -1;
        for (a aVar2 : arrayList) {
            U7.b.l("host=" + U7.b.e(aVar2.f5108a) + ", channel=" + str);
            if (U7.b.e(aVar2.f5108a).equals(str)) {
                int i11 = aVar2.f5110c;
                if (-1 == i10 || i11 <= i10) {
                    aVar = aVar2;
                    i10 = i11;
                }
            }
        }
        if (aVar != null) {
            aVar.f5110c++;
            U7.b.l("HttpdnsUrlSwitcherCore [HttpdnsUrlSwitcherCoreUnit]  result=" + aVar.toString());
        }
        U7.b.l("HttpdnsUrlSwitcherCore [HttpdnsUrlSwitcherCoreUnit]  选择后 =" + arrayList.toString());
        return aVar;
    }

    public final String toString() {
        return "mIndex=0, mHttpdnsUrlUnitList=" + this.f5111a.toString();
    }
}
