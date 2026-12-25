package p348y1;

import Ae.C;
import Ae.e;
import Be.m;
import Pe.f;
import Qe.l;
import T0.d;
import Z0.M;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p extends l implements f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f48833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p f48834d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p f48835e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final p f48836f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final p f48837g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final p f48838h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final p f48839i;
    public static final p j;
    public static final p k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final p f48840l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final p f48841m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final p f48842n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final p f48843o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final p f48844p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final p f48845q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final p f48846r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final p f48847s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final p f48848t;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f48849b;

    static {
        int i7 = 2;
        f48833c = new p(i7, 0);
        f48834d = new p(i7, 1);
        f48835e = new p(i7, 2);
        f48836f = new p(i7, 3);
        f48837g = new p(i7, 4);
        f48838h = new p(i7, 5);
        f48839i = new p(i7, 6);
        j = new p(i7, 7);
        k = new p(i7, 8);
        f48840l = new p(i7, 9);
        f48841m = new p(i7, 10);
        f48842n = new p(i7, 11);
        f48843o = new p(i7, 12);
        f48844p = new p(i7, 13);
        f48845q = new p(i7, 14);
        f48846r = new p(i7, 15);
        f48847s = new p(i7, 16);
        f48848t = new p(i7, 17);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(int i7, int i10) {
        super(i7);
        this.f48849b = i10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        String str;
        e eVar;
        switch (this.f48849b) {
            case 0:
                return (d) obj;
            case 1:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayListY0 = m.Y0(list);
                arrayListY0.addAll(list2);
                return arrayListY0;
            case 2:
                return (T0.m) obj;
            case 3:
                return (C) obj;
            case 4:
                return (C) obj;
            case 5:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 6:
                return (C) obj;
            case 7:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 8:
                g gVar = (g) obj;
                int i7 = ((g) obj2).f48789a;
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
                ArrayList arrayListY1 = m.Y0(list3);
                arrayListY1.addAll(list4);
                return arrayListY1;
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
                if (aVar == null || (str = aVar.f48776a) == null) {
                    str = aVar2.f48776a;
                }
                if (aVar == null || (eVar = aVar.f48777b) == null) {
                    eVar = aVar2.f48777b;
                }
                return new a(str, eVar);
            case 16:
                return obj == null ? obj2 : obj;
            default:
                l lVar = (l) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                SemanticsConfiguration semanticsConfiguration = ((l) obj).f48822d;
                t tVar = q.f48879s;
                Object objG = semanticsConfiguration.f19154a.g(tVar);
                if (objG == null) {
                    objG = objValueOf;
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = lVar.f48822d.f19154a.g(tVar);
                if (objG2 != null) {
                    objValueOf = objG2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
        }
    }
}
