package p204o1;

import N1.b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public interface P {
    Q d(S s10, List list, long j);

    default int e(InterfaceC2253t interfaceC2253t, List list, int i10) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i11 = 0; i11 < size; i11++) {
            arrayList.add(new C2246l((O) list.get(i11), EnumC2254u.f42699a, EnumC2255v.f42706b, 0));
        }
        return d(new C2257x(interfaceC2253t, interfaceC2253t.getLayoutDirection()), arrayList, b.b(i10, 0, 13)).l();
    }

    default int g(InterfaceC2253t interfaceC2253t, List list, int i10) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i11 = 0; i11 < size; i11++) {
            arrayList.add(new C2246l((O) list.get(i11), EnumC2254u.f42700b, EnumC2255v.f42706b, 0));
        }
        return d(new C2257x(interfaceC2253t, interfaceC2253t.getLayoutDirection()), arrayList, b.b(i10, 0, 13)).l();
    }

    default int h(InterfaceC2253t interfaceC2253t, List list, int i10) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i11 = 0; i11 < size; i11++) {
            arrayList.add(new C2246l((O) list.get(i11), EnumC2254u.f42699a, EnumC2255v.f42705a, 0));
        }
        return d(new C2257x(interfaceC2253t, interfaceC2253t.getLayoutDirection()), arrayList, b.b(0, i10, 7)).m();
    }

    default int j(InterfaceC2253t interfaceC2253t, List list, int i10) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i11 = 0; i11 < size; i11++) {
            arrayList.add(new C2246l((O) list.get(i11), EnumC2254u.f42700b, EnumC2255v.f42705a, 0));
        }
        return d(new C2257x(interfaceC2253t, interfaceC2253t.getLayoutDirection()), arrayList, b.b(0, i10, 7)).m();
    }
}
