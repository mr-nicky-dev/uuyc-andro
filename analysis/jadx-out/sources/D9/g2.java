package D9;

import com.remote.app.ui.fragment.screen.toolbar.ToolbarSelectorFragment;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g2 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4571a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p146k0.u f4572b;

    public /* synthetic */ g2(p146k0.u uVar, int i10) {
        this.f4571a = i10;
        this.f4572b = uVar;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0072  */
    /* JADX WARN: Code duplicated, block: B:31:0x0074  */
    /* JADX WARN: Code duplicated, block: B:34:0x007f  */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, java.util.List] */
    @Override // Ne.a
    public final Object invoke() {
        Object next;
        p146k0.p pVar;
        float f10;
        int i10 = this.f4571a;
        Object obj = null;
        p146k0.u uVar = this.f4572b;
        switch (i10) {
            case 0:
                int i11 = ToolbarSelectorFragment.j;
                return Boolean.valueOf(uVar.b());
            case 1:
                return uVar.g().k;
            case 2:
                return uVar.g().k;
            case 3:
                return Boolean.valueOf(uVar.f39923e.a() > 0 || uVar.f39923e.b() > 0);
            case 4:
                return Boolean.valueOf(!uVar.b());
            case 5:
                p146k0.p pVar2 = (p146k0.p) p370ze.l.x0(uVar.g().k);
                if (pVar2 != null) {
                    return Integer.valueOf(pVar2.f39885a);
                }
                return null;
            case 6:
                p146k0.p pVar3 = (p146k0.p) p370ze.l.x0(uVar.g().k);
                if (pVar3 != null) {
                    return Integer.valueOf(pVar3.f39885a);
                }
                return null;
            case 7:
                p146k0.o oVarG = uVar.g();
                int i12 = (oVarG.f39879l + oVarG.f39880m) / 2;
                Iterator it = ((Iterable) oVarG.k).iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        p146k0.p pVar4 = (p146k0.p) next;
                        int iAbs = Math.abs(((pVar4.f39896n / 2) + pVar4.f39895m) - i12);
                        do {
                            Object next2 = it.next();
                            p146k0.p pVar5 = (p146k0.p) next2;
                            int iAbs2 = Math.abs(((pVar5.f39896n / 2) + pVar5.f39895m) - i12);
                            if (iAbs > iAbs2) {
                                next = next2;
                                iAbs = iAbs2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                p146k0.p pVar6 = (p146k0.p) next;
                if (pVar6 != null) {
                    return Integer.valueOf(pVar6.f39885a);
                }
                return null;
            case 8:
                return Boolean.valueOf(uVar.f39923e.a() > 0 || uVar.f39923e.b() > 0);
            case 9:
                return Boolean.valueOf(uVar.f39923e.a() > 0 || uVar.f39923e.b() > 0);
            case 10:
                p146k0.o oVarG2 = uVar.g();
                for (Object obj2 : (Iterable) oVarG2.k) {
                    if (((p146k0.p) obj2).f39893i.equals("footer")) {
                        obj = obj2;
                        pVar = (p146k0.p) obj;
                        if (pVar == null) {
                            f10 = 0.0f;
                        } else {
                            int i13 = (oVarG2.f39880m - pVar.f39895m) - pVar.f39896n;
                            f10 = i13 >= 0 ? i13 : 0;
                        }
                        return Float.valueOf(f10);
                    }
                }
                pVar = (p146k0.p) obj;
                if (pVar == null) {
                    f10 = 0.0f;
                } else {
                    int i14 = (oVarG2.f39880m - pVar.f39895m) - pVar.f39896n;
                    f10 = i14 >= 0 ? i14 : 0;
                }
                return Float.valueOf(f10);
            case 11:
                return Boolean.valueOf(uVar.f39923e.a() > 0 || uVar.f39923e.b() > 0);
            case 12:
                return Boolean.valueOf(!uVar.b());
            case 13:
                return Boolean.valueOf(!uVar.b());
            default:
                return Boolean.valueOf(uVar.f39923e.a() > 0 || uVar.f39923e.b() > 0);
        }
    }
}
