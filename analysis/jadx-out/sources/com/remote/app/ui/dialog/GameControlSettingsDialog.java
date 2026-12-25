package com.remote.app.ui.dialog;

import Ae.C;
import E9.W1;
import Ec.d;
import O8.C0648h;
import Qe.k;
import Qe.p;
import Qe.w;
import Xe.e;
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
import io.sentry.internal.debugmeta.c;
import p055da.o;
import p340x9.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class GameControlSettingsDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final /* synthetic */ e[] f28378x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String f28379y;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c f28380w = E.e.m(this, q.f48659i);

    static {
        p pVar = new p(GameControlSettingsDialog.class, "binding", "getBinding()Lcom/remote/app/databinding/DialogGameControlSettingsBinding;", 0);
        w.f12327a.getClass();
        f28378x = new e[]{pVar};
        f28379y = "display_game_vk";
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        CoordinatorLayout coordinatorLayout = ((C0648h) this.f28380w.v(this, f28378x[0])).f10524a;
        k.d(coordinatorLayout, "getRoot(...)");
        return coordinatorLayout;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.BottomSheetDialog_Editor);
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        C0648h c0648h = (C0648h) this.f28380w.v(this, f28378x[0]);
        Bundle arguments = getArguments();
        boolean z = arguments != null ? arguments.getBoolean(f28379y) : false;
        d dVar = c0648h.f10530g;
        ((SwitchCompat) dVar.f5859e).setVisibility(8);
        ((ImageView) dVar.f5857c).setVisibility(0);
        ((ImageView) dVar.f5858d).setImageResource(R.drawable.qw);
        ((TextView) dVar.f5860f).setText(R.string.switch_key_plan);
        final int i7 = 0;
        o.r(dVar.f5856b, new Pe.d(this) { // from class: x9.p

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GameControlSettingsDialog f48658b;

            {
                this.f48658b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i10 = i7;
                C c10 = C.f1672a;
                GameControlSettingsDialog gameControlSettingsDialog = this.f48658b;
                View view2 = (View) obj;
                switch (i10) {
                    case 0:
                        e[] eVarArr = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    case 1:
                        e[] eVarArr2 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    case 2:
                        e[] eVarArr3 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    case 3:
                        e[] eVarArr4 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    default:
                        e[] eVarArr5 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                }
                return c10;
            }
        });
        d dVar2 = c0648h.f10526c;
        ((SwitchCompat) dVar2.f5859e).setVisibility(8);
        ((ImageView) dVar2.f5857c).setVisibility(0);
        ((ImageView) dVar2.f5858d).setImageResource(R.drawable.i3);
        ((TextView) dVar2.f5860f).setText(R.string.edit_key_plan);
        final int i10 = 1;
        o.r(dVar2.f5856b, new Pe.d(this) { // from class: x9.p

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GameControlSettingsDialog f48658b;

            {
                this.f48658b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                C c10 = C.f1672a;
                GameControlSettingsDialog gameControlSettingsDialog = this.f48658b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        e[] eVarArr = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    case 1:
                        e[] eVarArr2 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    case 2:
                        e[] eVarArr3 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    case 3:
                        e[] eVarArr4 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    default:
                        e[] eVarArr5 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                }
                return c10;
            }
        });
        d dVar3 = c0648h.f10527d;
        SwitchCompat switchCompat = (SwitchCompat) dVar3.f5859e;
        switchCompat.setVisibility(0);
        ((ImageView) dVar3.f5857c).setVisibility(8);
        ((ImageView) dVar3.f5858d).setImageResource(R.drawable.e6);
        ((TextView) dVar3.f5860f).setText(R.string.dialog_game_control_settings_hide_key);
        switchCompat.setChecked(z);
        switchCompat.setOnCheckedChangeListener(new W1(3, this));
        d dVar4 = c0648h.f10528e;
        ((SwitchCompat) dVar4.f5859e).setVisibility(8);
        ((ImageView) dVar4.f5857c).setVisibility(0);
        ((ImageView) dVar4.f5858d).setImageResource(R.drawable.fm);
        ((TextView) dVar4.f5860f).setText(R.string.dialog_game_control_settings_key_transparency);
        final int i11 = 2;
        o.r(dVar4.f5856b, new Pe.d(this) { // from class: x9.p

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GameControlSettingsDialog f48658b;

            {
                this.f48658b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i12 = i11;
                C c10 = C.f1672a;
                GameControlSettingsDialog gameControlSettingsDialog = this.f48658b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        e[] eVarArr = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    case 1:
                        e[] eVarArr2 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    case 2:
                        e[] eVarArr3 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    case 3:
                        e[] eVarArr4 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    default:
                        e[] eVarArr5 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                }
                return c10;
            }
        });
        d dVar5 = c0648h.f10525b;
        ((SwitchCompat) dVar5.f5859e).setVisibility(8);
        ((ImageView) dVar5.f5857c).setVisibility(0);
        ((ImageView) dVar5.f5858d).setImageResource(R.drawable.sc);
        ((TextView) dVar5.f5860f).setText(R.string.dialog_game_control_settings_camera_sensitivity);
        final int i12 = 3;
        o.r(dVar5.f5856b, new Pe.d(this) { // from class: x9.p

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GameControlSettingsDialog f48658b;

            {
                this.f48658b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i13 = i12;
                C c10 = C.f1672a;
                GameControlSettingsDialog gameControlSettingsDialog = this.f48658b;
                View view2 = (View) obj;
                switch (i13) {
                    case 0:
                        e[] eVarArr = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    case 1:
                        e[] eVarArr2 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    case 2:
                        e[] eVarArr3 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    case 3:
                        e[] eVarArr4 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    default:
                        e[] eVarArr5 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                }
                return c10;
            }
        });
        final int i13 = 4;
        o.r(c0648h.f10529f, new Pe.d(this) { // from class: x9.p

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ GameControlSettingsDialog f48658b;

            {
                this.f48658b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i14 = i13;
                C c10 = C.f1672a;
                GameControlSettingsDialog gameControlSettingsDialog = this.f48658b;
                View view2 = (View) obj;
                switch (i14) {
                    case 0:
                        e[] eVarArr = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    case 1:
                        e[] eVarArr2 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    case 2:
                        e[] eVarArr3 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    case 3:
                        e[] eVarArr4 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                    default:
                        e[] eVarArr5 = GameControlSettingsDialog.f28378x;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        gameControlSettingsDialog.getClass();
                        gameControlSettingsDialog.h();
                        break;
                }
                return c10;
            }
        });
    }
}
