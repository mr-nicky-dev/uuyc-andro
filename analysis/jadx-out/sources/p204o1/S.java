package p204o1;

import Pe.d;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public interface S extends InterfaceC2279t {
    Q A(int i7, int i10, Map map, d dVar, d dVar2);

    default Q I(int i7, int i10, Map map, d dVar) {
        return A(i7, i10, map, null, dVar);
    }
}
