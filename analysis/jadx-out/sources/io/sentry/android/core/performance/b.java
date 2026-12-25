package io.sentry.android.core.performance;

import android.os.Looper;
import io.sentry.EnumC2094n0;
import io.sentry.G1;
import io.sentry.InterfaceC2066g0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f38332a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G1 f38333b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G1 f38334c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC2066g0 f38335d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC2066g0 f38336e = null;

    public b(String str) {
        this.f38332a = str;
    }

    public static InterfaceC2066g0 a(InterfaceC2066g0 interfaceC2066g0, String str, G1 g10) {
        InterfaceC2066g0 interfaceC2066g0C = interfaceC2066g0.c(str, g10, EnumC2094n0.SENTRY);
        interfaceC2066g0C.h(Long.valueOf(Looper.getMainLooper().getThread().getId()), "thread.id");
        interfaceC2066g0C.h("main", "thread.name");
        Boolean bool = Boolean.TRUE;
        interfaceC2066g0C.h(bool, "ui.contributes_to_ttid");
        interfaceC2066g0C.h(bool, "ui.contributes_to_ttfd");
        return interfaceC2066g0C;
    }
}
