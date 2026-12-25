package p296u9;

import O8.F;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import p077f3.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends b0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final F f47028u;

    /* JADX WARN: Illegal instructions before constructor call */
    public k(final l lVar, F f10) {
        ConstraintLayout constraintLayout = (ConstraintLayout) f10.f10296b;
        super(constraintLayout);
        this.f47028u = f10;
        final int i10 = 0;
        constraintLayout.setOnClickListener(new View.OnClickListener(this) { // from class: u9.j

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ k f47026b;

            {
                this.f47026b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i10) {
                    case 0:
                        int iD = this.f47026b.d();
                        if (iD != -1) {
                            l lVar2 = lVar;
                            lVar2.f47030e.e(lVar2.f47029d.get(iD));
                        }
                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                        break;
                    default:
                        int iD2 = this.f47026b.d();
                        if (iD2 != -1) {
                            l lVar3 = lVar;
                            lVar3.f47031f.e(lVar3.f47029d.get(iD2));
                        }
                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                        break;
                }
            }
        });
        final int i11 = 1;
        ((ImageView) f10.f10297c).setOnClickListener(new View.OnClickListener(this) { // from class: u9.j

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ k f47026b;

            {
                this.f47026b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i11) {
                    case 0:
                        int iD = this.f47026b.d();
                        if (iD != -1) {
                            l lVar2 = lVar;
                            lVar2.f47030e.e(lVar2.f47029d.get(iD));
                        }
                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                        break;
                    default:
                        int iD2 = this.f47026b.d();
                        if (iD2 != -1) {
                            l lVar3 = lVar;
                            lVar3.f47031f.e(lVar3.f47029d.get(iD2));
                        }
                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                        break;
                }
            }
        });
    }
}
