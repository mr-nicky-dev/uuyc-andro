package lc;

import A0.AbstractC0055b;
import Ae.C;
import Ae.e;
import Qe.g;
import Qe.k;
import android.accessibilityservice.AccessibilityServiceInfo;
import com.remote.provider.service.UURemoteAccessibilityService;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC2155h, g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ UURemoteAccessibilityService f40972a;

    public a(UURemoteAccessibilityService uURemoteAccessibilityService) {
        this.f40972a = uURemoteAccessibilityService;
    }

    @Override // Qe.g
    public final e a() {
        return new Qe.a(2, 4, UURemoteAccessibilityService.class, this.f40972a, "updateFilterKeyEvents", "updateFilterKeyEvents(Z)V");
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        UURemoteAccessibilityService uURemoteAccessibilityService = this.f40972a;
        UURemoteAccessibilityService uURemoteAccessibilityService2 = UURemoteAccessibilityService.f28964b;
        AccessibilityServiceInfo serviceInfo = uURemoteAccessibilityService.getServiceInfo();
        if (serviceInfo != null) {
            int i7 = zBooleanValue ? serviceInfo.flags | 32 : serviceInfo.flags & (-33);
            if (serviceInfo.flags != i7) {
                serviceInfo.flags = i7;
                uURemoteAccessibilityService.setServiceInfo(serviceInfo);
                String str = "filter key events enabled: " + zBooleanValue;
                k.e(str, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][UURemoteAccessibilityService]", str);
            }
        }
        C c10 = C.f1672a;
        Fe.a aVar = Fe.a.f6699a;
        return c10;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC2155h) && (obj instanceof g)) {
            return a().equals(((g) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }
}
