package A3;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Comparator;
import java.util.Map;
import java.util.WeakHashMap;
import p077f3.C1895j;
import p077f3.C1902q;
import p306v2.H;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1205a;

    public /* synthetic */ a(int i10) {
        this.f1205a = i10;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f1205a) {
            case 0:
                return ((int[]) obj)[0] - ((int[]) obj2)[0];
            case 1:
                return p020b5.b.k(Long.valueOf(-((Number) obj).longValue()), Long.valueOf(-((Number) obj2).longValue()));
            case 2:
                return ((View) obj).getTop() - ((View) obj2).getTop();
            case 3:
                return p020b5.b.k((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 4:
                return p020b5.b.k((Long) obj, (Long) obj2);
            case 5:
                return ((U1.f) obj).f13227b - ((U1.f) obj2).f13227b;
            case 6:
                return p020b5.b.k(((Vf.i) obj).f14766a, ((Vf.i) obj2).f14766a);
            case 7:
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case 8:
                return ((C1895j) obj).f35395a - ((C1895j) obj2).f35395a;
            case 9:
                C1902q c1902q = (C1902q) obj;
                C1902q c1902q2 = (C1902q) obj2;
                RecyclerView recyclerView = c1902q.f35452d;
                if ((recyclerView == null) == (c1902q2.f35452d == null)) {
                    boolean z = c1902q.f35449a;
                    if (z == c1902q2.f35449a) {
                        int i10 = c1902q2.f35450b - c1902q.f35450b;
                        if (i10 != 0) {
                            return i10;
                        }
                        int i11 = c1902q.f35451c - c1902q2.f35451c;
                        if (i11 != 0) {
                            return i11;
                        }
                        return 0;
                    }
                    if (z) {
                        return -1;
                    }
                } else if (recyclerView != null) {
                    return -1;
                }
                return 1;
            case 10:
                WeakHashMap weakHashMap = Q.f47586a;
                float fG = H.g((View) obj);
                float fG2 = H.g((View) obj2);
                if (fG > fG2) {
                    return -1;
                }
                return fG < fG2 ? 1 : 0;
            case 11:
                return p020b5.b.k(Long.valueOf(((io.sentry.android.replay.i) obj).f38533b), Long.valueOf(((io.sentry.android.replay.i) obj2).f38533b));
            case 12:
                return p020b5.b.k(Long.valueOf(((io.sentry.rrweb.b) obj).f39123b), Long.valueOf(((io.sentry.rrweb.b) obj2).f39123b));
            case 13:
                p125i8.a aVar = (p125i8.a) obj;
                p125i8.a aVar2 = (p125i8.a) obj2;
                if (aVar.c() > aVar2.c()) {
                    return 1;
                }
                return aVar.c() < aVar2.c() ? -1 : 0;
            case 14:
                p125i8.a aVar3 = (p125i8.a) obj;
                p125i8.a aVar4 = (p125i8.a) obj2;
                if (aVar3.b() > aVar4.b()) {
                    return 1;
                }
                return aVar3.b() < aVar4.b() ? -1 : 0;
            default:
                throw null;
        }
    }
}
