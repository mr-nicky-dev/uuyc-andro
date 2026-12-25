package com.platform.permissionhelper;

import D9.U0;
import M3.J;
import Oe.k;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.X;
import p073f.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class PermissionFragment extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public J f28997b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f28998c;

    public PermissionFragment() {
        b bVarRegisterForActivityResult = registerForActivityResult(new X(4), new U0(3, this));
        k.d(bVarRegisterForActivityResult, "registerForActivityResult(...)");
        this.f28998c = bVarRegisterForActivityResult;
    }
}
