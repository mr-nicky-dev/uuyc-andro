package D9;

import android.widget.CompoundButton;
import com.remote.app.ui.fragment.screen.toolbar.NetworkStatusFragment;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class N0 implements CompoundButton.OnCheckedChangeListener {
    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        Ve.e[] eVarArr = NetworkStatusFragment.f29353m;
        Oe.k.e(compoundButton, "<unused var>");
        Zf.d dVar = p099gc.a.f36689a;
        O0 o5 = new O0();
        o5.f4330a = z;
        dVar.d(o5);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        F8.q qVar = (F8.q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(p323w8.a.class), null, null)).h();
        qVar.f5990v.e(qVar, F8.q.f5943P0[19], Boolean.valueOf(z));
        SensorsDataAutoTrackHelper.trackViewOnClick(compoundButton);
    }
}
