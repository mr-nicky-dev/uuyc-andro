package p032c0;

import F0.L0;
import Ne.a;
import Y0.b;
import p204o1.InterfaceC2258y;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class T implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ U f22019b;

    public /* synthetic */ T(U u10, int i10) {
        this.f22018a = i10;
        this.f22019b = u10;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f22018a) {
            case 0:
                this.f22019b.U0();
                return A.f48718a;
            case 1:
                return new b(this.f22019b.f22028w);
            default:
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) ((L0) this.f22019b.f22026u).getValue();
                return new b(interfaceC2258y != null ? interfaceC2258y.Q(0L) : 9205357640488583168L);
        }
    }
}
