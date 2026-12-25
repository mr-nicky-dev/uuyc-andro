package T9;

import A0.m;
import Ae.C;
import C9.C0230s0;
import C9.C0234u0;
import C9.s1;
import O8.G;
import Pe.g;
import Qe.k;
import android.graphics.Point;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.proto.ActiveDisplay;
import p055da.o;
import p079f3.b0;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends b0 {

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final /* synthetic */ int f13592F = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public MuMuEmulator f13593A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ActiveDisplay f13594B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public p189mf.d f13595C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final Point f13596D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final A2.b f13597E;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final G f13598u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Pe.d f13599v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Pe.d f13600w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Pe.d f13601x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Pe.d f13602y;
    public final g z;

    /* JADX WARN: Illegal instructions before constructor call */
    public d(G g10, C0230s0 c0230s0, C0230s0 c0230s1, C0230s0 c0230s2, C0234u0 c0234u0, m mVar) {
        k.e(c0230s0, "onSelect");
        k.e(c0230s1, "onLaunch");
        k.e(c0230s2, "onRetry");
        k.e(c0234u0, "onMore");
        k.e(mVar, "onLoadSnapshot");
        ConstraintLayout constraintLayout = g10.f10378a;
        super(constraintLayout);
        this.f13598u = g10;
        this.f13599v = c0230s0;
        this.f13600w = c0230s1;
        this.f13601x = c0230s2;
        this.f13602y = c0234u0;
        this.z = mVar;
        this.f13595C = D.e();
        this.f13596D = new Point();
        this.f13597E = new A2.b(19, this);
        final int i7 = 0;
        o.r(constraintLayout, new Pe.d(this) { // from class: T9.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f13585b;

            {
                this.f13585b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                View view = (View) obj;
                switch (i7) {
                    case 0:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar = this.f13585b;
                        MuMuEmulator muMuEmulator = dVar.f13593A;
                        if (muMuEmulator != null) {
                            dVar.f13599v.f(muMuEmulator);
                        }
                        break;
                    case 1:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar2 = this.f13585b;
                        MuMuEmulator muMuEmulator2 = dVar2.f13593A;
                        if (muMuEmulator2 != null) {
                            dVar2.f13600w.f(muMuEmulator2);
                            muMuEmulator2.f28217c = MuMuEmulator.MuMuRunStatus.f28221b;
                        }
                        break;
                    case 2:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar3 = this.f13585b;
                        MuMuEmulator muMuEmulator3 = dVar3.f13593A;
                        if (muMuEmulator3 != null) {
                            dVar3.f13601x.f(muMuEmulator3);
                            muMuEmulator3.f28217c = MuMuEmulator.MuMuRunStatus.f28221b;
                        }
                        break;
                    default:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar4 = this.f13585b;
                        MuMuEmulator muMuEmulator4 = dVar4.f13593A;
                        if (muMuEmulator4 != null) {
                            dVar4.f13602y.f(muMuEmulator4);
                        }
                        break;
                }
                return C.f1672a;
            }
        });
        final int i10 = 1;
        o.r(g10.f10381d, new Pe.d(this) { // from class: T9.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f13585b;

            {
                this.f13585b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                View view = (View) obj;
                switch (i10) {
                    case 0:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar = this.f13585b;
                        MuMuEmulator muMuEmulator = dVar.f13593A;
                        if (muMuEmulator != null) {
                            dVar.f13599v.f(muMuEmulator);
                        }
                        break;
                    case 1:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar2 = this.f13585b;
                        MuMuEmulator muMuEmulator2 = dVar2.f13593A;
                        if (muMuEmulator2 != null) {
                            dVar2.f13600w.f(muMuEmulator2);
                            muMuEmulator2.f28217c = MuMuEmulator.MuMuRunStatus.f28221b;
                        }
                        break;
                    case 2:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar3 = this.f13585b;
                        MuMuEmulator muMuEmulator3 = dVar3.f13593A;
                        if (muMuEmulator3 != null) {
                            dVar3.f13601x.f(muMuEmulator3);
                            muMuEmulator3.f28217c = MuMuEmulator.MuMuRunStatus.f28221b;
                        }
                        break;
                    default:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar4 = this.f13585b;
                        MuMuEmulator muMuEmulator4 = dVar4.f13593A;
                        if (muMuEmulator4 != null) {
                            dVar4.f13602y.f(muMuEmulator4);
                        }
                        break;
                }
                return C.f1672a;
            }
        });
        final int i11 = 2;
        o.r(g10.f10386i, new Pe.d(this) { // from class: T9.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f13585b;

            {
                this.f13585b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                View view = (View) obj;
                switch (i11) {
                    case 0:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar = this.f13585b;
                        MuMuEmulator muMuEmulator = dVar.f13593A;
                        if (muMuEmulator != null) {
                            dVar.f13599v.f(muMuEmulator);
                        }
                        break;
                    case 1:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar2 = this.f13585b;
                        MuMuEmulator muMuEmulator2 = dVar2.f13593A;
                        if (muMuEmulator2 != null) {
                            dVar2.f13600w.f(muMuEmulator2);
                            muMuEmulator2.f28217c = MuMuEmulator.MuMuRunStatus.f28221b;
                        }
                        break;
                    case 2:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar3 = this.f13585b;
                        MuMuEmulator muMuEmulator3 = dVar3.f13593A;
                        if (muMuEmulator3 != null) {
                            dVar3.f13601x.f(muMuEmulator3);
                            muMuEmulator3.f28217c = MuMuEmulator.MuMuRunStatus.f28221b;
                        }
                        break;
                    default:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar4 = this.f13585b;
                        MuMuEmulator muMuEmulator4 = dVar4.f13593A;
                        if (muMuEmulator4 != null) {
                            dVar4.f13602y.f(muMuEmulator4);
                        }
                        break;
                }
                return C.f1672a;
            }
        });
        final int i12 = 3;
        o.r(g10.f10384g, new Pe.d(this) { // from class: T9.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f13585b;

            {
                this.f13585b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                View view = (View) obj;
                switch (i12) {
                    case 0:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar = this.f13585b;
                        MuMuEmulator muMuEmulator = dVar.f13593A;
                        if (muMuEmulator != null) {
                            dVar.f13599v.f(muMuEmulator);
                        }
                        break;
                    case 1:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar2 = this.f13585b;
                        MuMuEmulator muMuEmulator2 = dVar2.f13593A;
                        if (muMuEmulator2 != null) {
                            dVar2.f13600w.f(muMuEmulator2);
                            muMuEmulator2.f28217c = MuMuEmulator.MuMuRunStatus.f28221b;
                        }
                        break;
                    case 2:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar3 = this.f13585b;
                        MuMuEmulator muMuEmulator3 = dVar3.f13593A;
                        if (muMuEmulator3 != null) {
                            dVar3.f13601x.f(muMuEmulator3);
                            muMuEmulator3.f28217c = MuMuEmulator.MuMuRunStatus.f28221b;
                        }
                        break;
                    default:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar4 = this.f13585b;
                        MuMuEmulator muMuEmulator4 = dVar4.f13593A;
                        if (muMuEmulator4 != null) {
                            dVar4.f13602y.f(muMuEmulator4);
                        }
                        break;
                }
                return C.f1672a;
            }
        });
        constraintLayout.addOnAttachStateChangeListener(new b(0, this));
        constraintLayout.addOnLayoutChangeListener(new s1(2, this));
    }
}
