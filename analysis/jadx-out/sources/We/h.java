package We;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import p370ze.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14994a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f14995b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f14996c;

    public /* synthetic */ h(int i10, Object obj, Object obj2) {
        this.f14994a = i10;
        this.f14995b = obj;
        this.f14996c = obj2;
    }

    @Override // We.i
    public final Iterator iterator() {
        switch (this.f14994a) {
            case 0:
                return new L0.c(this);
            case 1:
                i iVar = (i) this.f14995b;
                ArrayList arrayList = new ArrayList();
                Iterator it = iVar.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
                p.a0(arrayList, (Comparator) this.f14996c);
                return arrayList.iterator();
            case 2:
                return new f(this);
            default:
                return new n(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public h(i iVar, Ne.d dVar) {
        this.f14994a = 2;
        this.f14995b = iVar;
        this.f14996c = (Oe.l) dVar;
    }
}
