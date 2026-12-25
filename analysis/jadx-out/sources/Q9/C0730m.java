package Q9;

import E9.C0434u1;
import android.widget.SeekBar;
import com.remote.widget.view.TextTabLayout;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import p158kf.Z;

/* JADX INFO: renamed from: Q9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0730m implements SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Z f11855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Z f11856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f11857c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ y f11858d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p158kf.I f11859e;

    public C0730m(Z z, Z z2, Z z10, y yVar, p158kf.I i7) {
        this.f11855a = z;
        this.f11856b = z2;
        this.f11857c = z10;
        this.f11858d = yVar;
        this.f11859e = i7;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i7, boolean z) {
        if (z) {
            this.f11855a.m(null, Integer.valueOf(i7));
            y.j(this.f11856b, this.f11857c, this.f11858d);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        y.j(this.f11856b, this.f11857c, this.f11858d);
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        C0434u1 c0434u1;
        y yVar = this.f11858d;
        if (yVar.f11893b.j0() == N8.d.f10120f && (c0434u1 = yVar.f11900i) != null) {
            c0434u1.f(Integer.valueOf(((Number) this.f11859e.f40419a.getValue()).intValue() * 1000000));
        }
        ((TextTabLayout) yVar.f11892a.f10491h).b();
        this.f11856b.m(null, Long.valueOf(System.currentTimeMillis() + ((long) 500)));
        SensorsDataAutoTrackHelper.trackViewOnClick(seekBar);
    }
}
