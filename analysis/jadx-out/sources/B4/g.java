package B4;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;
import p362z4.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements n, C4.a, l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2227b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p362z4.s f2228c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C4.j f2229d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C4.e f2230e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final G4.a f2231f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f2233h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f2226a = new Path();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f2232g = new c();

    public g(p362z4.s sVar, H4.b bVar, G4.a aVar) {
        this.f2227b = aVar.f6326a;
        this.f2228c = sVar;
        C4.e eVarA = aVar.f6328c.a();
        this.f2229d = (C4.j) eVarA;
        C4.e eVarA2 = aVar.f6327b.a();
        this.f2230e = eVarA2;
        this.f2231f = aVar;
        bVar.d(eVarA);
        bVar.d(eVarA2);
        eVarA.a(this);
        eVarA2.a(this);
    }

    @Override // C4.a
    public final void a() {
        this.f2233h = false;
        this.f2228c.invalidateSelf();
    }

    @Override // B4.d
    public final void b(List list, List list2) {
        int i10 = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) list;
            if (i10 >= arrayList.size()) {
                return;
            }
            d dVar = (d) arrayList.get(i10);
            if (dVar instanceof u) {
                u uVar = (u) dVar;
                if (uVar.f2330c == 1) {
                    this.f2232g.f2216a.add(uVar);
                    uVar.d(this);
                }
            }
            i10++;
        }
    }

    @Override // E4.f
    public final void f(E4.e eVar, int i10, ArrayList arrayList, E4.e eVar2) {
        L4.f.f(eVar, i10, arrayList, eVar2, this);
    }

    @Override // E4.f
    public final void g(U3.l lVar, Object obj) {
        if (obj == v.f48942f) {
            this.f2229d.j(lVar);
        } else if (obj == v.f48945i) {
            this.f2230e.j(lVar);
        }
    }

    @Override // B4.d
    public final String getName() {
        return this.f2227b;
    }

    @Override // B4.n
    public final Path getPath() {
        boolean z = this.f2233h;
        Path path = this.f2226a;
        if (z) {
            return path;
        }
        path.reset();
        G4.a aVar = this.f2231f;
        if (aVar.f6330e) {
            this.f2233h = true;
            return path;
        }
        PointF pointF = (PointF) this.f2229d.e();
        float f10 = pointF.x / 2.0f;
        float f11 = pointF.y / 2.0f;
        float f12 = f10 * 0.55228f;
        float f13 = f11 * 0.55228f;
        path.reset();
        if (aVar.f6329d) {
            float f14 = -f11;
            path.moveTo(0.0f, f14);
            float f15 = 0.0f - f12;
            float f16 = -f10;
            float f17 = 0.0f - f13;
            path.cubicTo(f15, f14, f16, f17, f16, 0.0f);
            float f18 = f13 + 0.0f;
            path.cubicTo(f16, f18, f15, f11, 0.0f, f11);
            float f19 = f12 + 0.0f;
            path.cubicTo(f19, f11, f10, f18, f10, 0.0f);
            path.cubicTo(f10, f17, f19, f14, 0.0f, f14);
        } else {
            float f20 = -f11;
            path.moveTo(0.0f, f20);
            float f21 = f12 + 0.0f;
            float f22 = 0.0f - f13;
            path.cubicTo(f21, f20, f10, f22, f10, 0.0f);
            float f23 = f13 + 0.0f;
            path.cubicTo(f10, f23, f21, f11, 0.0f, f11);
            float f24 = 0.0f - f12;
            float f25 = -f10;
            path.cubicTo(f24, f11, f25, f23, f25, 0.0f);
            path.cubicTo(f25, f22, f24, f20, 0.0f, f20);
        }
        PointF pointF2 = (PointF) this.f2230e.e();
        path.offset(pointF2.x, pointF2.y);
        path.close();
        this.f2232g.d(path);
        this.f2233h = true;
        return path;
    }
}
