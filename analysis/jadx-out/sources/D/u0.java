package D;

import android.hardware.camera2.params.InputConfiguration;
import android.util.ArrayMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final List f4184i = Arrays.asList(1, 5, 3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f4185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0291e f4186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f4187c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f4188d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f4189e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final s0 f4190f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final G f4191g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InputConfiguration f4192h;

    public u0(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, G g10, s0 s0Var, InputConfiguration inputConfiguration, C0291e c0291e) {
        this.f4185a = arrayList;
        this.f4187c = Collections.unmodifiableList(arrayList2);
        this.f4188d = Collections.unmodifiableList(arrayList3);
        this.f4189e = Collections.unmodifiableList(arrayList4);
        this.f4190f = s0Var;
        this.f4191g = g10;
        this.f4192h = inputConfiguration;
        this.f4186b = c0291e;
    }

    public static u0 a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(0);
        ArrayList arrayList3 = new ArrayList(0);
        ArrayList arrayList4 = new ArrayList(0);
        HashSet hashSet = new HashSet();
        C0286b0 c0286b0K = C0286b0.k();
        ArrayList arrayList5 = new ArrayList();
        C0290d0 c0290d0A = C0290d0.a();
        ArrayList arrayList6 = new ArrayList(hashSet);
        C0296g0 c0296g0J = C0296g0.j(c0286b0K);
        ArrayList arrayList7 = new ArrayList(arrayList5);
        z0 z0Var = z0.f4225b;
        ArrayMap arrayMap = new ArrayMap();
        ArrayMap arrayMap2 = c0290d0A.f4226a;
        for (String str : arrayMap2.keySet()) {
            arrayMap.put(str, arrayMap2.get(str));
        }
        return new u0(arrayList, arrayList2, arrayList3, arrayList4, new G(arrayList6, c0296g0J, -1, arrayList7, false, new z0(arrayMap), null), null, null, null);
    }

    public final List b() {
        ArrayList arrayList = new ArrayList();
        for (C0291e c0291e : this.f4185a) {
            arrayList.add(c0291e.f4109a);
            Iterator it = c0291e.f4110b.iterator();
            while (it.hasNext()) {
                arrayList.add((L) it.next());
            }
        }
        return Collections.unmodifiableList(arrayList);
    }
}
