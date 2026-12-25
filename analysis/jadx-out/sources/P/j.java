package P;

import D.InterfaceC0314w;
import D.P;
import com.xiaomi.mipush.sdk.Constants;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends P {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11231b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11232c;

    public j(InterfaceC0314w interfaceC0314w) {
        super(interfaceC0314w);
        this.f11231b = "virtual-" + interfaceC0314w.d() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + UUID.randomUUID().toString();
    }

    @Override // D.P, D.InterfaceC0314w
    public final int b() {
        return h(0);
    }

    @Override // D.P, D.InterfaceC0314w
    public final String d() {
        return this.f11231b;
    }

    @Override // D.P, D.InterfaceC0314w
    public final int h(int i10) {
        return E.f.f(this.f3693a.h(i10) - this.f11232c);
    }
}
