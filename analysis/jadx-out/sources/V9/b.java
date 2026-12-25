package V9;

import Ae.C;
import java.util.LinkedHashMap;
import p085f9.A1;
import p104gf.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f14116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ z0 f14117c;

    public /* synthetic */ b(String str, z0 z0Var, int i7) {
        this.f14115a = i7;
        this.f14116b = str;
        this.f14117c = z0Var;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f14115a) {
            case 0:
                String str = this.f14116b;
                z0 z0Var = this.f14117c;
                synchronized (e.f14124b) {
                    LinkedHashMap linkedHashMap = e.f14126d;
                    if (linkedHashMap.get(str) == z0Var) {
                        linkedHashMap.remove(str);
                    }
                    break;
                }
                break;
            default:
                String str2 = this.f14116b;
                z0 z0Var2 = this.f14117c;
                synchronized (A1.f34788a) {
                    LinkedHashMap linkedHashMap2 = A1.f34789b;
                    if (linkedHashMap2.get(str2) == z0Var2) {
                        linkedHashMap2.remove(str2);
                    }
                    break;
                }
                break;
        }
        return C.f1672a;
    }
}
