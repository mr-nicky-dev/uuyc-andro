package com.remote.app.ui.dialog;

import B9.B0;
import B9.C0;
import B9.C0217z0;
import I7.g;
import O8.C0660f;
import Oc.f;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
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
import io.sentry.config.a;
import java.util.WeakHashMap;
import p025ba.n;
import p195n8.d;
import p306v2.H;
import p306v2.Q;
import p324w9.i;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class EmulatorEditDialog extends BaseBottomDialog {

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final d f29138F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final /* synthetic */ e[] f29139G;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public B0 f29140A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C0217z0 f29141B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public B0 f29142C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public C0 f29143D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public C0 f29144E;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final g f29145w = p223p4.g.i(this, i.f47979i);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public MuMuEmulator f29146x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public B0 f29147y;
    public B0 z;

    static {
        p pVar = new p(EmulatorEditDialog.class, "binding", "getBinding()Lcom/remote/app/databinding/DialogEmulatorEditBinding;", 0);
        w.f11157a.getClass();
        f29139G = new e[]{pVar};
        f29138F = new d();
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final View A(LayoutInflater layoutInflater) {
        CoordinatorLayout coordinatorLayout = C().f10418a;
        k.d(coordinatorLayout, "getRoot(...)");
        return coordinatorLayout;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog
    public final void B() {
        super.B();
        C0660f c0660fC = C();
        c0660fC.f10421d.setBackgroundResource(R.color.s2_alpha_30);
        View view = c0660fC.f10422e;
        view.setBackgroundResource(R.color.s2_alpha_30);
        View view2 = c0660fC.f10421d;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.height = p179m5.e.D(0.3f);
        view2.setLayoutParams(layoutParams2);
        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        }
        LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
        layoutParams4.height = p179m5.e.D(0.3f);
        view.setLayoutParams(layoutParams4);
    }

    public final C0660f C() {
        return (C0660f) this.f29145w.z(this, f29139G[0]);
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        w();
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        t(0, R.style.BottomSheetDialog_Editor);
        Bundle arguments = getArguments();
        this.f29146x = arguments != null ? (MuMuEmulator) a.i(arguments, "mumu_emulator", MuMuEmulator.class) : null;
    }

    @Override // com.remote.widget.dialog.BaseBottomDialog, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        C0660f c0660fC = C();
        CoordinatorLayout coordinatorLayout = C().f10418a;
        k.d(coordinatorLayout, "getRoot(...)");
        p198nb.a aVar = new p198nb.a();
        WeakHashMap weakHashMap = Q.f47586a;
        H.m(coordinatorLayout, aVar);
        MuMuEmulator muMuEmulator = this.f29146x;
        if (muMuEmulator != null) {
            AppCompatTextView appCompatTextView = c0660fC.j;
            TextView textView = c0660fC.f10425h;
            TextView textView2 = c0660fC.f10426i;
            TextView textView3 = c0660fC.f10423f;
            O8.H h5 = c0660fC.f10420c;
            ImageView imageView = h5.f10311c;
            TextView textView4 = h5.f10313e;
            ImageView imageView2 = h5.f10312d;
            O8.H h7 = c0660fC.f10419b;
            ImageView imageView3 = h7.f10311c;
            TextView textView5 = h7.f10313e;
            ImageView imageView4 = h7.f10312d;
            str = "getRoot(...)";
            appCompatTextView.setText(muMuEmulator.f29003a);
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
                n.e(h7.f10310b);
                n.e(textView5);
                imageView2.setImageResource(R.drawable.gb);
                textView4.setText(R.string.dialog_emulator_edit_delete_mumu);
                imageView.setVisibility(8);
                n.e(h5.f10310b);
                n.e(textView4);
            }
        } else {
            str = "getRoot(...)";
        }
        TextView textView6 = c0660fC.f10426i;
        O8.H h10 = c0660fC.f10424g;
        final int i10 = 0;
        n.r(textView6, new Ne.d(this) { // from class: w9.h

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorEditDialog f47978b;

            {
                this.f47978b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                B0 b4;
                C0217z0 c0217z0;
                B0 b10;
                B0 b11;
                B0 b12;
                int i11 = i10;
                A a10 = A.f48718a;
                EmulatorEditDialog emulatorEditDialog = this.f47978b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        d dVar = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator2 = emulatorEditDialog.f29146x;
                        if (muMuEmulator2 != null && (b4 = emulatorEditDialog.f29140A) != null) {
                            b4.e(muMuEmulator2);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 1:
                        d dVar2 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator3 = emulatorEditDialog.f29146x;
                        if (muMuEmulator3 != null && (c0217z0 = emulatorEditDialog.f29141B) != null) {
                            c0217z0.e(muMuEmulator3);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 2:
                        d dVar3 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator4 = emulatorEditDialog.f29146x;
                        if (muMuEmulator4 != null && (b10 = emulatorEditDialog.f29142C) != null) {
                            b10.e(muMuEmulator4);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 3:
                        d dVar4 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator5 = emulatorEditDialog.f29146x;
                        if (muMuEmulator5 != null && (b11 = emulatorEditDialog.z) != null) {
                            b11.e(muMuEmulator5);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 4:
                        d dVar5 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator6 = emulatorEditDialog.f29146x;
                        if (muMuEmulator6 != null && (b12 = emulatorEditDialog.f29147y) != null) {
                            b12.e(muMuEmulator6);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 5:
                        d dVar6 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator7 = emulatorEditDialog.f29146x;
                        if (muMuEmulator7 != null) {
                            new f(Oc.i.click_mumu_multiple_simulator_settings).a();
                            e0 parentFragmentManager = emulatorEditDialog.getParentFragmentManager();
                            k.d(parentFragmentManager, "getParentFragmentManager(...)");
                            p206o3.h hVar = EmulatorSettingsDialog.f29148M;
                            C0 c10 = emulatorEditDialog.f29143D;
                            C0 c11 = emulatorEditDialog.f29144E;
                            hVar.getClass();
                            p206o3.h.b(parentFragmentManager, muMuEmulator7, null, null, null, c10, c11);
                        }
                        break;
                    default:
                        d dVar7 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorEditDialog.i();
                        break;
                }
                return a10;
            }
        });
        final int i11 = 1;
        n.r(c0660fC.f10423f, new Ne.d(this) { // from class: w9.h

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorEditDialog f47978b;

            {
                this.f47978b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                B0 b4;
                C0217z0 c0217z0;
                B0 b10;
                B0 b11;
                B0 b12;
                int i12 = i11;
                A a10 = A.f48718a;
                EmulatorEditDialog emulatorEditDialog = this.f47978b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        d dVar = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator2 = emulatorEditDialog.f29146x;
                        if (muMuEmulator2 != null && (b4 = emulatorEditDialog.f29140A) != null) {
                            b4.e(muMuEmulator2);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 1:
                        d dVar2 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator3 = emulatorEditDialog.f29146x;
                        if (muMuEmulator3 != null && (c0217z0 = emulatorEditDialog.f29141B) != null) {
                            c0217z0.e(muMuEmulator3);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 2:
                        d dVar3 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator4 = emulatorEditDialog.f29146x;
                        if (muMuEmulator4 != null && (b10 = emulatorEditDialog.f29142C) != null) {
                            b10.e(muMuEmulator4);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 3:
                        d dVar4 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator5 = emulatorEditDialog.f29146x;
                        if (muMuEmulator5 != null && (b11 = emulatorEditDialog.z) != null) {
                            b11.e(muMuEmulator5);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 4:
                        d dVar5 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator6 = emulatorEditDialog.f29146x;
                        if (muMuEmulator6 != null && (b12 = emulatorEditDialog.f29147y) != null) {
                            b12.e(muMuEmulator6);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 5:
                        d dVar6 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator7 = emulatorEditDialog.f29146x;
                        if (muMuEmulator7 != null) {
                            new f(Oc.i.click_mumu_multiple_simulator_settings).a();
                            e0 parentFragmentManager = emulatorEditDialog.getParentFragmentManager();
                            k.d(parentFragmentManager, "getParentFragmentManager(...)");
                            p206o3.h hVar = EmulatorSettingsDialog.f29148M;
                            C0 c10 = emulatorEditDialog.f29143D;
                            C0 c11 = emulatorEditDialog.f29144E;
                            hVar.getClass();
                            p206o3.h.b(parentFragmentManager, muMuEmulator7, null, null, null, c10, c11);
                        }
                        break;
                    default:
                        d dVar7 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorEditDialog.i();
                        break;
                }
                return a10;
            }
        });
        final int i12 = 2;
        n.r(c0660fC.f10425h, new Ne.d(this) { // from class: w9.h

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorEditDialog f47978b;

            {
                this.f47978b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                B0 b4;
                C0217z0 c0217z0;
                B0 b10;
                B0 b11;
                B0 b12;
                int i13 = i12;
                A a10 = A.f48718a;
                EmulatorEditDialog emulatorEditDialog = this.f47978b;
                View view2 = (View) obj;
                switch (i13) {
                    case 0:
                        d dVar = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator2 = emulatorEditDialog.f29146x;
                        if (muMuEmulator2 != null && (b4 = emulatorEditDialog.f29140A) != null) {
                            b4.e(muMuEmulator2);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 1:
                        d dVar2 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator3 = emulatorEditDialog.f29146x;
                        if (muMuEmulator3 != null && (c0217z0 = emulatorEditDialog.f29141B) != null) {
                            c0217z0.e(muMuEmulator3);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 2:
                        d dVar3 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator4 = emulatorEditDialog.f29146x;
                        if (muMuEmulator4 != null && (b10 = emulatorEditDialog.f29142C) != null) {
                            b10.e(muMuEmulator4);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 3:
                        d dVar4 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator5 = emulatorEditDialog.f29146x;
                        if (muMuEmulator5 != null && (b11 = emulatorEditDialog.z) != null) {
                            b11.e(muMuEmulator5);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 4:
                        d dVar5 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator6 = emulatorEditDialog.f29146x;
                        if (muMuEmulator6 != null && (b12 = emulatorEditDialog.f29147y) != null) {
                            b12.e(muMuEmulator6);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 5:
                        d dVar6 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator7 = emulatorEditDialog.f29146x;
                        if (muMuEmulator7 != null) {
                            new f(Oc.i.click_mumu_multiple_simulator_settings).a();
                            e0 parentFragmentManager = emulatorEditDialog.getParentFragmentManager();
                            k.d(parentFragmentManager, "getParentFragmentManager(...)");
                            p206o3.h hVar = EmulatorSettingsDialog.f29148M;
                            C0 c10 = emulatorEditDialog.f29143D;
                            C0 c11 = emulatorEditDialog.f29144E;
                            hVar.getClass();
                            p206o3.h.b(parentFragmentManager, muMuEmulator7, null, null, null, c10, c11);
                        }
                        break;
                    default:
                        d dVar7 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorEditDialog.i();
                        break;
                }
                return a10;
            }
        });
        final int i13 = 3;
        n.r(c0660fC.f10419b.f10310b, new Ne.d(this) { // from class: w9.h

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorEditDialog f47978b;

            {
                this.f47978b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                B0 b4;
                C0217z0 c0217z0;
                B0 b10;
                B0 b11;
                B0 b12;
                int i14 = i13;
                A a10 = A.f48718a;
                EmulatorEditDialog emulatorEditDialog = this.f47978b;
                View view2 = (View) obj;
                switch (i14) {
                    case 0:
                        d dVar = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator2 = emulatorEditDialog.f29146x;
                        if (muMuEmulator2 != null && (b4 = emulatorEditDialog.f29140A) != null) {
                            b4.e(muMuEmulator2);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 1:
                        d dVar2 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator3 = emulatorEditDialog.f29146x;
                        if (muMuEmulator3 != null && (c0217z0 = emulatorEditDialog.f29141B) != null) {
                            c0217z0.e(muMuEmulator3);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 2:
                        d dVar3 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator4 = emulatorEditDialog.f29146x;
                        if (muMuEmulator4 != null && (b10 = emulatorEditDialog.f29142C) != null) {
                            b10.e(muMuEmulator4);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 3:
                        d dVar4 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator5 = emulatorEditDialog.f29146x;
                        if (muMuEmulator5 != null && (b11 = emulatorEditDialog.z) != null) {
                            b11.e(muMuEmulator5);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 4:
                        d dVar5 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator6 = emulatorEditDialog.f29146x;
                        if (muMuEmulator6 != null && (b12 = emulatorEditDialog.f29147y) != null) {
                            b12.e(muMuEmulator6);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 5:
                        d dVar6 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator7 = emulatorEditDialog.f29146x;
                        if (muMuEmulator7 != null) {
                            new f(Oc.i.click_mumu_multiple_simulator_settings).a();
                            e0 parentFragmentManager = emulatorEditDialog.getParentFragmentManager();
                            k.d(parentFragmentManager, "getParentFragmentManager(...)");
                            p206o3.h hVar = EmulatorSettingsDialog.f29148M;
                            C0 c10 = emulatorEditDialog.f29143D;
                            C0 c11 = emulatorEditDialog.f29144E;
                            hVar.getClass();
                            p206o3.h.b(parentFragmentManager, muMuEmulator7, null, null, null, c10, c11);
                        }
                        break;
                    default:
                        d dVar7 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorEditDialog.i();
                        break;
                }
                return a10;
            }
        });
        final int i14 = 4;
        n.r(c0660fC.f10420c.f10310b, new Ne.d(this) { // from class: w9.h

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorEditDialog f47978b;

            {
                this.f47978b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                B0 b4;
                C0217z0 c0217z0;
                B0 b10;
                B0 b11;
                B0 b12;
                int i15 = i14;
                A a10 = A.f48718a;
                EmulatorEditDialog emulatorEditDialog = this.f47978b;
                View view2 = (View) obj;
                switch (i15) {
                    case 0:
                        d dVar = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator2 = emulatorEditDialog.f29146x;
                        if (muMuEmulator2 != null && (b4 = emulatorEditDialog.f29140A) != null) {
                            b4.e(muMuEmulator2);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 1:
                        d dVar2 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator3 = emulatorEditDialog.f29146x;
                        if (muMuEmulator3 != null && (c0217z0 = emulatorEditDialog.f29141B) != null) {
                            c0217z0.e(muMuEmulator3);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 2:
                        d dVar3 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator4 = emulatorEditDialog.f29146x;
                        if (muMuEmulator4 != null && (b10 = emulatorEditDialog.f29142C) != null) {
                            b10.e(muMuEmulator4);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 3:
                        d dVar4 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator5 = emulatorEditDialog.f29146x;
                        if (muMuEmulator5 != null && (b11 = emulatorEditDialog.z) != null) {
                            b11.e(muMuEmulator5);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 4:
                        d dVar5 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator6 = emulatorEditDialog.f29146x;
                        if (muMuEmulator6 != null && (b12 = emulatorEditDialog.f29147y) != null) {
                            b12.e(muMuEmulator6);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 5:
                        d dVar6 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator7 = emulatorEditDialog.f29146x;
                        if (muMuEmulator7 != null) {
                            new f(Oc.i.click_mumu_multiple_simulator_settings).a();
                            e0 parentFragmentManager = emulatorEditDialog.getParentFragmentManager();
                            k.d(parentFragmentManager, "getParentFragmentManager(...)");
                            p206o3.h hVar = EmulatorSettingsDialog.f29148M;
                            C0 c10 = emulatorEditDialog.f29143D;
                            C0 c11 = emulatorEditDialog.f29144E;
                            hVar.getClass();
                            p206o3.h.b(parentFragmentManager, muMuEmulator7, null, null, null, c10, c11);
                        }
                        break;
                    default:
                        d dVar7 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorEditDialog.i();
                        break;
                }
                return a10;
            }
        });
        final int i15 = 5;
        n.r(h10.f10310b, new Ne.d(this) { // from class: w9.h

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorEditDialog f47978b;

            {
                this.f47978b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                B0 b4;
                C0217z0 c0217z0;
                B0 b10;
                B0 b11;
                B0 b12;
                int i16 = i15;
                A a10 = A.f48718a;
                EmulatorEditDialog emulatorEditDialog = this.f47978b;
                View view2 = (View) obj;
                switch (i16) {
                    case 0:
                        d dVar = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator2 = emulatorEditDialog.f29146x;
                        if (muMuEmulator2 != null && (b4 = emulatorEditDialog.f29140A) != null) {
                            b4.e(muMuEmulator2);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 1:
                        d dVar2 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator3 = emulatorEditDialog.f29146x;
                        if (muMuEmulator3 != null && (c0217z0 = emulatorEditDialog.f29141B) != null) {
                            c0217z0.e(muMuEmulator3);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 2:
                        d dVar3 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator4 = emulatorEditDialog.f29146x;
                        if (muMuEmulator4 != null && (b10 = emulatorEditDialog.f29142C) != null) {
                            b10.e(muMuEmulator4);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 3:
                        d dVar4 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator5 = emulatorEditDialog.f29146x;
                        if (muMuEmulator5 != null && (b11 = emulatorEditDialog.z) != null) {
                            b11.e(muMuEmulator5);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 4:
                        d dVar5 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator6 = emulatorEditDialog.f29146x;
                        if (muMuEmulator6 != null && (b12 = emulatorEditDialog.f29147y) != null) {
                            b12.e(muMuEmulator6);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 5:
                        d dVar6 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator7 = emulatorEditDialog.f29146x;
                        if (muMuEmulator7 != null) {
                            new f(Oc.i.click_mumu_multiple_simulator_settings).a();
                            e0 parentFragmentManager = emulatorEditDialog.getParentFragmentManager();
                            k.d(parentFragmentManager, "getParentFragmentManager(...)");
                            p206o3.h hVar = EmulatorSettingsDialog.f29148M;
                            C0 c10 = emulatorEditDialog.f29143D;
                            C0 c11 = emulatorEditDialog.f29144E;
                            hVar.getClass();
                            p206o3.h.b(parentFragmentManager, muMuEmulator7, null, null, null, c10, c11);
                        }
                        break;
                    default:
                        d dVar7 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorEditDialog.i();
                        break;
                }
                return a10;
            }
        });
        h10.f10312d.setImageResource(R.drawable.f28619ae);
        h10.f10313e.setText(R.string.dialog_emulator_edit_edit_settings);
        h10.f10311c.setVisibility(0);
        CoordinatorLayout coordinatorLayout2 = C().f10418a;
        k.d(coordinatorLayout2, str);
        final int i16 = 6;
        n.r(coordinatorLayout2, new Ne.d(this) { // from class: w9.h

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EmulatorEditDialog f47978b;

            {
                this.f47978b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                B0 b4;
                C0217z0 c0217z0;
                B0 b10;
                B0 b11;
                B0 b12;
                int i17 = i16;
                A a10 = A.f48718a;
                EmulatorEditDialog emulatorEditDialog = this.f47978b;
                View view2 = (View) obj;
                switch (i17) {
                    case 0:
                        d dVar = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator2 = emulatorEditDialog.f29146x;
                        if (muMuEmulator2 != null && (b4 = emulatorEditDialog.f29140A) != null) {
                            b4.e(muMuEmulator2);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 1:
                        d dVar2 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator3 = emulatorEditDialog.f29146x;
                        if (muMuEmulator3 != null && (c0217z0 = emulatorEditDialog.f29141B) != null) {
                            c0217z0.e(muMuEmulator3);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 2:
                        d dVar3 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator4 = emulatorEditDialog.f29146x;
                        if (muMuEmulator4 != null && (b10 = emulatorEditDialog.f29142C) != null) {
                            b10.e(muMuEmulator4);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 3:
                        d dVar4 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator5 = emulatorEditDialog.f29146x;
                        if (muMuEmulator5 != null && (b11 = emulatorEditDialog.z) != null) {
                            b11.e(muMuEmulator5);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 4:
                        d dVar5 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator6 = emulatorEditDialog.f29146x;
                        if (muMuEmulator6 != null && (b12 = emulatorEditDialog.f29147y) != null) {
                            b12.e(muMuEmulator6);
                        }
                        emulatorEditDialog.i();
                        break;
                    case 5:
                        d dVar6 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        MuMuEmulator muMuEmulator7 = emulatorEditDialog.f29146x;
                        if (muMuEmulator7 != null) {
                            new f(Oc.i.click_mumu_multiple_simulator_settings).a();
                            e0 parentFragmentManager = emulatorEditDialog.getParentFragmentManager();
                            k.d(parentFragmentManager, "getParentFragmentManager(...)");
                            p206o3.h hVar = EmulatorSettingsDialog.f29148M;
                            C0 c10 = emulatorEditDialog.f29143D;
                            C0 c11 = emulatorEditDialog.f29144E;
                            hVar.getClass();
                            p206o3.h.b(parentFragmentManager, muMuEmulator7, null, null, null, c10, c11);
                        }
                        break;
                    default:
                        d dVar7 = EmulatorEditDialog.f29138F;
                        k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        emulatorEditDialog.i();
                        break;
                }
                return a10;
            }
        });
        w();
    }
}
