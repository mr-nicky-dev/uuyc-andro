package p145k0;

import Ae.C;
import F0.InterfaceC0466b0;
import Pe.d;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import p204o1.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39982a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f39983b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f39984c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f39985d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f39986e;

    public /* synthetic */ n(InterfaceC0466b0 interfaceC0466b0, ArrayList arrayList, List list, boolean z, int i7) {
        this.f39982a = i7;
        this.f39983b = interfaceC0466b0;
        this.f39984c = arrayList;
        this.f39985d = list;
        this.f39986e = z;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    @Override // Pe.d
    public final Object f(Object obj) {
        b0 b0Var = (b0) obj;
        switch (this.f39982a) {
            case 0:
                b0Var.f43012a = true;
                ArrayList arrayList = this.f39984c;
                int size = arrayList.size();
                int i7 = 0;
                while (true) {
                    boolean z = this.f39986e;
                    if (i7 >= size) {
                        ?? r4 = this.f39985d;
                        int size2 = ((Collection) r4).size();
                        for (int i10 = 0; i10 < size2; i10++) {
                            ((p) r4.get(i10)).l(b0Var, z);
                        }
                        b0Var.f43012a = false;
                        this.f39983b.getValue();
                    } else {
                        ((p) arrayList.get(i7)).l(b0Var, z);
                        i7++;
                    }
                    break;
                }
                break;
            default:
                b0Var.f43012a = true;
                ArrayList arrayList2 = this.f39984c;
                int size3 = arrayList2.size();
                int i11 = 0;
                while (true) {
                    boolean z2 = this.f39986e;
                    if (i11 >= size3) {
                        ?? r5 = this.f39985d;
                        int size4 = ((Collection) r5).size();
                        for (int i12 = 0; i12 < size4; i12++) {
                            ((p160l0.n) r5.get(i12)).l(b0Var, z2);
                        }
                        b0Var.f43012a = false;
                        this.f39983b.getValue();
                    } else {
                        ((p160l0.n) arrayList2.get(i11)).l(b0Var, z2);
                        i11++;
                    }
                    break;
                }
                break;
        }
        return C.f1672a;
    }
}
