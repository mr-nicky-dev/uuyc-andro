package P;

import D.InterfaceC0311w;
import D.P;
import com.xiaomi.mipush.sdk.Constants;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends P {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f10841c;

    public i(InterfaceC0311w interfaceC0311w) {
        super(interfaceC0311w);
        this.f10840b = "virtual-" + interfaceC0311w.d() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + UUID.randomUUID().toString();
    }

    @Override // D.P, D.InterfaceC0311w
    public final int b() {
        return h(0);
    }

    @Override // D.P, D.InterfaceC0311w
    public final String d() {
        return this.f10840b;
    }

    @Override // D.P, D.InterfaceC0311w
    public final int h(int i7) {
        return E.f.f(this.f4056a.h(i7) - this.f10841c);
    }
}
