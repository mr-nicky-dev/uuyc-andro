package N0;

import C0.C0166b;
import F0.C0494p0;
import F0.C0495q;
import Qe.y;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9920a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f9921b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f9922c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0494p0 f9923d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f9924e;

    public e(int i7, Object obj, boolean z) {
        this.f9920a = i7;
        this.f9921b = z;
        this.f9922c = obj;
    }

    public final Object a(int i7, C0495q c0495q) {
        c0495q.Z(this.f9920a);
        l(c0495q);
        int iA = i7 | (c0495q.f(this) ? k.a(2, 0) : k.a(1, 0));
        Object obj = this.f9922c;
        Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        y.c(2, obj);
        Object objInvoke = ((Pe.f) obj).invoke(c0495q, Integer.valueOf(iA));
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new d(2, this, e.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, 0);
        }
        return objInvoke;
    }

    public final Object b(Object obj, C0495q c0495q, int i7) {
        c0495q.Z(this.f9920a);
        l(c0495q);
        int iA = c0495q.f(this) ? k.a(2, 1) : k.a(1, 1);
        Object obj2 = this.f9922c;
        Qe.k.c(obj2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        y.c(3, obj2);
        Object objC = ((Pe.g) obj2).c(obj, c0495q, Integer.valueOf(iA | i7));
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.b(this, obj, i7, 4);
        }
        return objC;
    }

    @Override // Pe.g
    public final /* bridge */ /* synthetic */ Object c(Object obj, Object obj2, Object obj3) {
        return b(obj, (C0495q) obj2, ((Number) obj3).intValue());
    }

    public final Object e(Object obj, Object obj2, C0495q c0495q, int i7) {
        c0495q.Z(this.f9920a);
        l(c0495q);
        int iA = c0495q.f(this) ? k.a(2, 2) : k.a(1, 2);
        Object obj3 = this.f9922c;
        Qe.k.c(obj3, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        y.c(4, obj3);
        Object objH = ((Pe.h) obj3).h(obj, obj2, c0495q, Integer.valueOf(iA | i7));
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0166b(this, obj, obj2, i7);
        }
        return objH;
    }

    public final Object g(Object obj, Object obj2, Object obj3, C0495q c0495q, int i7) {
        c0495q.Z(this.f9920a);
        l(c0495q);
        int iA = c0495q.f(this) ? k.a(2, 3) : k.a(1, 3);
        Object obj4 = this.f9922c;
        Qe.k.c(obj4, "null cannot be cast to non-null type kotlin.Function5<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        y.c(5, obj4);
        Object objJ = ((Pe.i) obj4).j(obj, obj2, obj3, c0495q, Integer.valueOf(iA | i7));
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new H8.b(this, obj, obj2, obj3, i7, 2);
        }
        return objJ;
    }

    @Override // Pe.h
    public final /* bridge */ /* synthetic */ Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        return e(obj, obj2, (C0495q) obj3, ((Number) obj4).intValue());
    }

    @Override // Pe.j
    public final /* bridge */ /* synthetic */ Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return k(obj, obj2, obj3, obj4, (C0495q) obj5, ((Number) obj6).intValue());
    }

    @Override // Pe.f
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return a(((Number) obj2).intValue(), (C0495q) obj);
    }

    @Override // Pe.i
    public final /* bridge */ /* synthetic */ Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return g(obj, obj2, obj3, (C0495q) obj4, ((Number) obj5).intValue());
    }

    public final Object k(Object obj, Object obj2, Object obj3, Object obj4, C0495q c0495q, int i7) {
        c0495q.Z(this.f9920a);
        l(c0495q);
        int iA = c0495q.f(this) ? k.a(2, 4) : k.a(1, 4);
        Object obj5 = this.f9922c;
        Qe.k.c(obj5, "null cannot be cast to non-null type kotlin.Function6<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        y.c(6, obj5);
        Object objI = ((Pe.j) obj5).i(obj, obj2, obj3, obj4, c0495q, Integer.valueOf(i7 | iA));
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new c(this, obj, obj2, obj3, obj4, i7, 0);
        }
        return objI;
    }

    public final void l(C0495q c0495q) {
        C0494p0 c0494p0Y;
        if (!this.f9921b || (c0494p0Y = c0495q.y()) == null) {
            return;
        }
        c0495q.getClass();
        c0494p0Y.f6196b |= 1;
        if (k.e(this.f9923d, c0494p0Y)) {
            this.f9923d = c0494p0Y;
            return;
        }
        ArrayList arrayList = this.f9924e;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.f9924e = arrayList2;
            arrayList2.add(c0494p0Y);
            return;
        }
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            if (k.e((C0494p0) arrayList.get(i7), c0494p0Y)) {
                arrayList.set(i7, c0494p0Y);
                return;
            }
        }
        arrayList.add(c0494p0Y);
    }
}
