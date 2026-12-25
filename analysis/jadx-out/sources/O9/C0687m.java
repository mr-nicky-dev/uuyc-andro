package O9;

import D9.C0413x1;
import android.widget.SeekBar;
import com.remote.widget.view.TextTabLayout;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import p115hf.Z;

/* JADX INFO: renamed from: O9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0687m implements SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Z f10694a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z f10695b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f10696c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ y f10697d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p115hf.I f10698e;

    public C0687m(Z z, Z z2, Z z10, y yVar, p115hf.I i10) {
        this.f10694a = z;
        this.f10695b = z2;
        this.f10696c = z10;
        this.f10697d = yVar;
        this.f10698e = i10;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i10, boolean z) {
        if (z) {
            this.f10694a.m(null, Integer.valueOf(i10));
            y.j(this.f10695b, this.f10696c, this.f10697d);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        y.j(this.f10695b, this.f10696c, this.f10697d);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        C0413x1 c0413x1;
        y yVar = this.f10697d;
        if (yVar.f10732b.j0() == N8.d.f9618f && (c0413x1 = yVar.f10739i) != null) {
            c0413x1.e(Integer.valueOf(((Number) this.f10698e.f37071a.getValue()).intValue() * 1000000));
        }
        ((TextTabLayout) yVar.f10731a.f10413h).b();
        this.f10695b.m(null, Long.valueOf(System.currentTimeMillis() + ((long) 500)));
        SensorsDataAutoTrackHelper.trackViewOnClick(seekBar);
    }
}
