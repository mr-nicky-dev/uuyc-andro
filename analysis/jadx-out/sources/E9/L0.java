package E9;

import android.widget.CompoundButton;
import com.remote.app.ui.fragment.screen.toolbar.NetworkStatusFragment;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L0 implements CompoundButton.OnCheckedChangeListener {
    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        Xe.e[] eVarArr = NetworkStatusFragment.f28569m;
        Qe.k.e(compoundButton, "<unused var>");
        p030bg.d dVar = p129ic.a.f37939a;
        M0 m4 = new M0();
        m4.f5258a = z;
        dVar.d(m4);
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        F8.q qVar = (F8.q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(p322w8.a.class), null, null)).g();
        qVar.f6673v.e(qVar, F8.q.f6625P0[19], Boolean.valueOf(z));
        SensorsDataAutoTrackHelper.trackViewOnClick(compoundButton);
    }
}
