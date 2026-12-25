package com.platform.permissionhelper;

import Bg.C0158l;
import E9.S0;
import Qe.k;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.X;
import p075f.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class PermissionFragment extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0158l f28209b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f28210c;

    public PermissionFragment() {
        b bVarRegisterForActivityResult = registerForActivityResult(new X(4), new S0(3, this));
        k.d(bVarRegisterForActivityResult, "registerForActivityResult(...)");
        this.f28210c = bVarRegisterForActivityResult;
    }
}
