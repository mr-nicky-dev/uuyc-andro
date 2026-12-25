package io.sentry.android.core.performance;

import android.os.Looper;
import io.sentry.EnumC2097n0;
import io.sentry.G1;
import io.sentry.InterfaceC2069g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f38624a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G1 f38625b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G1 f38626c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC2069g0 f38627d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC2069g0 f38628e = null;

    public b(String str) {
        this.f38624a = str;
    }

    public static InterfaceC2069g0 a(InterfaceC2069g0 interfaceC2069g0, String str, G1 g10) {
        InterfaceC2069g0 interfaceC2069g0C = interfaceC2069g0.c(str, g10, EnumC2097n0.SENTRY);
        interfaceC2069g0C.h(Long.valueOf(Looper.getMainLooper().getThread().getId()), "thread.id");
        interfaceC2069g0C.h("main", "thread.name");
        Boolean bool = Boolean.TRUE;
        interfaceC2069g0C.h(bool, "ui.contributes_to_ttid");
        interfaceC2069g0C.h(bool, "ui.contributes_to_ttfd");
        return interfaceC2069g0C;
    }
}
