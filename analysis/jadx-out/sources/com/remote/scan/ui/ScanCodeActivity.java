package com.remote.scan.ui;

import A0.v;
import Ae.g;
import Ae.q;
import Be.m;
import C9.U0;
import Ca.n;
import D0.C0323i;
import Dc.a;
import Dc.e;
import Dc.j;
import U3.f;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.widget.PopupWindow;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.app.C1101g;
import androidx.appcompat.app.C1104j;
import androidx.lifecycle.S;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.netease.uuremote.R;
import com.remote.provider.BlinkActivity;
import com.remote.scan.ui.ScanCodeActivity;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import java.util.Map;
import java.util.Set;
import p073ee.k;
import p089fe.o;
import p104gf.D;
import p104gf.O;
import p158kf.M;
import p158kf.N;
import p158kf.Z;
import p179m5.d;
import p308v8.b;
import p308v8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/scan/ScanCodeActivity")
public final class ScanCodeActivity extends BlinkActivity {

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final /* synthetic */ int f28972T = 0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public PopupWindow f28977N;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public AlertDialog f28980Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public o f28981R;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final String f28973I = "scan";
    public final q J = f.J(new v(17, this));

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final a f28974K = new a(new Da.a(2));

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final q f28975L = f.J(new C0323i(9));

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final M f28976M = N.b(0, 5, p144jf.a.f39874b, 1);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final b f28978O = new b(this);

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final Set f28979P = p179m5.b.Q("android.permission.CAMERA");

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final Z f28982S = N.c(Boolean.FALSE);

    public static final void P(final ScanCodeActivity scanCodeActivity, Map map) {
        c cVar = (c) map.get(m.y0(scanCodeActivity.f28979P));
        int i7 = cVar == null ? -1 : e.f4622a[cVar.ordinal()];
        if (i7 != -1) {
            if (i7 == 1) {
                o oVar = scanCodeActivity.f28981R;
                if (oVar != null) {
                    oVar.a();
                }
                scanCodeActivity.f28981R = null;
                d.X(S.j(scanCodeActivity), new n(scanCodeActivity, (Ee.e) null, 1));
                return;
            }
            if (i7 == 2) {
                final int i10 = 0;
                DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener(scanCodeActivity) { // from class: Dc.c

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ ScanCodeActivity f4619b;

                    {
                        this.f4619b = scanCodeActivity;
                    }

                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i11) {
                        switch (i10) {
                            case 0:
                                int i12 = ScanCodeActivity.f28972T;
                                ScanCodeActivity scanCodeActivity2 = this.f4619b;
                                if (i11 == -2) {
                                    scanCodeActivity2.finish();
                                } else if (i11 == -1) {
                                    scanCodeActivity2.f28978O.b(scanCodeActivity2.f28979P, new U0(1, scanCodeActivity2, ScanCodeActivity.class, "handlePermissionResult", "handlePermissionResult(Ljava/util/Map;)V", 0, 0, 5));
                                }
                                dialogInterface.dismiss();
                                scanCodeActivity2.f28980Q = null;
                                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i11);
                                break;
                            default:
                                int i13 = ScanCodeActivity.f28972T;
                                ScanCodeActivity scanCodeActivity3 = this.f4619b;
                                if (i11 == -2) {
                                    scanCodeActivity3.finish();
                                } else if (i11 == -1) {
                                    scanCodeActivity3.f28978O.c();
                                }
                                dialogInterface.dismiss();
                                scanCodeActivity3.f28980Q = null;
                                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i11);
                                break;
                        }
                    }
                };
                C1104j c1104j = new C1104j(scanCodeActivity);
                String string = scanCodeActivity.getString(R.string.camera_permission_tip_title, scanCodeActivity.getString(R.string.app_name));
                C1101g c1101g = c1104j.f18183a;
                c1101g.f18130d = string;
                c1104j.b(R.string.camera_permission_tip_desc);
                c1104j.d(R.string.confirm, onClickListener);
                c1104j.c(R.string.cancel, onClickListener);
                c1101g.k = false;
                scanCodeActivity.f28980Q = c1104j.f();
                return;
            }
            if (i7 != 3) {
                throw new g();
            }
            final int i11 = 1;
            DialogInterface.OnClickListener onClickListener2 = new DialogInterface.OnClickListener(scanCodeActivity) { // from class: Dc.c

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ ScanCodeActivity f4619b;

                {
                    this.f4619b = scanCodeActivity;
                }

                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i12) {
                    switch (i11) {
                        case 0:
                            int i13 = ScanCodeActivity.f28972T;
                            ScanCodeActivity scanCodeActivity2 = this.f4619b;
                            if (i12 == -2) {
                                scanCodeActivity2.finish();
                            } else if (i12 == -1) {
                                scanCodeActivity2.f28978O.b(scanCodeActivity2.f28979P, new U0(1, scanCodeActivity2, ScanCodeActivity.class, "handlePermissionResult", "handlePermissionResult(Ljava/util/Map;)V", 0, 0, 5));
                            }
                            dialogInterface.dismiss();
                            scanCodeActivity2.f28980Q = null;
                            SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i12);
                            break;
                        default:
                            int i14 = ScanCodeActivity.f28972T;
                            ScanCodeActivity scanCodeActivity3 = this.f4619b;
                            if (i12 == -2) {
                                scanCodeActivity3.finish();
                            } else if (i12 == -1) {
                                scanCodeActivity3.f28978O.c();
                            }
                            dialogInterface.dismiss();
                            scanCodeActivity3.f28980Q = null;
                            SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i12);
                            break;
                    }
                }
            };
            C1104j c1104j2 = new C1104j(scanCodeActivity);
            String string2 = scanCodeActivity.getString(R.string.camera_permission_to_setting_title, scanCodeActivity.getString(R.string.app_name));
            C1101g c1101g2 = c1104j2.f18183a;
            c1101g2.f18130d = string2;
            c1104j2.b(R.string.camera_permission_to_setting_desc);
            c1104j2.d(R.string.tip_go_to_setting, onClickListener2);
            c1104j2.c(R.string.cancel, onClickListener2);
            c1101g2.k = false;
            scanCodeActivity.f28980Q = c1104j2.f();
        }
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean J() {
        return false;
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean K() {
        return false;
    }

    @Override // com.remote.provider.BlinkActivity
    public final String N() {
        return this.f28973I;
    }

    public final void Q() {
        b bVar = this.f28978O;
        Set set = this.f28979P;
        c cVar = (c) bVar.a(set).get(m.y0(set));
        if ((cVar == null ? -1 : e.f4622a[cVar.ordinal()]) == 1) {
            d.X(S.j(this), new n(this, (Ee.e) null, 1));
            return;
        }
        if (this.f28980Q == null) {
            if (this.f28981R == null) {
                o oVar = new o(this, R.drawable.c, R.string.camera_permission_title, R.string.camera_permission_desc);
                oVar.c();
                this.f28981R = oVar;
            }
            bVar.b(set, new U0(1, this, ScanCodeActivity.class, "handlePermissionResult", "handlePermissionResult(Ljava/util/Map;)V", 0, 0, 4));
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        this.f28977N = null;
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(1, R.anim.au, R.anim.at);
        } else {
            overridePendingTransition(R.anim.au, R.anim.at);
        }
    }

    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ((k) this.f28950A.getValue()).f33958a.c(false);
        D.F(S.j(this), O.f36813a, null, new j(this, null, 1), 2);
        p047d.f.a(this, new N0.e(1641478968, new Dc.d(this, 0), true));
        Q();
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            Q();
        }
    }
}
