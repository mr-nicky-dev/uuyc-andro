package p155kb;

import F0.G;
import F0.InterfaceC0428b0;
import Ne.f;
import java.util.Iterator;

/* JADX INFO: renamed from: kb.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2192l implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40557a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f40558b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f40559c;

    public /* synthetic */ C2192l(InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, int i10) {
        this.f40557a = i10;
        this.f40558b = interfaceC0428b0;
        this.f40559c = interfaceC0428b1;
    }

    @Override // F0.G
    public final void a() {
        switch (this.f40557a) {
            case 0:
                Iterator it = ((Iterable) this.f40558b.getValue()).iterator();
                while (it.hasNext()) {
                    ((f) this.f40559c.getValue()).invoke((C2199t) it.next(), Boolean.FALSE);
                }
                break;
            default:
                Iterator it2 = ((Iterable) this.f40558b.getValue()).iterator();
                while (it2.hasNext()) {
                    ((f) this.f40559c.getValue()).invoke((C2199t) it2.next(), Boolean.FALSE);
                }
                break;
        }
    }
}
