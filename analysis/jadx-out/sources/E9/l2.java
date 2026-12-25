package E9;

import F0.C0487m;
import F0.C0495q;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarSelectorFragment;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l2 implements Pe.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f5601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ToolbarSelectorFragment f5602b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5603c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.d f5604d;

    public l2(List list, ToolbarSelectorFragment toolbarSelectorFragment, int i7, Pe.d dVar) {
        this.f5601a = list;
        this.f5602b = toolbarSelectorFragment;
        this.f5603c = i7;
        this.f5604d = dVar;
    }

    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Object, java.util.List] */
    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i7;
        p145k0.c cVar = (p145k0.c) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0495q c0495q = (C0495q) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i7 = (c0495q.f(cVar) ? 4 : 2) | iIntValue2;
        } else {
            i7 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i7 |= c0495q.d(iIntValue) ? 32 : 16;
        }
        boolean z = true;
        if (c0495q.P(i7 & 1, (i7 & 147) != 146)) {
            String str = (String) this.f5601a.get(iIntValue);
            c0495q.Y(838368643);
            boolean z2 = iIntValue == this.f5603c;
            Pe.d dVar = this.f5604d;
            boolean zF = c0495q.f(dVar);
            if ((((i7 & 112) ^ 48) <= 32 || !c0495q.d(iIntValue)) && (i7 & 48) != 32) {
                z = false;
            }
            boolean z10 = zF | z;
            Object objM = c0495q.M();
            if (z10 || objM == C0487m.f6177a) {
                objM = new k2(dVar, iIntValue, 0);
                c0495q.i0(objM);
            }
            this.f5602b.v(str, z2, (Pe.a) objM, c0495q, 0);
            c0495q.p(false);
        } else {
            c0495q.S();
        }
        return Ae.C.f1672a;
    }
}
