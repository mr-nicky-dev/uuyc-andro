package p115hf;

import Ce.d;
import Q3.i;
import p068e9.C1790r4;
import p145jf.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37100a;

    @Override // p115hf.S
    public final InterfaceC1972g a(x xVar) {
        switch (this.f37100a) {
            case 0:
                return new i(2, P.f37094a);
            default:
                return new i(new C1790r4(xVar, (d) null, 17));
        }
    }

    public final String toString() {
        switch (this.f37100a) {
            case 0:
                return "SharingStarted.Eagerly";
            default:
                return "SharingStarted.Lazily";
        }
    }
}
