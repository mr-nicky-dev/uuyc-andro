package com.remote.app.ui.dialog;

import Cc.d;
import D9.Z1;
import I7.g;
import O8.C0662h;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.dialog.GameControlSettingsDialog;
import com.remote.widget.dialog.BaseBottomDialog;
import p025ba.n;
import p324w9.r;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class GameControlSettingsDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ e[] f29164x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String f29165y;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final g f29166w = p223p4.g.i(this, r.f48000i);

    static {
        p pVar = new p(GameControlSettingsDialog.class, "binding", "getBinding()Lcom/remote/app/databinding/DialogGameControlSettingsBinding;", 0);
        w.f11157a.getClass();
        f29164x = new e[]{pVar};
        f29165y = "display_game_vk";
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        CoordinatorLayout coordinatorLayout = ((C0662h) this.f29166w.z(this, f29164x[0])).f10446a;
        k.d(coordinatorLayout, "getRoot(...)");
        return coordinatorLayout;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.BottomSheetDialog_Editor);
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        C0662h c0662h = (C0662h) this.f29166w.z(this, f29164x[0]);
        Bundle arguments = getArguments();
        boolean z = arguments != null ? arguments.getBoolean(f29165y) : false;
        d dVar = c0662h.f10452g;
        ((SwitchCompat) dVar.f3502e).setVisibility(8);
        ((ImageView) dVar.f3500c).setVisibility(0);
        ((ImageView) dVar.f3501d).setImageResource(R.drawable.qw);
        ((TextView) dVar.f3503f).setText(R.string.switch_key_plan);
        final int i10 = 0;
        n.r(dVar.f3499b, new Ne.d(this) { // from class: w9.q

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GameControlSettingsDialog f47999b;

            {
                this.f47999b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i11 = i10;
                A a10 = A.f48718a;
                GameControlSettingsDialog gameControlSettingsDialog = this.f47999b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        e[] eVarArr = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    case 1:
                        e[] eVarArr2 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    case 2:
                        e[] eVarArr3 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    case 3:
                        e[] eVarArr4 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    default:
                        e[] eVarArr5 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                }
                return a10;
            }
        });
        d dVar2 = c0662h.f10448c;
        ((SwitchCompat) dVar2.f3502e).setVisibility(8);
        ((ImageView) dVar2.f3500c).setVisibility(0);
        ((ImageView) dVar2.f3501d).setImageResource(R.drawable.f28567i3);
        ((TextView) dVar2.f3503f).setText(R.string.edit_key_plan);
        final int i11 = 1;
        n.r(dVar2.f3499b, new Ne.d(this) { // from class: w9.q

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GameControlSettingsDialog f47999b;

            {
                this.f47999b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                A a10 = A.f48718a;
                GameControlSettingsDialog gameControlSettingsDialog = this.f47999b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        e[] eVarArr = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    case 1:
                        e[] eVarArr2 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    case 2:
                        e[] eVarArr3 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    case 3:
                        e[] eVarArr4 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    default:
                        e[] eVarArr5 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                }
                return a10;
            }
        });
        d dVar3 = c0662h.f10449d;
        SwitchCompat switchCompat = (SwitchCompat) dVar3.f3502e;
        switchCompat.setVisibility(0);
        ((ImageView) dVar3.f3500c).setVisibility(8);
        ((ImageView) dVar3.f3501d).setImageResource(R.drawable.f28593e6);
        ((TextView) dVar3.f3503f).setText(R.string.dialog_game_control_settings_hide_key);
        switchCompat.setChecked(z);
        switchCompat.setOnCheckedChangeListener(new Z1(3, this));
        d dVar4 = c0662h.f10450e;
        ((SwitchCompat) dVar4.f3502e).setVisibility(8);
        ((ImageView) dVar4.f3500c).setVisibility(0);
        ((ImageView) dVar4.f3501d).setImageResource(R.drawable.fm);
        ((TextView) dVar4.f3503f).setText(R.string.dialog_game_control_settings_key_transparency);
        final int i12 = 2;
        n.r(dVar4.f3499b, new Ne.d(this) { // from class: w9.q

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GameControlSettingsDialog f47999b;

            {
                this.f47999b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i13 = i12;
                A a10 = A.f48718a;
                GameControlSettingsDialog gameControlSettingsDialog = this.f47999b;
                View view2 = (View) obj;
                switch (i13) {
                    case 0:
                        e[] eVarArr = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    case 1:
                        e[] eVarArr2 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    case 2:
                        e[] eVarArr3 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    case 3:
                        e[] eVarArr4 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    default:
                        e[] eVarArr5 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                }
                return a10;
            }
        });
        d dVar5 = c0662h.f10447b;
        ((SwitchCompat) dVar5.f3502e).setVisibility(8);
        ((ImageView) dVar5.f3500c).setVisibility(0);
        ((ImageView) dVar5.f3501d).setImageResource(R.drawable.f28640sc);
        ((TextView) dVar5.f3503f).setText(R.string.dialog_game_control_settings_camera_sensitivity);
        final int i13 = 3;
        n.r(dVar5.f3499b, new Ne.d(this) { // from class: w9.q

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GameControlSettingsDialog f47999b;

            {
                this.f47999b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i14 = i13;
                A a10 = A.f48718a;
                GameControlSettingsDialog gameControlSettingsDialog = this.f47999b;
                View view2 = (View) obj;
                switch (i14) {
                    case 0:
                        e[] eVarArr = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    case 1:
                        e[] eVarArr2 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    case 2:
                        e[] eVarArr3 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    case 3:
                        e[] eVarArr4 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    default:
                        e[] eVarArr5 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                }
                return a10;
            }
        });
        final int i14 = 4;
        n.r(c0662h.f10451f, new Ne.d(this) { // from class: w9.q

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GameControlSettingsDialog f47999b;

            {
                this.f47999b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i15 = i14;
                A a10 = A.f48718a;
                GameControlSettingsDialog gameControlSettingsDialog = this.f47999b;
                View view2 = (View) obj;
                switch (i15) {
                    case 0:
                        e[] eVarArr = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    case 1:
                        e[] eVarArr2 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    case 2:
                        e[] eVarArr3 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    case 3:
                        e[] eVarArr4 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                    default:
                        e[] eVarArr5 = GameControlSettingsDialog.f29164x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.i();
                        break;
                }
                return a10;
            }
        });
    }
}
