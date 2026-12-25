package R9;

import A0.m;
import B9.B0;
import B9.C0217z0;
import B9.y1;
import Ne.g;
import O8.G;
import Oe.k;
import android.graphics.Point;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.proto.ActiveDisplay;
import ef.D;
import p025ba.n;
import p077f3.b0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends b0 {

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final /* synthetic */ int f12506F = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public MuMuEmulator f12507A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ActiveDisplay f12508B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public p159kf.d f12509C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final Point f12510D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final A2.b f12511E;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final G f12512u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Ne.d f12513v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Ne.d f12514w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Ne.d f12515x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Ne.d f12516y;
    public final g z;

    /* JADX WARN: Illegal instructions before constructor call */
    public d(G g10, C0217z0 c0217z0, C0217z0 c0217z1, C0217z0 c0217z2, B0 b4, m mVar) {
        k.e(c0217z0, "onSelect");
        k.e(c0217z1, "onLaunch");
        k.e(c0217z2, "onRetry");
        k.e(b4, "onMore");
        k.e(mVar, "onLoadSnapshot");
        ConstraintLayout constraintLayout = g10.f10300a;
        super(constraintLayout);
        this.f12512u = g10;
        this.f12513v = c0217z0;
        this.f12514w = c0217z1;
        this.f12515x = c0217z2;
        this.f12516y = b4;
        this.z = mVar;
        this.f12509C = D.e();
        this.f12510D = new Point();
        this.f12511E = new A2.b(15, this);
        final int i10 = 0;
        n.r(constraintLayout, new Ne.d(this) { // from class: R9.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f12499b;

            {
                this.f12499b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                View view = (View) obj;
                switch (i10) {
                    case 0:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar = this.f12499b;
                        MuMuEmulator muMuEmulator = dVar.f12507A;
                        if (muMuEmulator != null) {
                            dVar.f12513v.e(muMuEmulator);
                        }
                        break;
                    case 1:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar2 = this.f12499b;
                        MuMuEmulator muMuEmulator2 = dVar2.f12507A;
                        if (muMuEmulator2 != null) {
                            dVar2.f12514w.e(muMuEmulator2);
                            muMuEmulator2.f29005c = MuMuEmulator.MuMuRunStatus.f29009b;
                        }
                        break;
                    case 2:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar3 = this.f12499b;
                        MuMuEmulator muMuEmulator3 = dVar3.f12507A;
                        if (muMuEmulator3 != null) {
                            dVar3.f12515x.e(muMuEmulator3);
                            muMuEmulator3.f29005c = MuMuEmulator.MuMuRunStatus.f29009b;
                        }
                        break;
                    default:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar4 = this.f12499b;
                        MuMuEmulator muMuEmulator4 = dVar4.f12507A;
                        if (muMuEmulator4 != null) {
                            dVar4.f12516y.e(muMuEmulator4);
                        }
                        break;
                }
                return A.f48718a;
            }
        });
        final int i11 = 1;
        n.r(g10.f10303d, new Ne.d(this) { // from class: R9.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f12499b;

            {
                this.f12499b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                View view = (View) obj;
                switch (i11) {
                    case 0:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar = this.f12499b;
                        MuMuEmulator muMuEmulator = dVar.f12507A;
                        if (muMuEmulator != null) {
                            dVar.f12513v.e(muMuEmulator);
                        }
                        break;
                    case 1:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar2 = this.f12499b;
                        MuMuEmulator muMuEmulator2 = dVar2.f12507A;
                        if (muMuEmulator2 != null) {
                            dVar2.f12514w.e(muMuEmulator2);
                            muMuEmulator2.f29005c = MuMuEmulator.MuMuRunStatus.f29009b;
                        }
                        break;
                    case 2:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar3 = this.f12499b;
                        MuMuEmulator muMuEmulator3 = dVar3.f12507A;
                        if (muMuEmulator3 != null) {
                            dVar3.f12515x.e(muMuEmulator3);
                            muMuEmulator3.f29005c = MuMuEmulator.MuMuRunStatus.f29009b;
                        }
                        break;
                    default:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar4 = this.f12499b;
                        MuMuEmulator muMuEmulator4 = dVar4.f12507A;
                        if (muMuEmulator4 != null) {
                            dVar4.f12516y.e(muMuEmulator4);
                        }
                        break;
                }
                return A.f48718a;
            }
        });
        final int i12 = 2;
        n.r(g10.f10308i, new Ne.d(this) { // from class: R9.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f12499b;

            {
                this.f12499b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                View view = (View) obj;
                switch (i12) {
                    case 0:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar = this.f12499b;
                        MuMuEmulator muMuEmulator = dVar.f12507A;
                        if (muMuEmulator != null) {
                            dVar.f12513v.e(muMuEmulator);
                        }
                        break;
                    case 1:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar2 = this.f12499b;
                        MuMuEmulator muMuEmulator2 = dVar2.f12507A;
                        if (muMuEmulator2 != null) {
                            dVar2.f12514w.e(muMuEmulator2);
                            muMuEmulator2.f29005c = MuMuEmulator.MuMuRunStatus.f29009b;
                        }
                        break;
                    case 2:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar3 = this.f12499b;
                        MuMuEmulator muMuEmulator3 = dVar3.f12507A;
                        if (muMuEmulator3 != null) {
                            dVar3.f12515x.e(muMuEmulator3);
                            muMuEmulator3.f29005c = MuMuEmulator.MuMuRunStatus.f29009b;
                        }
                        break;
                    default:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar4 = this.f12499b;
                        MuMuEmulator muMuEmulator4 = dVar4.f12507A;
                        if (muMuEmulator4 != null) {
                            dVar4.f12516y.e(muMuEmulator4);
                        }
                        break;
                }
                return A.f48718a;
            }
        });
        final int i13 = 3;
        n.r(g10.f10306g, new Ne.d(this) { // from class: R9.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ d f12499b;

            {
                this.f12499b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                View view = (View) obj;
                switch (i13) {
                    case 0:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar = this.f12499b;
                        MuMuEmulator muMuEmulator = dVar.f12507A;
                        if (muMuEmulator != null) {
                            dVar.f12513v.e(muMuEmulator);
                        }
                        break;
                    case 1:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar2 = this.f12499b;
                        MuMuEmulator muMuEmulator2 = dVar2.f12507A;
                        if (muMuEmulator2 != null) {
                            dVar2.f12514w.e(muMuEmulator2);
                            muMuEmulator2.f29005c = MuMuEmulator.MuMuRunStatus.f29009b;
                        }
                        break;
                    case 2:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar3 = this.f12499b;
                        MuMuEmulator muMuEmulator3 = dVar3.f12507A;
                        if (muMuEmulator3 != null) {
                            dVar3.f12515x.e(muMuEmulator3);
                            muMuEmulator3.f29005c = MuMuEmulator.MuMuRunStatus.f29009b;
                        }
                        break;
                    default:
                        k.e(view, AdvanceSetting.NETWORK_TYPE);
                        d dVar4 = this.f12499b;
                        MuMuEmulator muMuEmulator4 = dVar4.f12507A;
                        if (muMuEmulator4 != null) {
                            dVar4.f12516y.e(muMuEmulator4);
                        }
                        break;
                }
                return A.f48718a;
            }
        });
        constraintLayout.addOnAttachStateChangeListener(new b(0, this));
        constraintLayout.addOnLayoutChangeListener(new y1(2, this));
    }
}
