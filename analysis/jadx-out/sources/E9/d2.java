package E9;

import com.remote.app.ui.fragment.screen.toolbar.ToolbarSelectorFragment;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d2 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p145k0.u f5472b;

    public /* synthetic */ d2(p145k0.u uVar, int i7) {
        this.f5471a = i7;
        this.f5472b = uVar;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0072  */
    /* JADX WARN: Code duplicated, block: B:31:0x0074  */
    /* JADX WARN: Code duplicated, block: B:34:0x007f  */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, java.util.List] */
    @Override // Pe.a
    public final Object invoke() {
        Object next;
        p145k0.p pVar;
        float f10;
        int i7 = this.f5471a;
        Object obj = null;
        p145k0.u uVar = this.f5472b;
        switch (i7) {
            case 0:
                int i10 = ToolbarSelectorFragment.j;
                return Boolean.valueOf(uVar.c());
            case 1:
                return uVar.g().k;
            case 2:
                return uVar.g().k;
            case 3:
                return Boolean.valueOf(uVar.f40040e.a() > 0 || uVar.f40040e.b() > 0);
            case 4:
                return Boolean.valueOf(!uVar.c());
            case 5:
                p145k0.p pVar2 = (p145k0.p) Be.m.G0(uVar.g().k);
                if (pVar2 != null) {
                    return Integer.valueOf(pVar2.f40002a);
                }
                return null;
            case 6:
                p145k0.p pVar3 = (p145k0.p) Be.m.G0(uVar.g().k);
                if (pVar3 != null) {
                    return Integer.valueOf(pVar3.f40002a);
                }
                return null;
            case 7:
                p145k0.o oVarG = uVar.g();
                int i11 = (oVarG.f39996l + oVarG.f39997m) / 2;
                Iterator it = ((Iterable) oVarG.k).iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        p145k0.p pVar4 = (p145k0.p) next;
                        int iAbs = Math.abs(((pVar4.f40013n / 2) + pVar4.f40012m) - i11);
                        do {
                            Object next2 = it.next();
                            p145k0.p pVar5 = (p145k0.p) next2;
                            int iAbs2 = Math.abs(((pVar5.f40013n / 2) + pVar5.f40012m) - i11);
                            if (iAbs > iAbs2) {
                                next = next2;
                                iAbs = iAbs2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                p145k0.p pVar6 = (p145k0.p) next;
                if (pVar6 != null) {
                    return Integer.valueOf(pVar6.f40002a);
                }
                return null;
            case 8:
                return Boolean.valueOf(uVar.f40040e.a() > 0 || uVar.f40040e.b() > 0);
            case 9:
                return Boolean.valueOf(uVar.f40040e.a() > 0 || uVar.f40040e.b() > 0);
            case 10:
                p145k0.o oVarG2 = uVar.g();
                for (Object obj2 : (Iterable) oVarG2.k) {
                    if (((p145k0.p) obj2).f40010i.equals("footer")) {
                        obj = obj2;
                        pVar = (p145k0.p) obj;
                        if (pVar == null) {
                            f10 = 0.0f;
                        } else {
                            int i12 = (oVarG2.f39997m - pVar.f40012m) - pVar.f40013n;
                            f10 = i12 >= 0 ? i12 : 0;
                        }
                        return Float.valueOf(f10);
                    }
                }
                pVar = (p145k0.p) obj;
                if (pVar == null) {
                    f10 = 0.0f;
                } else {
                    int i13 = (oVarG2.f39997m - pVar.f40012m) - pVar.f40013n;
                    f10 = i13 >= 0 ? i13 : 0;
                }
                return Float.valueOf(f10);
            case 11:
                return Boolean.valueOf(uVar.f40040e.a() > 0 || uVar.f40040e.b() > 0);
            case 12:
                return Boolean.valueOf(!uVar.c());
            case 13:
                return Boolean.valueOf(!uVar.c());
            default:
                return Boolean.valueOf(uVar.f40040e.a() > 0 || uVar.f40040e.b() > 0);
        }
    }
}
