package p146k0;

import F0.InterfaceC0428b0;
import Ne.d;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import p161l0.m;
import p204o1.b0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39865a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f39866b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f39867c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f39868d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f39869e;

    public /* synthetic */ n(InterfaceC0428b0 interfaceC0428b0, ArrayList arrayList, List list, boolean z, int i10) {
        this.f39865a = i10;
        this.f39866b = interfaceC0428b0;
        this.f39867c = arrayList;
        this.f39868d = list;
        this.f39869e = z;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    @Override // Ne.d
    public final Object e(Object obj) {
        b0 b0Var = (b0) obj;
        switch (this.f39865a) {
            case 0:
                b0Var.f42614a = true;
                ArrayList arrayList = this.f39867c;
                int size = arrayList.size();
                int i10 = 0;
                while (true) {
                    boolean z = this.f39869e;
                    if (i10 >= size) {
                        ?? r4 = this.f39868d;
                        int size2 = ((Collection) r4).size();
                        for (int i11 = 0; i11 < size2; i11++) {
                            ((p) r4.get(i11)).l(b0Var, z);
                        }
                        b0Var.f42614a = false;
                        this.f39866b.getValue();
                    } else {
                        ((p) arrayList.get(i10)).l(b0Var, z);
                        i10++;
                    }
                    break;
                }
                break;
            default:
                b0Var.f42614a = true;
                ArrayList arrayList2 = this.f39867c;
                int size3 = arrayList2.size();
                int i12 = 0;
                while (true) {
                    boolean z2 = this.f39869e;
                    if (i12 >= size3) {
                        ?? r5 = this.f39868d;
                        int size4 = ((Collection) r5).size();
                        for (int i13 = 0; i13 < size4; i13++) {
                            ((m) r5.get(i13)).l(b0Var, z2);
                        }
                        b0Var.f42614a = false;
                        this.f39866b.getValue();
                    } else {
                        ((m) arrayList2.get(i12)).l(b0Var, z2);
                        i12++;
                    }
                    break;
                }
                break;
        }
        return A.f48718a;
    }
}
