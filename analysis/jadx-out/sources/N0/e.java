package N0;

import C0.C0249b;
import F0.C0456p0;
import F0.C0457q;
import Oe.y;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f9421b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f9422c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0456p0 f9423d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f9424e;

    public e(int i10, Object obj, boolean z) {
        this.f9420a = i10;
        this.f9421b = z;
        this.f9422c = obj;
    }

    @Override // Ne.g
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        return c(obj, (C0457q) obj2, ((Number) obj3).intValue());
    }

    public final Object b(int i10, C0457q c0457q) {
        c0457q.Z(this.f9420a);
        l(c0457q);
        int iA = i10 | (c0457q.f(this) ? k.a(2, 0) : k.a(1, 0));
        Object obj = this.f9422c;
        Oe.k.c(obj, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        y.c(2, obj);
        Object objInvoke = ((Ne.f) obj).invoke(c0457q, Integer.valueOf(iA));
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new d(2, this, e.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, 0);
        }
        return objInvoke;
    }

    public final Object c(Object obj, C0457q c0457q, int i10) {
        c0457q.Z(this.f9420a);
        l(c0457q);
        int iA = c0457q.f(this) ? k.a(2, 1) : k.a(1, 1);
        Object obj2 = this.f9422c;
        Oe.k.c(obj2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        y.c(3, obj2);
        Object objA = ((Ne.g) obj2).a(obj, c0457q, Integer.valueOf(iA | i10));
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Bc.b(this, obj, i10, 4);
        }
        return objA;
    }

    public final Object f(Object obj, Object obj2, C0457q c0457q, int i10) {
        c0457q.Z(this.f9420a);
        l(c0457q);
        int iA = c0457q.f(this) ? k.a(2, 2) : k.a(1, 2);
        Object obj3 = this.f9422c;
        Oe.k.c(obj3, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        y.c(4, obj3);
        Object objH = ((Ne.h) obj3).h(obj, obj2, c0457q, Integer.valueOf(iA | i10));
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0249b(this, obj, obj2, i10);
        }
        return objH;
    }

    public final Object g(Object obj, Object obj2, Object obj3, C0457q c0457q, int i10) {
        c0457q.Z(this.f9420a);
        l(c0457q);
        int iA = c0457q.f(this) ? k.a(2, 3) : k.a(1, 3);
        Object obj4 = this.f9422c;
        Oe.k.c(obj4, "null cannot be cast to non-null type kotlin.Function5<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        y.c(5, obj4);
        Object objK = ((Ne.i) obj4).k(obj, obj2, obj3, c0457q, Integer.valueOf(iA | i10));
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new H8.b(this, obj, obj2, obj3, i10, 2);
        }
        return objK;
    }

    @Override // Ne.h
    public final /* bridge */ /* synthetic */ Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        return f(obj, obj2, (C0457q) obj3, ((Number) obj4).intValue());
    }

    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, C0457q c0457q, int i10) {
        c0457q.Z(this.f9420a);
        l(c0457q);
        int iA = c0457q.f(this) ? k.a(2, 4) : k.a(1, 4);
        Object obj5 = this.f9422c;
        Oe.k.c(obj5, "null cannot be cast to non-null type kotlin.Function6<@[ParameterName(name = \"p1\")] kotlin.Any?, @[ParameterName(name = \"p2\")] kotlin.Any?, @[ParameterName(name = \"p3\")] kotlin.Any?, @[ParameterName(name = \"p4\")] kotlin.Any?, @[ParameterName(name = \"c\")] androidx.compose.runtime.Composer, @[ParameterName(name = \"changed\")] kotlin.Int, kotlin.Any?>");
        y.c(6, obj5);
        Object objJ = ((Ne.j) obj5).j(obj, obj2, obj3, obj4, c0457q, Integer.valueOf(i10 | iA));
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new c(this, obj, obj2, obj3, obj4, i10, 0);
        }
        return objJ;
    }

    @Override // Ne.f
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return b(((Number) obj2).intValue(), (C0457q) obj);
    }

    @Override // Ne.j
    public final /* bridge */ /* synthetic */ Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return i(obj, obj2, obj3, obj4, (C0457q) obj5, ((Number) obj6).intValue());
    }

    @Override // Ne.i
    public final /* bridge */ /* synthetic */ Object k(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return g(obj, obj2, obj3, (C0457q) obj4, ((Number) obj5).intValue());
    }

    public final void l(C0457q c0457q) {
        C0456p0 c0456p0Y;
        if (!this.f9421b || (c0456p0Y = c0457q.y()) == null) {
            return;
        }
        c0457q.getClass();
        c0456p0Y.f5514b |= 1;
        if (k.e(this.f9423d, c0456p0Y)) {
            this.f9423d = c0456p0Y;
            return;
        }
        ArrayList arrayList = this.f9424e;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.f9424e = arrayList2;
            arrayList2.add(c0456p0Y);
            return;
        }
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (k.e((C0456p0) arrayList.get(i10), c0456p0Y)) {
                arrayList.set(i10, c0456p0Y);
                return;
            }
        }
        arrayList.add(c0456p0Y);
    }
}
