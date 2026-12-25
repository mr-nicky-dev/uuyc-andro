package T9;

import ef.z0;
import java.util.LinkedHashMap;
import p068e9.A1;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f13085b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ z0 f13086c;

    public /* synthetic */ b(String str, z0 z0Var, int i10) {
        this.f13084a = i10;
        this.f13085b = str;
        this.f13086c = z0Var;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f13084a) {
            case 0:
                String str = this.f13085b;
                z0 z0Var = this.f13086c;
                synchronized (e.f13093b) {
                    LinkedHashMap linkedHashMap = e.f13095d;
                    if (linkedHashMap.get(str) == z0Var) {
                        linkedHashMap.remove(str);
                    }
                    break;
                }
                break;
            default:
                String str2 = this.f13085b;
                z0 z0Var2 = this.f13086c;
                synchronized (A1.f33365a) {
                    LinkedHashMap linkedHashMap2 = A1.f33366b;
                    if (linkedHashMap2.get(str2) == z0Var2) {
                        linkedHashMap2.remove(str2);
                    }
                    break;
                }
                break;
        }
        return A.f48718a;
    }
}
