package Ud;

import android.widget.SeekBar;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q implements SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f13795b;

    public /* synthetic */ Q(int i10, Object obj) {
        this.f13794a = i10;
        this.f13795b = obj;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i10, boolean z) {
        switch (this.f13794a) {
            case 0:
                if (z) {
                    ((Ne.d) this.f13795b).e(Integer.valueOf(i10));
                }
                break;
            case 1:
                if (z) {
                    ((Ne.d) this.f13795b).e(Integer.valueOf(i10));
                }
                break;
            default:
                if (z) {
                    O9.G g10 = (O9.G) this.f13795b;
                    g10.f10611h = i10;
                    g10.a();
                }
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        switch (this.f13794a) {
            case 0:
            case 1:
                break;
            default:
                O9.G g10 = (O9.G) this.f13795b;
                g10.f10604a.f10364a.post(g10.f10612i);
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        switch (this.f13794a) {
            case 0:
                SensorsDataAutoTrackHelper.trackViewOnClick(seekBar);
                break;
            case 1:
                SensorsDataAutoTrackHelper.trackViewOnClick(seekBar);
                break;
            default:
                O9.G g10 = (O9.G) this.f13795b;
                g10.f10604a.f10364a.removeCallbacks(g10.f10612i);
                D9.D d9 = g10.f10610g;
                if (d9 != null) {
                    d9.e(Integer.valueOf(g10.f10611h));
                }
                SensorsDataAutoTrackHelper.trackViewOnClick(seekBar);
                break;
        }
    }

    private final void a(SeekBar seekBar) {
    }

    private final void b(SeekBar seekBar) {
    }
}
