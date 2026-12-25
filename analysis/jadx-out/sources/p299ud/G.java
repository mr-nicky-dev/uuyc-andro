package p299ud;

import Xe.e;
import android.widget.SeekBar;
import androidx.appcompat.widget.AppCompatTextView;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.view.VKWidget;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import p202nd.q;
import p244qd.AbstractC2314b;
import p244qd.D;
import p244qd.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G implements SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47344a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f47345b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f47346c;

    public /* synthetic */ G(VKEditFragment vKEditFragment, q qVar, int i7) {
        this.f47344a = i7;
        this.f47346c = vKEditFragment;
        this.f47345b = qVar;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i7, boolean z) {
        VKWidget vKWidgetJ;
        int i10 = this.f47344a;
        q qVar = this.f47345b;
        VKEditFragment vKEditFragment = this.f47346c;
        switch (i10) {
            case 0:
                e[] eVarArr = VKEditFragment.k;
                if (i7 < 1) {
                    i7 = 1;
                }
                ((AppCompatTextView) qVar.f42760e.f42770l.f10375c).setText(String.valueOf(i7));
                H hB = vKEditFragment.p().B();
                if (hB != null && (vKWidgetJ = VKEditFragment.j(qVar, hB.f44055a)) != null) {
                    hB.f44067o = vKWidgetJ.i(i7);
                    if (i7 != vKWidgetJ.f29271q) {
                        vKWidgetJ.f29271q = i7;
                        vKWidgetJ.t();
                        vKWidgetJ.u();
                        vKWidgetJ.invalidate();
                    }
                }
                break;
            case 1:
                ((AppCompatTextView) qVar.f42760e.j.f10375c).setText(String.valueOf(i7));
                if (z) {
                    e[] eVarArr2 = VKEditFragment.k;
                    H hB2 = vKEditFragment.p().B();
                    if (hB2 != null) {
                        hB2.f44064l = Integer.valueOf(i7);
                        H hB3 = vKEditFragment.p().B();
                        VKWidget vKWidgetJ2 = hB3 != null ? VKEditFragment.j(qVar, hB3.f44055a) : null;
                        if (vKWidgetJ2 != null) {
                            Integer num = hB2.f44064l;
                            vKWidgetJ2.setAlpha(num != null ? num.intValue() / 100.0f : 1.0f);
                            break;
                        }
                    }
                }
                break;
            case 2:
                e[] eVarArr3 = VKEditFragment.k;
                H hB4 = vKEditFragment.p().B();
                if (hB4 != null && (hB4 instanceof D)) {
                    ((D) hB4).f44053p = (i7 + 11.0f) / 10;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) qVar.f42760e.f42783y.f10375c;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append((i7 + 11) * 10);
                    sb2.append('%');
                    appCompatTextView.setText(sb2.toString());
                }
                break;
            default:
                e[] eVarArr4 = VKEditFragment.k;
                H hB5 = vKEditFragment.p().B();
                if (hB5 != null && (hB5 instanceof AbstractC2314b)) {
                    vKEditFragment.getClass();
                    int i11 = i7 + 1;
                    ((AbstractC2314b) hB5).f44069p = i11;
                    ((AppCompatTextView) qVar.f42760e.f42775q.f10375c).setText(String.valueOf(i11));
                }
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        VKWidget vKWidgetJ;
        switch (this.f47344a) {
            case 1:
                e[] eVarArr = VKEditFragment.k;
                VKEditFragment vKEditFragment = this.f47346c;
                H hB = vKEditFragment.p().B();
                if (hB != null) {
                    H hB2 = vKEditFragment.p().B();
                    if (hB2 != null) {
                        vKWidgetJ = VKEditFragment.j(this.f47345b, hB2.f44055a);
                    } else {
                        vKWidgetJ = null;
                    }
                    if (vKWidgetJ != null) {
                        Integer num = hB.f44064l;
                        vKWidgetJ.setAlpha(num != null ? num.intValue() / 100.0f : 1.0f);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        switch (this.f47344a) {
            case 0:
                SensorsDataAutoTrackHelper.trackViewOnClick(seekBar);
                break;
            case 1:
                e[] eVarArr = VKEditFragment.k;
                H hB = this.f47346c.p().B();
                VKWidget vKWidgetJ = hB != null ? VKEditFragment.j(this.f47345b, hB.f44055a) : null;
                if (vKWidgetJ != null) {
                    vKWidgetJ.setAlpha(1.0f);
                    SensorsDataAutoTrackHelper.trackViewOnClick(seekBar);
                } else {
                    SensorsDataAutoTrackHelper.trackViewOnClick(seekBar);
                }
                break;
            case 2:
                SensorsDataAutoTrackHelper.trackViewOnClick(seekBar);
                break;
            default:
                SensorsDataAutoTrackHelper.trackViewOnClick(seekBar);
                break;
        }
    }

    public G(q qVar, VKEditFragment vKEditFragment) {
        this.f47344a = 1;
        this.f47345b = qVar;
        this.f47346c = vKEditFragment;
    }

    private final void a(SeekBar seekBar) {
    }

    private final void b(SeekBar seekBar) {
    }

    private final void c(SeekBar seekBar) {
    }
}
