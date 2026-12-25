package D;

import android.hardware.camera2.params.InputConfiguration;
import android.util.ArrayMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final List f3821i = Arrays.asList(1, 5, 3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f3822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0294e f3823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f3824c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f3825d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f3826e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final s0 f3827f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final G f3828g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InputConfiguration f3829h;

    public u0(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, G g10, s0 s0Var, InputConfiguration inputConfiguration, C0294e c0294e) {
        this.f3822a = arrayList;
        this.f3824c = Collections.unmodifiableList(arrayList2);
        this.f3825d = Collections.unmodifiableList(arrayList3);
        this.f3826e = Collections.unmodifiableList(arrayList4);
        this.f3827f = s0Var;
        this.f3828g = g10;
        this.f3829h = inputConfiguration;
        this.f3823b = c0294e;
    }

    public static u0 a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(0);
        ArrayList arrayList3 = new ArrayList(0);
        ArrayList arrayList4 = new ArrayList(0);
        HashSet hashSet = new HashSet();
        C0289b0 c0289b0M = C0289b0.m();
        ArrayList arrayList5 = new ArrayList();
        C0293d0 c0293d0A = C0293d0.a();
        ArrayList arrayList6 = new ArrayList(hashSet);
        C0299g0 c0299g0K = C0299g0.k(c0289b0M);
        ArrayList arrayList7 = new ArrayList(arrayList5);
        z0 z0Var = z0.f3862b;
        ArrayMap arrayMap = new ArrayMap();
        ArrayMap arrayMap2 = c0293d0A.f3863a;
        for (String str : arrayMap2.keySet()) {
            arrayMap.put(str, arrayMap2.get(str));
        }
        return new u0(arrayList, arrayList2, arrayList3, arrayList4, new G(arrayList6, c0299g0K, -1, arrayList7, false, new z0(arrayMap), null), null, null, null);
    }

    public final List b() {
        ArrayList arrayList = new ArrayList();
        for (C0294e c0294e : this.f3822a) {
            arrayList.add(c0294e.f3746a);
            Iterator it = c0294e.f3747b.iterator();
            while (it.hasNext()) {
                arrayList.add((L) it.next());
            }
        }
        return Collections.unmodifiableList(arrayList);
    }
}
