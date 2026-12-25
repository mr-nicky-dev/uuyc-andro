package com.remote.app.ui.dialog;

import Ae.C;
import C9.C0230s0;
import C9.C0234u0;
import C9.C0236v0;
import D5.a;
import O8.C0646f;
import O8.H;
import Qc.f;
import Qe.k;
import Qe.p;
import Qe.w;
import Xe.e;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.e0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.model.emulator.MuMuEmulator;
import com.remote.app.ui.dialog.EmulatorEditDialog;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import com.remote.widget.dialog.BaseBottomDialog;
import io.sentry.internal.debugmeta.c;
import java.util.WeakHashMap;
import p055da.o;
import p197n8.d;
import p206o3.i;
import p305v2.F;
import p305v2.O;
import p340x9.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class EmulatorEditDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final d f28352F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final /* synthetic */ e[] f28353G;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C0234u0 f28354A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C0230s0 f28355B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C0234u0 f28356C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public C0236v0 f28357D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public C0236v0 f28358E;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c f28359w = E.e.m(this, h.f48638i);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public MuMuEmulator f28360x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C0234u0 f28361y;
    public C0234u0 z;

    static {
        p pVar = new p(EmulatorEditDialog.class, "binding", "getBinding()Lcom/remote/app/databinding/DialogEmulatorEditBinding;", 0);
        w.f12327a.getClass();
        f28353G = new e[]{pVar};
        f28352F = new d();
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        CoordinatorLayout coordinatorLayout = C().f10496a;
        k.d(coordinatorLayout, "getRoot(...)");
        return coordinatorLayout;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final void B() {
        super.B();
        C0646f c0646fC = C();
        c0646fC.f10499d.setBackgroundResource(R.color.s2_alpha_30);
        View view = c0646fC.f10500e;
        view.setBackgroundResource(R.color.s2_alpha_30);
        View view2 = c0646fC.f10499d;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.height = a.C(0.3f);
        view2.setLayoutParams(layoutParams2);
        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
        layoutParams4.height = a.C(0.3f);
        view.setLayoutParams(layoutParams4);
    }

    public final C0646f C() {
        return (C0646f) this.f28359w.v(this, f28353G[0]);
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        v();
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q(0, R.style.BottomSheetDialog_Editor);
        Bundle arguments = getArguments();
        this.f28360x = arguments != null ? (MuMuEmulator) D5.h.E(arguments, "mumu_emulator", MuMuEmulator.class) : null;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        C0646f c0646fC = C();
        CoordinatorLayout coordinatorLayout = C().f10496a;
        k.d(coordinatorLayout, "getRoot(...)");
        i iVar = new i();
        WeakHashMap weakHashMap = O.f47660a;
        F.m(coordinatorLayout, iVar);
        MuMuEmulator muMuEmulator = this.f28360x;
        if (muMuEmulator != null) {
            AppCompatTextView appCompatTextView = c0646fC.j;
            TextView textView = c0646fC.f10503h;
            TextView textView2 = c0646fC.f10504i;
            TextView textView3 = c0646fC.f10501f;
            H h5 = c0646fC.f10498c;
            ImageView imageView = h5.f10389c;
            TextView textView4 = h5.f10391e;
            ImageView imageView2 = h5.f10390d;
            H h7 = c0646fC.f10497b;
            ImageView imageView3 = h7.f10389c;
            TextView textView5 = h7.f10391e;
            ImageView imageView4 = h7.f10390d;
            str = "getRoot(...)";
            appCompatTextView.setText(muMuEmulator.f28215a);
            if (muMuEmulator.a()) {
                textView3.setVisibility(0);
                textView2.setVisibility(8);
                textView.setVisibility(8);
                imageView4.setImageResource(R.drawable.su);
                textView5.setText(R.string.dialog_emulator_edit_copy_mumu);
                imageView3.setVisibility(8);
                imageView2.setImageResource(R.drawable.hz);
                textView4.setText(R.string.dialog_emulator_edit_delete_mumu);
                imageView.setVisibility(8);
            } else {
                textView3.setVisibility(8);
                textView2.setVisibility(0);
                textView.setVisibility(0);
                imageView4.setImageResource(R.drawable.b4);
                textView5.setText(R.string.dialog_emulator_edit_copy_mumu);
                imageView3.setVisibility(8);
                o.e(h7.f10388b);
                o.e(textView5);
                imageView2.setImageResource(R.drawable.gb);
                textView4.setText(R.string.dialog_emulator_edit_delete_mumu);
                imageView.setVisibility(8);
                o.e(h5.f10388b);
                o.e(textView4);
            }
        } else {
            str = "getRoot(...)";
        }
        TextView textView6 = c0646fC.f10504i;
        H h10 = c0646fC.f10502g;
        final int i7 = 0;
        o.r(textView6, new Pe.d(this) { // from class: x9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorEditDialog f48637b;

            {
                this.f48637b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                C0234u0 c0234u0;
                C0230s0 c0230s0;
                C0234u0 c0234u1;
                C0234u0 c0234u2;
                C0234u0 c0234u3;
                int i10 = i7;
                C c10 = C.f1672a;
                EmulatorEditDialog emulatorEditDialog = this.f48637b;
                View view2 = (View) obj;
                switch (i10) {
                    case 0:
                        d dVar = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator2 = emulatorEditDialog.f28360x;
                        if (muMuEmulator2 != null && (c0234u0 = emulatorEditDialog.f28354A) != null) {
                            c0234u0.f(muMuEmulator2);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 1:
                        d dVar2 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator3 = emulatorEditDialog.f28360x;
                        if (muMuEmulator3 != null && (c0230s0 = emulatorEditDialog.f28355B) != null) {
                            c0230s0.f(muMuEmulator3);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 2:
                        d dVar3 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator4 = emulatorEditDialog.f28360x;
                        if (muMuEmulator4 != null && (c0234u1 = emulatorEditDialog.f28356C) != null) {
                            c0234u1.f(muMuEmulator4);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 3:
                        d dVar4 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator5 = emulatorEditDialog.f28360x;
                        if (muMuEmulator5 != null && (c0234u2 = emulatorEditDialog.z) != null) {
                            c0234u2.f(muMuEmulator5);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 4:
                        d dVar5 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator6 = emulatorEditDialog.f28360x;
                        if (muMuEmulator6 != null && (c0234u3 = emulatorEditDialog.f28361y) != null) {
                            c0234u3.f(muMuEmulator6);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 5:
                        d dVar6 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator7 = emulatorEditDialog.f28360x;
                        if (muMuEmulator7 != null) {
                            new f(Qc.i.click_mumu_multiple_simulator_settings).a();
                            e0 parentFragmentManager = emulatorEditDialog.getParentFragmentManager();
                            k.d(parentFragmentManager, "getParentFragmentManager(...)");
                            p223p7.d dVar7 = EmulatorSettingsDialog.f28362M;
                            C0236v0 c0236v0 = emulatorEditDialog.f28357D;
                            C0236v0 c0236v1 = emulatorEditDialog.f28358E;
                            dVar7.getClass();
                            p223p7.d.c(parentFragmentManager, muMuEmulator7, null, null, null, c0236v0, c0236v1);
                        }
                        break;
                    default:
                        d dVar8 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorEditDialog.h();
                        break;
                }
                return c10;
            }
        });
        final int i10 = 1;
        o.r(c0646fC.f10501f, new Pe.d(this) { // from class: x9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorEditDialog f48637b;

            {
                this.f48637b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                C0234u0 c0234u0;
                C0230s0 c0230s0;
                C0234u0 c0234u1;
                C0234u0 c0234u2;
                C0234u0 c0234u3;
                int i11 = i10;
                C c10 = C.f1672a;
                EmulatorEditDialog emulatorEditDialog = this.f48637b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        d dVar = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator2 = emulatorEditDialog.f28360x;
                        if (muMuEmulator2 != null && (c0234u0 = emulatorEditDialog.f28354A) != null) {
                            c0234u0.f(muMuEmulator2);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 1:
                        d dVar2 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator3 = emulatorEditDialog.f28360x;
                        if (muMuEmulator3 != null && (c0230s0 = emulatorEditDialog.f28355B) != null) {
                            c0230s0.f(muMuEmulator3);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 2:
                        d dVar3 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator4 = emulatorEditDialog.f28360x;
                        if (muMuEmulator4 != null && (c0234u1 = emulatorEditDialog.f28356C) != null) {
                            c0234u1.f(muMuEmulator4);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 3:
                        d dVar4 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator5 = emulatorEditDialog.f28360x;
                        if (muMuEmulator5 != null && (c0234u2 = emulatorEditDialog.z) != null) {
                            c0234u2.f(muMuEmulator5);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 4:
                        d dVar5 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator6 = emulatorEditDialog.f28360x;
                        if (muMuEmulator6 != null && (c0234u3 = emulatorEditDialog.f28361y) != null) {
                            c0234u3.f(muMuEmulator6);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 5:
                        d dVar6 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator7 = emulatorEditDialog.f28360x;
                        if (muMuEmulator7 != null) {
                            new f(Qc.i.click_mumu_multiple_simulator_settings).a();
                            e0 parentFragmentManager = emulatorEditDialog.getParentFragmentManager();
                            k.d(parentFragmentManager, "getParentFragmentManager(...)");
                            p223p7.d dVar7 = EmulatorSettingsDialog.f28362M;
                            C0236v0 c0236v0 = emulatorEditDialog.f28357D;
                            C0236v0 c0236v1 = emulatorEditDialog.f28358E;
                            dVar7.getClass();
                            p223p7.d.c(parentFragmentManager, muMuEmulator7, null, null, null, c0236v0, c0236v1);
                        }
                        break;
                    default:
                        d dVar8 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorEditDialog.h();
                        break;
                }
                return c10;
            }
        });
        final int i11 = 2;
        o.r(c0646fC.f10503h, new Pe.d(this) { // from class: x9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorEditDialog f48637b;

            {
                this.f48637b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                C0234u0 c0234u0;
                C0230s0 c0230s0;
                C0234u0 c0234u1;
                C0234u0 c0234u2;
                C0234u0 c0234u3;
                int i12 = i11;
                C c10 = C.f1672a;
                EmulatorEditDialog emulatorEditDialog = this.f48637b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        d dVar = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator2 = emulatorEditDialog.f28360x;
                        if (muMuEmulator2 != null && (c0234u0 = emulatorEditDialog.f28354A) != null) {
                            c0234u0.f(muMuEmulator2);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 1:
                        d dVar2 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator3 = emulatorEditDialog.f28360x;
                        if (muMuEmulator3 != null && (c0230s0 = emulatorEditDialog.f28355B) != null) {
                            c0230s0.f(muMuEmulator3);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 2:
                        d dVar3 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator4 = emulatorEditDialog.f28360x;
                        if (muMuEmulator4 != null && (c0234u1 = emulatorEditDialog.f28356C) != null) {
                            c0234u1.f(muMuEmulator4);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 3:
                        d dVar4 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator5 = emulatorEditDialog.f28360x;
                        if (muMuEmulator5 != null && (c0234u2 = emulatorEditDialog.z) != null) {
                            c0234u2.f(muMuEmulator5);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 4:
                        d dVar5 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator6 = emulatorEditDialog.f28360x;
                        if (muMuEmulator6 != null && (c0234u3 = emulatorEditDialog.f28361y) != null) {
                            c0234u3.f(muMuEmulator6);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 5:
                        d dVar6 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator7 = emulatorEditDialog.f28360x;
                        if (muMuEmulator7 != null) {
                            new f(Qc.i.click_mumu_multiple_simulator_settings).a();
                            e0 parentFragmentManager = emulatorEditDialog.getParentFragmentManager();
                            k.d(parentFragmentManager, "getParentFragmentManager(...)");
                            p223p7.d dVar7 = EmulatorSettingsDialog.f28362M;
                            C0236v0 c0236v0 = emulatorEditDialog.f28357D;
                            C0236v0 c0236v1 = emulatorEditDialog.f28358E;
                            dVar7.getClass();
                            p223p7.d.c(parentFragmentManager, muMuEmulator7, null, null, null, c0236v0, c0236v1);
                        }
                        break;
                    default:
                        d dVar8 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorEditDialog.h();
                        break;
                }
                return c10;
            }
        });
        final int i12 = 3;
        o.r(c0646fC.f10497b.f10388b, new Pe.d(this) { // from class: x9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorEditDialog f48637b;

            {
                this.f48637b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                C0234u0 c0234u0;
                C0230s0 c0230s0;
                C0234u0 c0234u1;
                C0234u0 c0234u2;
                C0234u0 c0234u3;
                int i13 = i12;
                C c10 = C.f1672a;
                EmulatorEditDialog emulatorEditDialog = this.f48637b;
                View view2 = (View) obj;
                switch (i13) {
                    case 0:
                        d dVar = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator2 = emulatorEditDialog.f28360x;
                        if (muMuEmulator2 != null && (c0234u0 = emulatorEditDialog.f28354A) != null) {
                            c0234u0.f(muMuEmulator2);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 1:
                        d dVar2 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator3 = emulatorEditDialog.f28360x;
                        if (muMuEmulator3 != null && (c0230s0 = emulatorEditDialog.f28355B) != null) {
                            c0230s0.f(muMuEmulator3);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 2:
                        d dVar3 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator4 = emulatorEditDialog.f28360x;
                        if (muMuEmulator4 != null && (c0234u1 = emulatorEditDialog.f28356C) != null) {
                            c0234u1.f(muMuEmulator4);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 3:
                        d dVar4 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator5 = emulatorEditDialog.f28360x;
                        if (muMuEmulator5 != null && (c0234u2 = emulatorEditDialog.z) != null) {
                            c0234u2.f(muMuEmulator5);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 4:
                        d dVar5 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator6 = emulatorEditDialog.f28360x;
                        if (muMuEmulator6 != null && (c0234u3 = emulatorEditDialog.f28361y) != null) {
                            c0234u3.f(muMuEmulator6);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 5:
                        d dVar6 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator7 = emulatorEditDialog.f28360x;
                        if (muMuEmulator7 != null) {
                            new f(Qc.i.click_mumu_multiple_simulator_settings).a();
                            e0 parentFragmentManager = emulatorEditDialog.getParentFragmentManager();
                            k.d(parentFragmentManager, "getParentFragmentManager(...)");
                            p223p7.d dVar7 = EmulatorSettingsDialog.f28362M;
                            C0236v0 c0236v0 = emulatorEditDialog.f28357D;
                            C0236v0 c0236v1 = emulatorEditDialog.f28358E;
                            dVar7.getClass();
                            p223p7.d.c(parentFragmentManager, muMuEmulator7, null, null, null, c0236v0, c0236v1);
                        }
                        break;
                    default:
                        d dVar8 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorEditDialog.h();
                        break;
                }
                return c10;
            }
        });
        final int i13 = 4;
        o.r(c0646fC.f10498c.f10388b, new Pe.d(this) { // from class: x9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorEditDialog f48637b;

            {
                this.f48637b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                C0234u0 c0234u0;
                C0230s0 c0230s0;
                C0234u0 c0234u1;
                C0234u0 c0234u2;
                C0234u0 c0234u3;
                int i14 = i13;
                C c10 = C.f1672a;
                EmulatorEditDialog emulatorEditDialog = this.f48637b;
                View view2 = (View) obj;
                switch (i14) {
                    case 0:
                        d dVar = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator2 = emulatorEditDialog.f28360x;
                        if (muMuEmulator2 != null && (c0234u0 = emulatorEditDialog.f28354A) != null) {
                            c0234u0.f(muMuEmulator2);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 1:
                        d dVar2 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator3 = emulatorEditDialog.f28360x;
                        if (muMuEmulator3 != null && (c0230s0 = emulatorEditDialog.f28355B) != null) {
                            c0230s0.f(muMuEmulator3);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 2:
                        d dVar3 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator4 = emulatorEditDialog.f28360x;
                        if (muMuEmulator4 != null && (c0234u1 = emulatorEditDialog.f28356C) != null) {
                            c0234u1.f(muMuEmulator4);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 3:
                        d dVar4 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator5 = emulatorEditDialog.f28360x;
                        if (muMuEmulator5 != null && (c0234u2 = emulatorEditDialog.z) != null) {
                            c0234u2.f(muMuEmulator5);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 4:
                        d dVar5 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator6 = emulatorEditDialog.f28360x;
                        if (muMuEmulator6 != null && (c0234u3 = emulatorEditDialog.f28361y) != null) {
                            c0234u3.f(muMuEmulator6);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 5:
                        d dVar6 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator7 = emulatorEditDialog.f28360x;
                        if (muMuEmulator7 != null) {
                            new f(Qc.i.click_mumu_multiple_simulator_settings).a();
                            e0 parentFragmentManager = emulatorEditDialog.getParentFragmentManager();
                            k.d(parentFragmentManager, "getParentFragmentManager(...)");
                            p223p7.d dVar7 = EmulatorSettingsDialog.f28362M;
                            C0236v0 c0236v0 = emulatorEditDialog.f28357D;
                            C0236v0 c0236v1 = emulatorEditDialog.f28358E;
                            dVar7.getClass();
                            p223p7.d.c(parentFragmentManager, muMuEmulator7, null, null, null, c0236v0, c0236v1);
                        }
                        break;
                    default:
                        d dVar8 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorEditDialog.h();
                        break;
                }
                return c10;
            }
        });
        final int i14 = 5;
        o.r(h10.f10388b, new Pe.d(this) { // from class: x9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorEditDialog f48637b;

            {
                this.f48637b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                C0234u0 c0234u0;
                C0230s0 c0230s0;
                C0234u0 c0234u1;
                C0234u0 c0234u2;
                C0234u0 c0234u3;
                int i15 = i14;
                C c10 = C.f1672a;
                EmulatorEditDialog emulatorEditDialog = this.f48637b;
                View view2 = (View) obj;
                switch (i15) {
                    case 0:
                        d dVar = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator2 = emulatorEditDialog.f28360x;
                        if (muMuEmulator2 != null && (c0234u0 = emulatorEditDialog.f28354A) != null) {
                            c0234u0.f(muMuEmulator2);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 1:
                        d dVar2 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator3 = emulatorEditDialog.f28360x;
                        if (muMuEmulator3 != null && (c0230s0 = emulatorEditDialog.f28355B) != null) {
                            c0230s0.f(muMuEmulator3);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 2:
                        d dVar3 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator4 = emulatorEditDialog.f28360x;
                        if (muMuEmulator4 != null && (c0234u1 = emulatorEditDialog.f28356C) != null) {
                            c0234u1.f(muMuEmulator4);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 3:
                        d dVar4 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator5 = emulatorEditDialog.f28360x;
                        if (muMuEmulator5 != null && (c0234u2 = emulatorEditDialog.z) != null) {
                            c0234u2.f(muMuEmulator5);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 4:
                        d dVar5 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator6 = emulatorEditDialog.f28360x;
                        if (muMuEmulator6 != null && (c0234u3 = emulatorEditDialog.f28361y) != null) {
                            c0234u3.f(muMuEmulator6);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 5:
                        d dVar6 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator7 = emulatorEditDialog.f28360x;
                        if (muMuEmulator7 != null) {
                            new f(Qc.i.click_mumu_multiple_simulator_settings).a();
                            e0 parentFragmentManager = emulatorEditDialog.getParentFragmentManager();
                            k.d(parentFragmentManager, "getParentFragmentManager(...)");
                            p223p7.d dVar7 = EmulatorSettingsDialog.f28362M;
                            C0236v0 c0236v0 = emulatorEditDialog.f28357D;
                            C0236v0 c0236v1 = emulatorEditDialog.f28358E;
                            dVar7.getClass();
                            p223p7.d.c(parentFragmentManager, muMuEmulator7, null, null, null, c0236v0, c0236v1);
                        }
                        break;
                    default:
                        d dVar8 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorEditDialog.h();
                        break;
                }
                return c10;
            }
        });
        h10.f10390d.setImageResource(R.drawable.ae);
        h10.f10391e.setText(R.string.dialog_emulator_edit_edit_settings);
        h10.f10389c.setVisibility(0);
        CoordinatorLayout coordinatorLayout2 = C().f10496a;
        k.d(coordinatorLayout2, str);
        final int i15 = 6;
        o.r(coordinatorLayout2, new Pe.d(this) { // from class: x9.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorEditDialog f48637b;

            {
                this.f48637b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                C0234u0 c0234u0;
                C0230s0 c0230s0;
                C0234u0 c0234u1;
                C0234u0 c0234u2;
                C0234u0 c0234u3;
                int i16 = i15;
                C c10 = C.f1672a;
                EmulatorEditDialog emulatorEditDialog = this.f48637b;
                View view2 = (View) obj;
                switch (i16) {
                    case 0:
                        d dVar = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator2 = emulatorEditDialog.f28360x;
                        if (muMuEmulator2 != null && (c0234u0 = emulatorEditDialog.f28354A) != null) {
                            c0234u0.f(muMuEmulator2);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 1:
                        d dVar2 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator3 = emulatorEditDialog.f28360x;
                        if (muMuEmulator3 != null && (c0230s0 = emulatorEditDialog.f28355B) != null) {
                            c0230s0.f(muMuEmulator3);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 2:
                        d dVar3 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator4 = emulatorEditDialog.f28360x;
                        if (muMuEmulator4 != null && (c0234u1 = emulatorEditDialog.f28356C) != null) {
                            c0234u1.f(muMuEmulator4);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 3:
                        d dVar4 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator5 = emulatorEditDialog.f28360x;
                        if (muMuEmulator5 != null && (c0234u2 = emulatorEditDialog.z) != null) {
                            c0234u2.f(muMuEmulator5);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 4:
                        d dVar5 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator6 = emulatorEditDialog.f28360x;
                        if (muMuEmulator6 != null && (c0234u3 = emulatorEditDialog.f28361y) != null) {
                            c0234u3.f(muMuEmulator6);
                        }
                        emulatorEditDialog.h();
                        break;
                    case 5:
                        d dVar6 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator7 = emulatorEditDialog.f28360x;
                        if (muMuEmulator7 != null) {
                            new f(Qc.i.click_mumu_multiple_simulator_settings).a();
                            e0 parentFragmentManager = emulatorEditDialog.getParentFragmentManager();
                            k.d(parentFragmentManager, "getParentFragmentManager(...)");
                            p223p7.d dVar7 = EmulatorSettingsDialog.f28362M;
                            C0236v0 c0236v0 = emulatorEditDialog.f28357D;
                            C0236v0 c0236v1 = emulatorEditDialog.f28358E;
                            dVar7.getClass();
                            p223p7.d.c(parentFragmentManager, muMuEmulator7, null, null, null, c0236v0, c0236v1);
                        }
                        break;
                    default:
                        d dVar8 = EmulatorEditDialog.f28352F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorEditDialog.h();
                        break;
                }
                return c10;
            }
        });
        v();
    }
}
