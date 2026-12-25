package Je;

import Ee.h;
import Ne.f;
import Oe.k;
import We.i;
import android.view.ViewGroup;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8057a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f8058b;

    public /* synthetic */ b(int i10, Object obj) {
        this.f8057a = i10;
        this.f8058b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [Ee.h, Ne.f] */
    @Override // We.i
    public final Iterator iterator() {
        switch (this.f8057a) {
            case 0:
                return new a(this);
            case 1:
                return p000a.a.w((h) this.f8058b);
            case 2:
                return (Iterator) this.f8058b;
            case 3:
                return new B7.b(3, (ViewGroup) this.f8058b);
            case 4:
                return k.i((Object[]) this.f8058b);
            default:
                return ((Iterable) this.f8058b).iterator();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public b(f fVar) {
        this.f8057a = 1;
        this.f8058b = (h) fVar;
    }
}
