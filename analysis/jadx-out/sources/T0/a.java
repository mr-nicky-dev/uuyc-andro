package T0;

import android.graphics.Rect;
import android.view.autofill.AutofillManager;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends Oe.l implements Ne.h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f12897b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f12898c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(c cVar, int i10) {
        super(4);
        this.f12897b = cVar;
        this.f12898c = i10;
    }

    @Override // Ne.h
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        c cVar = this.f12897b;
        j8.c cVar2 = cVar.f12901a;
        ((AutofillManager) cVar2.f39509a).notifyViewEntered(cVar.f12903c, this.f12898c, new Rect(iIntValue, iIntValue2, iIntValue3, iIntValue4));
        return A.f48718a;
    }
}
