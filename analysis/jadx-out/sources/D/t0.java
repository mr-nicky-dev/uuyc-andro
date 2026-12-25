package D;

import android.hardware.camera2.params.InputConfiguration;
import android.util.Range;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t0 extends p0 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p182m8.a f4182i = new p182m8.a(1);
    public boolean j = true;
    public boolean k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f4183l = new ArrayList();

    public final void a(u0 u0Var) {
        Object objD;
        G g10 = u0Var.f4191g;
        int i7 = g10.f4024c;
        C0296g0 c0296g0 = g10.f4023b;
        B.j0 j0Var = this.f4166b;
        if (i7 != -1) {
            this.k = true;
            int i10 = j0Var.f1876a;
            List list = u0.f4184i;
            if (list.indexOf(Integer.valueOf(i7)) < list.indexOf(Integer.valueOf(i10))) {
                i7 = i10;
            }
            j0Var.f1876a = i7;
        }
        C0287c c0287c = G.j;
        Object objD2 = C0295g.f4114f;
        try {
            objD2 = c0296g0.d(c0287c);
        } catch (IllegalArgumentException unused) {
        }
        Range range = (Range) objD2;
        Objects.requireNonNull(range);
        Range range2 = C0295g.f4114f;
        if (!range.equals(range2)) {
            C0286b0 c0286b0 = (C0286b0) j0Var.f1879d;
            C0287c c0287c2 = G.j;
            c0286b0.getClass();
            try {
                objD = c0286b0.d(c0287c2);
            } catch (IllegalArgumentException unused2) {
                objD = range2;
            }
            if (((Range) objD).equals(range2)) {
                ((C0286b0) j0Var.f1879d).p(G.j, range);
            } else {
                C0286b0 c0286b1 = (C0286b0) j0Var.f1879d;
                C0287c c0287c3 = G.j;
                Object objD3 = C0295g.f4114f;
                c0286b1.getClass();
                try {
                    objD3 = c0286b1.d(c0287c3);
                } catch (IllegalArgumentException unused3) {
                }
                if (!((Range) objD3).equals(range)) {
                    this.j = false;
                    AbstractC1210f0.n("ValidatingBuilder", "Different ExpectedFrameRateRange values");
                }
            }
        }
        int iA = g10.a();
        if (iA != 0) {
            j0Var.getClass();
            if (iA != 0) {
                ((C0286b0) j0Var.f1879d).p(D0.f4000A0, Integer.valueOf(iA));
            }
        }
        int iB = g10.b();
        if (iB != 0) {
            j0Var.getClass();
            if (iB != 0) {
                ((C0286b0) j0Var.f1879d).p(D0.f4001B0, Integer.valueOf(iB));
            }
        }
        z0 z0Var = g10.f4027f;
        C0290d0 c0290d0 = (C0290d0) j0Var.f1881f;
        HashSet hashSet = (HashSet) j0Var.f1878c;
        c0290d0.f4226a.putAll((Map) z0Var.f4226a);
        this.f4167c.addAll(u0Var.f4187c);
        this.f4168d.addAll(u0Var.f4188d);
        j0Var.a(g10.f4025d);
        this.f4169e.addAll(u0Var.f4189e);
        s0 s0Var = u0Var.f4190f;
        if (s0Var != null) {
            this.f4183l.add(s0Var);
        }
        InputConfiguration inputConfiguration = u0Var.f4192h;
        if (inputConfiguration != null) {
            this.f4171g = inputConfiguration;
        }
        ArrayList arrayList = u0Var.f4185a;
        LinkedHashSet<C0291e> linkedHashSet = this.f4165a;
        linkedHashSet.addAll(arrayList);
        hashSet.addAll(Collections.unmodifiableList(g10.f4022a));
        ArrayList arrayList2 = new ArrayList();
        for (C0291e c0291e : linkedHashSet) {
            arrayList2.add(c0291e.f4109a);
            Iterator it = c0291e.f4110b.iterator();
            while (it.hasNext()) {
                arrayList2.add((L) it.next());
            }
        }
        if (!arrayList2.containsAll(hashSet)) {
            AbstractC1210f0.n("ValidatingBuilder", "Invalid configuration due to capture request surfaces are not a subset of surfaces");
            this.j = false;
        }
        C0291e c0291e2 = u0Var.f4186b;
        if (c0291e2 != null) {
            C0291e c0291e3 = this.f4172h;
            if (c0291e3 == c0291e2 || c0291e3 == null) {
                this.f4172h = c0291e2;
            } else {
                AbstractC1210f0.n("ValidatingBuilder", "Invalid configuration due to that two different postview output configs are set");
                this.j = false;
            }
        }
        j0Var.c(c0296g0);
    }

    public final u0 b() {
        if (!this.j) {
            throw new IllegalArgumentException("Unsupported session configuration combination");
        }
        ArrayList arrayList = new ArrayList(this.f4165a);
        p182m8.a aVar = this.f4182i;
        if (aVar.f41414a) {
            Collections.sort(arrayList, new De.a(1, aVar));
        }
        return new u0(arrayList, new ArrayList(this.f4167c), new ArrayList(this.f4168d), new ArrayList(this.f4169e), this.f4166b.d(), !this.f4183l.isEmpty() ? new B.B(3, this) : null, this.f4171g, this.f4172h);
    }
}
