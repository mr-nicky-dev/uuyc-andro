package M3;

import I9.C0544g;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends Yf.a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f9149i = L3.q.f("WorkContinuationImpl");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f9150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9152c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f9153d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f9154e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f9155f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f9156g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public L3.h f9157h;

    public q(u uVar, String str, int i10, List list, int i11) {
        this.f9150a = uVar;
        this.f9151b = str;
        this.f9152c = i10;
        this.f9153d = list;
        this.f9154e = new ArrayList(list.size());
        for (int i12 = 0; i12 < list.size(); i12++) {
            if (i10 == 1 && ((L3.A) list.get(i12)).f8724b.f13296u != Long.MAX_VALUE) {
                throw new IllegalArgumentException("Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP");
            }
            String string = ((L3.A) list.get(i12)).f8723a.toString();
            Oe.k.d(string, "id.toString()");
            this.f9154e.add(string);
            this.f9155f.add(string);
        }
    }

    public static HashSet I(q qVar) {
        HashSet hashSet = new HashSet();
        qVar.getClass();
        return hashSet;
    }

    public final L3.h H() {
        String str;
        if (this.f9156g) {
            L3.q.d().g(f9149i, "Already enqueued work ids (" + TextUtils.join(", ", this.f9154e) + ")");
        } else {
            u uVar = this.f9150a;
            L3.h hVar = uVar.f9165b.f8739m;
            int i10 = this.f9152c;
            if (i10 == 1) {
                str = "REPLACE";
            } else if (i10 == 2) {
                str = "KEEP";
            } else if (i10 == 3) {
                str = "APPEND";
            } else {
                if (i10 != 4) {
                    throw null;
                }
                str = "APPEND_OR_REPLACE";
            }
            this.f9157h = Y4.b.D(hVar, "EnqueueRunnable_".concat(str), uVar.f9167d.f14823a, new C0544g(5, this));
        }
        return this.f9157h;
    }
}
