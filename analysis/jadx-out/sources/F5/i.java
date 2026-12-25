package F5;

import android.R;
import android.content.res.TypedArray;
import android.view.View;
import com.google.android.material.datepicker.MaterialCalendar;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6471b;

    public /* synthetic */ i(int i7, Object obj) {
        this.f6470a = i7;
        this.f6471b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f6470a) {
            case 0:
                p pVar = ((com.alipay.sdk.m.y.e) this.f6471b).f22296i;
                if (pVar != null) {
                    view.setEnabled(false);
                    com.alipay.sdk.m.y.e.k.postDelayed(new A2.b(8, view), 256L);
                    com.alipay.sdk.m.y.e eVar = (com.alipay.sdk.m.y.e) this.f6471b;
                    if (view == eVar.f22288a) {
                        com.alipay.sdk.m.y.d dVar = (com.alipay.sdk.m.y.d) pVar;
                        synchronized (dVar) {
                            dVar.i();
                        }
                    } else if (view == eVar.f22290c) {
                        synchronized (((com.alipay.sdk.m.y.d) pVar)) {
                            eVar.getWebView().reload();
                            eVar.getRefreshButton().setVisibility(4);
                        }
                    }
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(view);
                return;
            case 1:
                MaterialCalendar materialCalendar = (MaterialCalendar) this.f6471b;
                int i7 = materialCalendar.f22951f;
                if (i7 == 2) {
                    materialCalendar.h(1);
                    return;
                } else {
                    if (i7 == 1) {
                        materialCalendar.h(2);
                        return;
                    }
                    return;
                }
            default:
                r6.d dVar2 = (r6.d) this.f6471b;
                if (dVar2.f44843e && dVar2.isShowing()) {
                    if (!dVar2.f44845g) {
                        TypedArray typedArrayObtainStyledAttributes = dVar2.getContext().obtainStyledAttributes(new int[]{R.attr.windowCloseOnTouchOutside});
                        dVar2.f44844f = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                        dVar2.f44845g = true;
                    }
                    if (dVar2.f44844f) {
                        dVar2.cancel();
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
