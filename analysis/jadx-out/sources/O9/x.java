package O9;

import com.remote.widget.view.TextTabLayout;
import java.util.List;
import p115hf.InterfaceC1973h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10729a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ y f10730b;

    public /* synthetic */ x(y yVar, int i10) {
        this.f10729a = i10;
        this.f10730b = yVar;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        switch (this.f10729a) {
            case 0:
                int i10 = 0;
                for (Object obj2 : (List) obj) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        D5.a.X();
                        throw null;
                    }
                    ((TextTabLayout) this.f10730b.f10731a.f10410e).d(i10, (Integer) obj2);
                    i10 = i11;
                }
                return p357ye.A.f48718a;
            default:
                int i12 = 0;
                for (Object obj3 : (List) obj) {
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        D5.a.X();
                        throw null;
                    }
                    ((TextTabLayout) this.f10730b.f10731a.f10412g).d(i12, (Integer) obj3);
                    i12 = i13;
                }
                return p357ye.A.f48718a;
        }
    }
}
