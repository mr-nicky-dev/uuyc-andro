package p155kb;

import F0.InterfaceC0428b0;
import Ne.a;
import Ne.f;
import java.util.Iterator;
import java.util.Set;
import p357ye.A;
import p370ze.u;

/* JADX INFO: renamed from: kb.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2190j implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40540a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f40541b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f40542c;

    public /* synthetic */ C2190j(InterfaceC0428b0 interfaceC0428b0, f fVar, int i10) {
        this.f40540a = i10;
        this.f40541b = interfaceC0428b0;
        this.f40542c = fVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f40540a) {
            case 0:
                InterfaceC0428b0 interfaceC0428b0 = this.f40541b;
                Iterator it = ((Set) interfaceC0428b0.getValue()).iterator();
                while (it.hasNext()) {
                    this.f40542c.invoke((C2199t) it.next(), Boolean.FALSE);
                }
                interfaceC0428b0.setValue(u.f49143a);
                break;
            default:
                InterfaceC0428b0 interfaceC0428b1 = this.f40541b;
                Iterator it2 = ((Set) interfaceC0428b1.getValue()).iterator();
                while (it2.hasNext()) {
                    this.f40542c.invoke((C2199t) it2.next(), Boolean.FALSE);
                }
                interfaceC0428b1.setValue(u.f49143a);
                break;
        }
        return A.f48718a;
    }
}
