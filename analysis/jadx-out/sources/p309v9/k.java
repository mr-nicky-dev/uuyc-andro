package p309v9;

import O8.F;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import p079f3.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends b0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final F f47810u;

    /* JADX WARN: Illegal instructions before constructor call */
    public k(final l lVar, F f10) {
        ConstraintLayout constraintLayout = (ConstraintLayout) f10.f10374b;
        super(constraintLayout);
        this.f47810u = f10;
        final int i7 = 0;
        constraintLayout.setOnClickListener(new View.OnClickListener(this) { // from class: v9.j

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ k f47808b;

            {
                this.f47808b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i7) {
                    case 0:
                        int iD = this.f47808b.d();
                        if (iD != -1) {
                            l lVar2 = lVar;
                            lVar2.f47812e.f(lVar2.f47811d.get(iD));
                        }
                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                        break;
                    default:
                        int iD2 = this.f47808b.d();
                        if (iD2 != -1) {
                            l lVar3 = lVar;
                            lVar3.f47813f.f(lVar3.f47811d.get(iD2));
                        }
                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                        break;
                }
            }
        });
        final int i10 = 1;
        ((ImageView) f10.f10375c).setOnClickListener(new View.OnClickListener(this) { // from class: v9.j

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ k f47808b;

            {
                this.f47808b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i10) {
                    case 0:
                        int iD = this.f47808b.d();
                        if (iD != -1) {
                            l lVar2 = lVar;
                            lVar2.f47812e.f(lVar2.f47811d.get(iD));
                        }
                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                        break;
                    default:
                        int iD2 = this.f47808b.d();
                        if (iD2 != -1) {
                            l lVar3 = lVar;
                            lVar3.f47813f.f(lVar3.f47811d.get(iD2));
                        }
                        SensorsDataAutoTrackHelper.trackViewOnClick(view);
                        break;
                }
            }
        });
    }
}
