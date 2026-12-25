package D9;

import F0.C0449m;
import F0.C0457q;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarSelectorFragment;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o2 implements Ne.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f4690a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ToolbarSelectorFragment f4691b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4692c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ne.d f4693d;

    public o2(List list, ToolbarSelectorFragment toolbarSelectorFragment, int i10, Ne.d dVar) {
        this.f4690a = list;
        this.f4691b = toolbarSelectorFragment;
        this.f4692c = i10;
        this.f4693d = dVar;
    }

    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Object, java.util.List] */
    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i10;
        p146k0.c cVar = (p146k0.c) obj;
        int iIntValue = ((Number) obj2).intValue();
        C0457q c0457q = (C0457q) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i10 = (c0457q.f(cVar) ? 4 : 2) | iIntValue2;
        } else {
            i10 = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i10 |= c0457q.d(iIntValue) ? 32 : 16;
        }
        boolean z = true;
        if (c0457q.P(i10 & 1, (i10 & 147) != 146)) {
            String str = (String) this.f4690a.get(iIntValue);
            c0457q.Y(838368643);
            boolean z2 = iIntValue == this.f4692c;
            Ne.d dVar = this.f4693d;
            boolean zF = c0457q.f(dVar);
            if ((((i10 & 112) ^ 48) <= 32 || !c0457q.d(iIntValue)) && (i10 & 48) != 32) {
                z = false;
            }
            boolean z10 = zF | z;
            Object objM = c0457q.M();
            if (z10 || objM == C0449m.f5495a) {
                objM = new n2(dVar, iIntValue, 0);
                c0457q.i0(objM);
            }
            this.f4691b.w(str, z2, (Ne.a) objM, c0457q, 0);
            c0457q.p(false);
        } else {
            c0457q.S();
        }
        return p357ye.A.f48718a;
    }
}
