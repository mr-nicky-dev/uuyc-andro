package M3;

import J9.K;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends p086fb.a {
    public static final String k = L3.q.f("WorkContinuationImpl");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s f9400c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f9401d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f9402e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f9403f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f9404g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f9405h = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f9406i;
    public L3.h j;

    public o(s sVar, String str, int i7, List list, int i10) {
        this.f9400c = sVar;
        this.f9401d = str;
        this.f9402e = i7;
        this.f9403f = list;
        this.f9404g = new ArrayList(list.size());
        for (int i11 = 0; i11 < list.size(); i11++) {
            if (i7 == 1 && ((L3.A) list.get(i11)).f8996b.f13784u != Long.MAX_VALUE) {
                throw new IllegalArgumentException("Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP");
            }
            String string = ((L3.A) list.get(i11)).f8995a.toString();
            Qe.k.d(string, "id.toString()");
            this.f9404g.add(string);
            this.f9405h.add(string);
        }
    }

    public static HashSet E(o oVar) {
        HashSet hashSet = new HashSet();
        oVar.getClass();
        return hashSet;
    }

    public final L3.h D() {
        String str;
        if (this.f9406i) {
            L3.q.d().g(k, "Already enqueued work ids (" + TextUtils.join(", ", this.f9404g) + ")");
        } else {
            s sVar = this.f9400c;
            L3.h hVar = sVar.f9414b.f9011m;
            int i7 = this.f9402e;
            if (i7 == 1) {
                str = "REPLACE";
            } else if (i7 == 2) {
                str = "KEEP";
            } else if (i7 == 3) {
                str = "APPEND";
            } else {
                if (i7 != 4) {
                    throw null;
                }
                str = "APPEND_OR_REPLACE";
            }
            this.j = androidx.leanback.transition.e.B(hVar, "EnqueueRunnable_".concat(str), sVar.f9416d.f14222a, new K(9, this));
        }
        return this.j;
    }
}
