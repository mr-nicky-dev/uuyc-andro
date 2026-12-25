package F5;

import android.R;
import android.content.res.TypedArray;
import android.view.View;
import com.google.android.material.datepicker.MaterialCalendar;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5789a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5790b;

    public /* synthetic */ i(int i10, Object obj) {
        this.f5789a = i10;
        this.f5790b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f5789a) {
            case 0:
                p pVar = ((com.alipay.sdk.m.y.e) this.f5790b).f23066i;
                if (pVar != null) {
                    view.setEnabled(false);
                    com.alipay.sdk.m.y.e.k.postDelayed(new A2.b(8, view), 256L);
                    com.alipay.sdk.m.y.e eVar = (com.alipay.sdk.m.y.e) this.f5790b;
                    if (view == eVar.f23058a) {
                        com.alipay.sdk.m.y.d dVar = (com.alipay.sdk.m.y.d) pVar;
                        synchronized (dVar) {
                            dVar.i();
                        }
                    } else if (view == eVar.f23060c) {
                        synchronized (((com.alipay.sdk.m.y.d) pVar)) {
                            eVar.getWebView().reload();
                            eVar.getRefreshButton().setVisibility(4);
                        }
                    }
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                return;
            case 1:
                MaterialCalendar materialCalendar = (MaterialCalendar) this.f5790b;
                int i10 = materialCalendar.f23720f;
                if (i10 == 2) {
                    materialCalendar.i(1);
                    return;
                } else {
                    if (i10 == 1) {
                        materialCalendar.i(2);
                        return;
                    }
                    return;
                }
            default:
                r6.d dVar2 = (r6.d) this.f5790b;
                if (dVar2.f44589e && dVar2.isShowing()) {
                    if (!dVar2.f44591g) {
                        TypedArray typedArrayObtainStyledAttributes = dVar2.getContext().obtainStyledAttributes(new int[]{R.attr.windowCloseOnTouchOutside});
                        dVar2.f44590f = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                        dVar2.f44591g = true;
                    }
                    if (dVar2.f44590f) {
                        dVar2.cancel();
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
