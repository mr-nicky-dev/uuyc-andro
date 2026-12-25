package T0;

import Ae.C;
import android.view.autofill.AutofillManager;
import p234q1.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends Qe.l implements Pe.h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f13399b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H f13400c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, H h5) {
        super(4);
        this.f13399b = cVar;
        this.f13400c = h5;
    }

    @Override // Pe.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        c cVar = this.f13399b;
        cVar.f13406f.set(iIntValue, iIntValue2, iIntValue3, iIntValue4);
        p281t8.b bVar = cVar.f13401a;
        ((AutofillManager) bVar.f45647b).requestAutofill(cVar.f13403c, this.f13400c.f43657b, cVar.f13406f);
        return C.f1672a;
    }
}
