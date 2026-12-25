package p175m0;

import androidx.compose.foundation.lazy.layout.e;
import java.util.Comparator;
import p020b5.b;

/* JADX INFO: renamed from: m0.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2226v implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f41499b;

    public /* synthetic */ C2226v(e eVar, int i10) {
        this.f41498a = i10;
        this.f41499b = eVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f41498a) {
            case 0:
                Object key = ((D) obj).getKey();
                e eVar = this.f41499b;
                return b.k(Integer.valueOf(eVar.a(key)), Integer.valueOf(eVar.a(((D) obj2).getKey())));
            case 1:
                Object key2 = ((D) obj).getKey();
                e eVar2 = this.f41499b;
                return b.k(Integer.valueOf(eVar2.a(key2)), Integer.valueOf(eVar2.a(((D) obj2).getKey())));
            case 2:
                Object key3 = ((D) obj2).getKey();
                e eVar3 = this.f41499b;
                return b.k(Integer.valueOf(eVar3.a(key3)), Integer.valueOf(eVar3.a(((D) obj).getKey())));
            default:
                Object key4 = ((D) obj2).getKey();
                e eVar4 = this.f41499b;
                return b.k(Integer.valueOf(eVar4.a(key4)), Integer.valueOf(eVar4.a(((D) obj).getKey())));
        }
    }
}
