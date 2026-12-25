package com.remote.scan.ui;

import A0.v;
import Aa.C0068i;
import Aa.C0079u;
import B1.O;
import B9.C0159a1;
import Bc.j;
import Ce.d;
import E.e;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.widget.PopupWindow;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.app.C1069g;
import androidx.appcompat.app.C1072j;
import androidx.lifecycle.S;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.netease.uuremote.R;
import com.remote.provider.BlinkActivity;
import com.remote.scan.ui.ScanCodeActivity;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import ef.D;
import java.util.Map;
import java.util.Set;
import p045ce.k;
import p047d.f;
import p059de.o;
import p115hf.M;
import p115hf.N;
import p115hf.Z;
import p179m5.a;
import p309v8.b;
import p309v8.c;
import p357ye.p;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/scan/ScanCodeActivity")
public final class ScanCodeActivity extends BlinkActivity {

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final /* synthetic */ int f29758T = 0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public PopupWindow f29763N;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public AlertDialog f29766Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public o f29767R;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final String f29759I = "scan";
    public final p J = a.K(new v(12, this));

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final Bc.a f29760K = new Bc.a(new O(26));

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final p f29761L = a.K(new C0068i(10));

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final M f29762M = N.b(0, 5, p101gf.a.f36753b, 1);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final b f29764O = new b(this);

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final Set f29765P = e.L("android.permission.CAMERA");
    public final Z S = N.c(Boolean.FALSE);

    public static final void P(final ScanCodeActivity scanCodeActivity, Map map) {
        c cVar = (c) map.get(l.p0(scanCodeActivity.f29765P));
        int i10 = cVar == null ? -1 : Bc.e.f2833a[cVar.ordinal()];
        if (i10 != -1) {
            if (i10 == 1) {
                o oVar = scanCodeActivity.f29767R;
                if (oVar != null) {
                    oVar.a();
                }
                scanCodeActivity.f29767R = null;
                p114he.c.I(S.j(scanCodeActivity), new C0079u(scanCodeActivity, (d) null, 1));
                return;
            }
            if (i10 == 2) {
                final int i11 = 0;
                DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener(scanCodeActivity) { // from class: Bc.c

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ ScanCodeActivity f2830b;

                    {
                        this.f2830b = scanCodeActivity;
                    }

                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i12) {
                        switch (i11) {
                            case 0:
                                int i13 = ScanCodeActivity.f29758T;
                                ScanCodeActivity scanCodeActivity2 = this.f2830b;
                                if (i12 == -2) {
                                    scanCodeActivity2.finish();
                                } else if (i12 == -1) {
                                    scanCodeActivity2.f29764O.b(scanCodeActivity2.f29765P, new C0159a1(1, scanCodeActivity2, ScanCodeActivity.class, "handlePermissionResult", "handlePermissionResult(Ljava/util/Map;)V", 0, 0, 5));
                                }
                                dialogInterface.dismiss();
                                scanCodeActivity2.f29766Q = null;
                                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i12);
                                break;
                            default:
                                int i14 = ScanCodeActivity.f29758T;
                                ScanCodeActivity scanCodeActivity3 = this.f2830b;
                                if (i12 == -2) {
                                    scanCodeActivity3.finish();
                                } else if (i12 == -1) {
                                    scanCodeActivity3.f29764O.c();
                                }
                                dialogInterface.dismiss();
                                scanCodeActivity3.f29766Q = null;
                                SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i12);
                                break;
                        }
                    }
                };
                C1072j c1072j = new C1072j(scanCodeActivity);
                String string = scanCodeActivity.getString(R.string.camera_permission_tip_title, scanCodeActivity.getString(R.string.app_name));
                C1069g c1069g = c1072j.f17643a;
                c1069g.f17590d = string;
                c1072j.b(R.string.camera_permission_tip_desc);
                c1072j.d(R.string.confirm, onClickListener);
                c1072j.c(R.string.cancel, onClickListener);
                c1069g.k = false;
                scanCodeActivity.f29766Q = c1072j.f();
                return;
            }
            if (i10 != 3) {
                throw new K4.a();
            }
            final int i12 = 1;
            DialogInterface.OnClickListener onClickListener2 = new DialogInterface.OnClickListener(scanCodeActivity) { // from class: Bc.c

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ ScanCodeActivity f2830b;

                {
                    this.f2830b = scanCodeActivity;
                }

                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i13) {
                    switch (i12) {
                        case 0:
                            int i14 = ScanCodeActivity.f29758T;
                            ScanCodeActivity scanCodeActivity2 = this.f2830b;
                            if (i13 == -2) {
                                scanCodeActivity2.finish();
                            } else if (i13 == -1) {
                                scanCodeActivity2.f29764O.b(scanCodeActivity2.f29765P, new C0159a1(1, scanCodeActivity2, ScanCodeActivity.class, "handlePermissionResult", "handlePermissionResult(Ljava/util/Map;)V", 0, 0, 5));
                            }
                            dialogInterface.dismiss();
                            scanCodeActivity2.f29766Q = null;
                            SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i13);
                            break;
                        default:
                            int i15 = ScanCodeActivity.f29758T;
                            ScanCodeActivity scanCodeActivity3 = this.f2830b;
                            if (i13 == -2) {
                                scanCodeActivity3.finish();
                            } else if (i13 == -1) {
                                scanCodeActivity3.f29764O.c();
                            }
                            dialogInterface.dismiss();
                            scanCodeActivity3.f29766Q = null;
                            SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i13);
                            break;
                    }
                }
            };
            C1072j c1072j2 = new C1072j(scanCodeActivity);
            String string2 = scanCodeActivity.getString(R.string.camera_permission_to_setting_title, scanCodeActivity.getString(R.string.app_name));
            C1069g c1069g2 = c1072j2.f17643a;
            c1069g2.f17590d = string2;
            c1072j2.b(R.string.camera_permission_to_setting_desc);
            c1072j2.d(R.string.tip_go_to_setting, onClickListener2);
            c1072j2.c(R.string.cancel, onClickListener2);
            c1069g2.k = false;
            scanCodeActivity.f29766Q = c1072j2.f();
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
        return this.f29759I;
    }

    public final void Q() {
        b bVar = this.f29764O;
        Set set = this.f29765P;
        c cVar = (c) bVar.a(set).get(l.p0(set));
        if ((cVar == null ? -1 : Bc.e.f2833a[cVar.ordinal()]) == 1) {
            p114he.c.I(S.j(this), new C0079u(this, (d) null, 1));
            return;
        }
        if (this.f29766Q == null) {
            if (this.f29767R == null) {
                o oVar = new o(this, R.drawable.f28637c, R.string.camera_permission_title, R.string.camera_permission_desc);
                oVar.c();
                this.f29767R = oVar;
            }
            bVar.b(set, new C0159a1(1, this, ScanCodeActivity.class, "handlePermissionResult", "handlePermissionResult(Ljava/util/Map;)V", 0, 0, 4));
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        this.f29763N = null;
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(1, R.anim.au, R.anim.at);
        } else {
            overridePendingTransition(R.anim.au, R.anim.at);
        }
    }

    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ((k) this.f29736A.getValue()).f22618a.w(false);
        D.F(S.j(this), ef.O.f34832a, null, new j(this, null, 1), 2);
        f.a(this, new N0.e(1641478968, new Bc.d(this, 0), true));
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
