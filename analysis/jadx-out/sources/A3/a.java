package A3;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Comparator;
import java.util.Map;
import java.util.WeakHashMap;
import p079f3.C1706j;
import p079f3.C1713q;
import p305v2.F;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements Comparator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1204a;

    public /* synthetic */ a(int i7) {
        this.f1204a = i7;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f1204a) {
            case 0:
                return ((int[]) obj)[0] - ((int[]) obj2)[0];
            case 1:
                return p179m5.c.p(Long.valueOf(-((Number) obj).longValue()), Long.valueOf(-((Number) obj2).longValue()));
            case 2:
                return ((View) obj).getTop() - ((View) obj2).getTop();
            case 3:
                return ((U1.f) obj).f13721b - ((U1.f) obj2).f13721b;
            case 4:
                return p179m5.c.p((Long) ((Map.Entry) obj).getKey(), (Long) ((Map.Entry) obj2).getKey());
            case 5:
                return p179m5.c.p((Long) obj, (Long) obj2);
            case 6:
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case 7:
                return p179m5.c.p(((Xf.h) obj).f15847a, ((Xf.h) obj2).f15847a);
            case 8:
                return ((C1706j) obj).f34451a - ((C1706j) obj2).f34451a;
            case 9:
                C1713q c1713q = (C1713q) obj;
                C1713q c1713q2 = (C1713q) obj2;
                RecyclerView recyclerView = c1713q.f34508d;
                if ((recyclerView == null) == (c1713q2.f34508d == null)) {
                    boolean z = c1713q.f34505a;
                    if (z == c1713q2.f34505a) {
                        int i7 = c1713q2.f34506b - c1713q.f34506b;
                        if (i7 != 0) {
                            return i7;
                        }
                        int i10 = c1713q.f34507c - c1713q2.f34507c;
                        if (i10 != 0) {
                            return i10;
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
                WeakHashMap weakHashMap = O.f47660a;
                float fG = F.g((View) obj);
                float fG2 = F.g((View) obj2);
                if (fG > fG2) {
                    return -1;
                }
                return fG < fG2 ? 1 : 0;
            case 11:
                return p179m5.c.p(Long.valueOf(((io.sentry.android.replay.i) obj).f38825b), Long.valueOf(((io.sentry.android.replay.i) obj2).f38825b));
            case 12:
                return p179m5.c.p(Long.valueOf(((io.sentry.rrweb.b) obj).f39412b), Long.valueOf(((io.sentry.rrweb.b) obj2).f39412b));
            case 13:
                p127i8.a aVar = (p127i8.a) obj;
                p127i8.a aVar2 = (p127i8.a) obj2;
                if (aVar.c() > aVar2.c()) {
                    return 1;
                }
                return aVar.c() < aVar2.c() ? -1 : 0;
            case 14:
                p127i8.a aVar3 = (p127i8.a) obj;
                p127i8.a aVar4 = (p127i8.a) obj2;
                if (aVar3.b() > aVar4.b()) {
                    return 1;
                }
                return aVar3.b() < aVar4.b() ? -1 : 0;
            default:
                throw null;
        }
    }
}
