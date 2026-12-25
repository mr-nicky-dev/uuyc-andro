package D;

import android.hardware.camera2.params.InputConfiguration;
import android.util.Range;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t0 extends p0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p182m8.a f3819i = new p182m8.a(1);
    public boolean j = true;
    public boolean k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f3820l = new ArrayList();

    public final void a(u0 u0Var) {
        Object objD;
        G g10 = u0Var.f3828g;
        int i10 = g10.f3661c;
        C0299g0 c0299g0 = g10.f3660b;
        B.k0 k0Var = this.f3803b;
        if (i10 != -1) {
            this.k = true;
            int i11 = k0Var.f1832a;
            List list = u0.f3821i;
            if (list.indexOf(Integer.valueOf(i10)) < list.indexOf(Integer.valueOf(i11))) {
                i10 = i11;
            }
            k0Var.f1832a = i10;
        }
        C0290c c0290c = G.j;
        Object objD2 = C0298g.f3751f;
        try {
            objD2 = c0299g0.d(c0290c);
        } catch (IllegalArgumentException unused) {
        }
        Range range = (Range) objD2;
        Objects.requireNonNull(range);
        Range range2 = C0298g.f3751f;
        if (!range.equals(range2)) {
            C0289b0 c0289b0 = (C0289b0) k0Var.f1835d;
            C0290c c0290c2 = G.j;
            c0289b0.getClass();
            try {
                objD = c0289b0.d(c0290c2);
            } catch (IllegalArgumentException unused2) {
                objD = range2;
            }
            if (((Range) objD).equals(range2)) {
                ((C0289b0) k0Var.f1835d).q(G.j, range);
            } else {
                C0289b0 c0289b1 = (C0289b0) k0Var.f1835d;
                C0290c c0290c3 = G.j;
                Object objD3 = C0298g.f3751f;
                c0289b1.getClass();
                try {
                    objD3 = c0289b1.d(c0290c3);
                } catch (IllegalArgumentException unused3) {
                }
                if (!((Range) objD3).equals(range)) {
                    this.j = false;
                    Y4.b.n("ValidatingBuilder", "Different ExpectedFrameRateRange values");
                }
            }
        }
        int iA = g10.a();
        if (iA != 0) {
            k0Var.getClass();
            if (iA != 0) {
                ((C0289b0) k0Var.f1835d).q(D0.f3637A0, Integer.valueOf(iA));
            }
        }
        int iB = g10.b();
        if (iB != 0) {
            k0Var.getClass();
            if (iB != 0) {
                ((C0289b0) k0Var.f1835d).q(D0.f3638B0, Integer.valueOf(iB));
            }
        }
        z0 z0Var = g10.f3664f;
        C0293d0 c0293d0 = (C0293d0) k0Var.f1837f;
        HashSet hashSet = (HashSet) k0Var.f1834c;
        c0293d0.f3863a.putAll((Map) z0Var.f3863a);
        this.f3804c.addAll(u0Var.f3824c);
        this.f3805d.addAll(u0Var.f3825d);
        k0Var.a(g10.f3662d);
        this.f3806e.addAll(u0Var.f3826e);
        s0 s0Var = u0Var.f3827f;
        if (s0Var != null) {
            this.f3820l.add(s0Var);
        }
        InputConfiguration inputConfiguration = u0Var.f3829h;
        if (inputConfiguration != null) {
            this.f3808g = inputConfiguration;
        }
        ArrayList arrayList = u0Var.f3822a;
        LinkedHashSet<C0294e> linkedHashSet = this.f3802a;
        linkedHashSet.addAll(arrayList);
        hashSet.addAll(Collections.unmodifiableList(g10.f3659a));
        ArrayList arrayList2 = new ArrayList();
        for (C0294e c0294e : linkedHashSet) {
            arrayList2.add(c0294e.f3746a);
            Iterator it = c0294e.f3747b.iterator();
            while (it.hasNext()) {
                arrayList2.add((L) it.next());
            }
        }
        if (!arrayList2.containsAll(hashSet)) {
            Y4.b.n("ValidatingBuilder", "Invalid configuration due to capture request surfaces are not a subset of surfaces");
            this.j = false;
        }
        C0294e c0294e2 = u0Var.f3823b;
        if (c0294e2 != null) {
            C0294e c0294e3 = this.f3809h;
            if (c0294e3 == c0294e2 || c0294e3 == null) {
                this.f3809h = c0294e2;
            } else {
                Y4.b.n("ValidatingBuilder", "Invalid configuration due to that two different postview output configs are set");
                this.j = false;
            }
        }
        k0Var.d(c0299g0);
    }

    public final u0 b() {
        if (!this.j) {
            throw new IllegalArgumentException("Unsupported session configuration combination");
        }
        ArrayList arrayList = new ArrayList(this.f3802a);
        p182m8.a aVar = this.f3819i;
        if (aVar.f41597a) {
            Collections.sort(arrayList, new Be.a(1, aVar));
        }
        return new u0(arrayList, new ArrayList(this.f3804c), new ArrayList(this.f3805d), new ArrayList(this.f3806e), this.f3803b.f(), !this.f3820l.isEmpty() ? new B.B(3, this) : null, this.f3808g, this.f3809h);
    }
}
