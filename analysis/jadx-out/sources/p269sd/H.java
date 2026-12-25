package p269sd;

import Ve.e;
import android.widget.SeekBar;
import androidx.appcompat.widget.AppCompatTextView;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.view.VKWidget;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import p173ld.q;
import p215od.AbstractC2261b;
import p215od.D;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H implements SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45880a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f45881b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f45882c;

    public /* synthetic */ H(VKEditFragment vKEditFragment, q qVar, int i10) {
        this.f45880a = i10;
        this.f45882c = vKEditFragment;
        this.f45881b = qVar;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i10, boolean z) {
        VKWidget vKWidgetK;
        int i11 = this.f45880a;
        q qVar = this.f45881b;
        VKEditFragment vKEditFragment = this.f45882c;
        switch (i11) {
            case 0:
                e[] eVarArr = VKEditFragment.k;
                if (i10 < 1) {
                    i10 = 1;
                }
                ((AppCompatTextView) qVar.f41264e.f41274l.f10297c).setText(String.valueOf(i10));
                p215od.H hB = vKEditFragment.r().B();
                if (hB != null && (vKWidgetK = VKEditFragment.k(qVar, hB.f42833a)) != null) {
                    hB.f42845o = vKWidgetK.i(i10);
                    if (i10 != vKWidgetK.f30054q) {
                        vKWidgetK.f30054q = i10;
                        vKWidgetK.t();
                        vKWidgetK.u();
                        vKWidgetK.invalidate();
                    }
                }
                break;
            case 1:
                ((AppCompatTextView) qVar.f41264e.j.f10297c).setText(String.valueOf(i10));
                if (z) {
                    e[] eVarArr2 = VKEditFragment.k;
                    p215od.H hB2 = vKEditFragment.r().B();
                    if (hB2 != null) {
                        hB2.f42842l = Integer.valueOf(i10);
                        p215od.H hB3 = vKEditFragment.r().B();
                        VKWidget vKWidgetK2 = hB3 != null ? VKEditFragment.k(qVar, hB3.f42833a) : null;
                        if (vKWidgetK2 != null) {
                            Integer num = hB2.f42842l;
                            vKWidgetK2.setAlpha(num != null ? num.intValue() / 100.0f : 1.0f);
                            break;
                        }
                    }
                }
                break;
            case 2:
                e[] eVarArr3 = VKEditFragment.k;
                p215od.H hB4 = vKEditFragment.r().B();
                if (hB4 != null && (hB4 instanceof D)) {
                    ((D) hB4).f42831p = (i10 + 11.0f) / 10;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) qVar.f41264e.f41287y.f10297c;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append((i10 + 11) * 10);
                    sb2.append('%');
                    appCompatTextView.setText(sb2.toString());
                }
                break;
            default:
                e[] eVarArr4 = VKEditFragment.k;
                p215od.H hB5 = vKEditFragment.r().B();
                if (hB5 != null && (hB5 instanceof AbstractC2261b)) {
                    vKEditFragment.getClass();
                    int i12 = i10 + 1;
                    ((AbstractC2261b) hB5).f42847p = i12;
                    ((AppCompatTextView) qVar.f41264e.f41279q.f10297c).setText(String.valueOf(i12));
                }
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        VKWidget vKWidgetK;
        switch (this.f45880a) {
            case 1:
                e[] eVarArr = VKEditFragment.k;
                VKEditFragment vKEditFragment = this.f45882c;
                p215od.H hB = vKEditFragment.r().B();
                if (hB != null) {
                    p215od.H hB2 = vKEditFragment.r().B();
                    if (hB2 != null) {
                        vKWidgetK = VKEditFragment.k(this.f45881b, hB2.f42833a);
                    } else {
                        vKWidgetK = null;
                    }
                    if (vKWidgetK != null) {
                        Integer num = hB.f42842l;
                        vKWidgetK.setAlpha(num != null ? num.intValue() / 100.0f : 1.0f);
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        switch (this.f45880a) {
            case 0:
                SensorsDataAutoTrackHelper.trackViewOnClick(seekBar);
                break;
            case 1:
                e[] eVarArr = VKEditFragment.k;
                p215od.H hB = this.f45882c.r().B();
                VKWidget vKWidgetK = hB != null ? VKEditFragment.k(this.f45881b, hB.f42833a) : null;
                if (vKWidgetK != null) {
                    vKWidgetK.setAlpha(1.0f);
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

    public H(q qVar, VKEditFragment vKEditFragment) {
        this.f45880a = 1;
        this.f45881b = qVar;
        this.f45882c = vKEditFragment;
    }

    private final void a(SeekBar seekBar) {
    }

    private final void b(SeekBar seekBar) {
    }

    private final void c(SeekBar seekBar) {
    }
}
