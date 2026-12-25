package p204o1;

import N1.b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface P {
    Q d(S s10, List list, long j);

    default int e(InterfaceC2279t interfaceC2279t, List list, int i7) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(new C2272l((O) list.get(i10), EnumC2280u.f43097a, EnumC2281v.f43104b, 0));
        }
        return d(new C2283x(interfaceC2279t, interfaceC2279t.getLayoutDirection()), arrayList, b.b(i7, 0, 13)).l();
    }

    default int g(InterfaceC2279t interfaceC2279t, List list, int i7) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(new C2272l((O) list.get(i10), EnumC2280u.f43098b, EnumC2281v.f43104b, 0));
        }
        return d(new C2283x(interfaceC2279t, interfaceC2279t.getLayoutDirection()), arrayList, b.b(i7, 0, 13)).l();
    }

    default int h(InterfaceC2279t interfaceC2279t, List list, int i7) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(new C2272l((O) list.get(i10), EnumC2280u.f43097a, EnumC2281v.f43103a, 0));
        }
        return d(new C2283x(interfaceC2279t, interfaceC2279t.getLayoutDirection()), arrayList, b.b(0, i7, 7)).m();
    }

    default int j(InterfaceC2279t interfaceC2279t, List list, int i7) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayList.add(new C2272l((O) list.get(i10), EnumC2280u.f43098b, EnumC2281v.f43103a, 0));
        }
        return d(new C2283x(interfaceC2279t, interfaceC2279t.getLayoutDirection()), arrayList, b.b(0, i7, 7)).m();
    }
}
