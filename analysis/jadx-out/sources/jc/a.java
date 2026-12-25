package jc;

import A0.AbstractC0055b;
import Ce.d;
import Oe.g;
import Oe.k;
import android.accessibilityservice.AccessibilityServiceInfo;
import com.remote.provider.service.UURemoteAccessibilityService;
import p115hf.InterfaceC1973h;
import p357ye.A;
import p357ye.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC1973h, g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ UURemoteAccessibilityService f39664a;

    public a(UURemoteAccessibilityService uURemoteAccessibilityService) {
        this.f39664a = uURemoteAccessibilityService;
    }

    @Override // Oe.g
    public final e a() {
        return new Oe.a(2, 4, UURemoteAccessibilityService.class, this.f39664a, "updateFilterKeyEvents", "updateFilterKeyEvents(Z)V");
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        UURemoteAccessibilityService uURemoteAccessibilityService = this.f39664a;
        UURemoteAccessibilityService uURemoteAccessibilityService2 = UURemoteAccessibilityService.f29750b;
        AccessibilityServiceInfo serviceInfo = uURemoteAccessibilityService.getServiceInfo();
        if (serviceInfo != null) {
            int i10 = zBooleanValue ? serviceInfo.flags | 32 : serviceInfo.flags & (-33);
            if (serviceInfo.flags != i10) {
                serviceInfo.flags = i10;
                uURemoteAccessibilityService.setServiceInfo(serviceInfo);
                String str = "filter key events enabled: " + zBooleanValue;
                k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][UURemoteAccessibilityService]", str);
            }
        }
        A a10 = A.f48718a;
        De.a aVar = De.a.f4909a;
        return a10;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC1973h) && (obj instanceof g)) {
            return a().equals(((g) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }
}
