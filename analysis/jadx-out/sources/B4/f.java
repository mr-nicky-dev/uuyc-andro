package B4;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;
import p365z4.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements m, C4.a, k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2270b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p365z4.s f2271c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C4.j f2272d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C4.e f2273e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final G4.a f2274f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f2276h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Path f2269a = new Path();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I4.d f2275g = new I4.d(1);

    public f(p365z4.s sVar, H4.b bVar, G4.a aVar) {
        this.f2270b = aVar.f6925a;
        this.f2271c = sVar;
        C4.e eVarB = aVar.f6927c.b();
        this.f2272d = (C4.j) eVarB;
        C4.e eVarB2 = aVar.f6926b.b();
        this.f2273e = eVarB2;
        this.f2274f = aVar;
        bVar.d(eVarB);
        bVar.d(eVarB2);
        eVarB.a(this);
        eVarB2.a(this);
    }

    @Override // C4.a
    public final void a() {
        this.f2276h = false;
        this.f2271c.invalidateSelf();
    }

    @Override // B4.c
    public final void b(List list, List list2) {
        int i7 = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) list;
            if (i7 >= arrayList.size()) {
                return;
            }
            c cVar = (c) arrayList.get(i7);
            if (cVar instanceof t) {
                t tVar = (t) cVar;
                if (tVar.f2373c == 1) {
                    ((ArrayList) this.f2275g.f7676b).add(tVar);
                    tVar.d(this);
                }
            }
            i7++;
        }
    }

    @Override // E4.f
    public final void f(E4.e eVar, int i7, ArrayList arrayList, E4.e eVar2) {
        L4.f.f(eVar, i7, arrayList, eVar2, this);
    }

    @Override // E4.f
    public final void g(U3.l lVar, Object obj) {
        if (obj == v.f49210f) {
            this.f2272d.j(lVar);
        } else if (obj == v.f49213i) {
            this.f2273e.j(lVar);
        }
    }

    @Override // B4.c
    public final String getName() {
        return this.f2270b;
    }

    @Override // B4.m
    public final Path getPath() {
        boolean z = this.f2276h;
        Path path = this.f2269a;
        if (z) {
            return path;
        }
        path.reset();
        G4.a aVar = this.f2274f;
        if (aVar.f6929e) {
            this.f2276h = true;
            return path;
        }
        PointF pointF = (PointF) this.f2272d.e();
        float f10 = pointF.x / 2.0f;
        float f11 = pointF.y / 2.0f;
        float f12 = f10 * 0.55228f;
        float f13 = f11 * 0.55228f;
        path.reset();
        if (aVar.f6928d) {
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
        PointF pointF2 = (PointF) this.f2273e.e();
        path.offset(pointF2.x, pointF2.y);
        path.close();
        this.f2275g.n(path);
        this.f2276h = true;
        return path;
    }
}
