package p347y1;

import Ne.f;
import Oe.l;
import T0.d;
import T0.m;
import Z0.M;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.ArrayList;
import java.util.List;
import p357ye.A;
import p357ye.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends l implements f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f48313c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p f48314d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p f48315e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final p f48316f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final p f48317g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final p f48318h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final p f48319i;
    public static final p j;
    public static final p k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final p f48320l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final p f48321m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final p f48322n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final p f48323o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final p f48324p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final p f48325q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final p f48326r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final p f48327s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final p f48328t;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f48329b;

    static {
        int i10 = 2;
        f48313c = new p(i10, 0);
        f48314d = new p(i10, 1);
        f48315e = new p(i10, 2);
        f48316f = new p(i10, 3);
        f48317g = new p(i10, 4);
        f48318h = new p(i10, 5);
        f48319i = new p(i10, 6);
        j = new p(i10, 7);
        k = new p(i10, 8);
        f48320l = new p(i10, 9);
        f48321m = new p(i10, 10);
        f48322n = new p(i10, 11);
        f48323o = new p(i10, 12);
        f48324p = new p(i10, 13);
        f48325q = new p(i10, 14);
        f48326r = new p(i10, 15);
        f48327s = new p(i10, 16);
        f48328t = new p(i10, 17);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(int i10, int i11) {
        super(i10);
        this.f48329b = i11;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        String str;
        e eVar;
        switch (this.f48329b) {
            case 0:
                return (d) obj;
            case 1:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayListP0 = p370ze.l.P0(list);
                arrayListP0.addAll(list2);
                return arrayListP0;
            case 2:
                return (m) obj;
            case 3:
                return (A) obj;
            case 4:
                return (A) obj;
            case 5:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 6:
                return (A) obj;
            case 7:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 8:
                g gVar = (g) obj;
                int i10 = ((g) obj2).f48269a;
                return gVar;
            case 9:
                return (M) obj;
            case 10:
                return (String) obj;
            case 11:
                List list3 = (List) obj;
                List list4 = (List) obj2;
                if (list3 == null) {
                    return list4;
                }
                ArrayList arrayListP1 = p370ze.l.P0(list3);
                arrayListP1.addAll(list4);
                return arrayListP1;
            case 12:
                Float f10 = (Float) obj;
                ((Number) obj2).floatValue();
                return f10;
            case 13:
                return (String) obj;
            case 14:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case 15:
                a aVar = (a) obj;
                a aVar2 = (a) obj2;
                if (aVar == null || (str = aVar.f48256a) == null) {
                    str = aVar2.f48256a;
                }
                if (aVar == null || (eVar = aVar.f48257b) == null) {
                    eVar = aVar2.f48257b;
                }
                return new a(str, eVar);
            case 16:
                return obj == null ? obj2 : obj;
            default:
                l lVar = (l) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                SemanticsConfiguration semanticsConfiguration = ((l) obj).f48302d;
                t tVar = q.f48359s;
                Object objG = semanticsConfiguration.f18614a.g(tVar);
                if (objG == null) {
                    objG = objValueOf;
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = lVar.f48302d.f18614a.g(tVar);
                if (objG2 != null) {
                    objValueOf = objG2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
        }
    }
}
