package B9;

import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.ui.fragment.screen.ScreenCombinedFragment;
import com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import java.util.ArrayList;
import java.util.ListIterator;
import p001a0.C1030l;

/* JADX INFO: renamed from: B9.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0195o implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2675a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ F0.S0 f2676b;

    public /* synthetic */ C0195o(F0.S0 s1, int i10) {
        this.f2675a = i10;
        this.f2676b = s1;
    }

    @Override // Ne.a
    public final Object invoke() {
        ArrayList arrayListC;
        Ae.c cVarS;
        int i10 = this.f2675a;
        int i11 = 0;
        z = false;
        boolean z = false;
        int i12 = 0;
        F0.S0 s1 = this.f2676b;
        switch (i10) {
            case 0:
                boolean zBooleanValue = ((Boolean) s1.getValue()).booleanValue();
                Ae.c cVarX = D5.a.x();
                if (zBooleanValue) {
                    p357ye.p pVar = p213ob.b.f42806a;
                    arrayListC = p213ob.b.c(D5.a.N("1", "2", PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START, PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION, "5", "6", "7", "8", DbParams.GZIP_DATA_ENCRYPT, "0", "Q", "W", "E", "R", "T", "Y", "U", "I", "O", "P", "A", "S", "D", "F", "G", "H", "J", "K", "L", "Back", "Z", "X", "C", "V", "B", "N", "M", "Space", "Enter"));
                } else {
                    p357ye.p pVar2 = p213ob.b.f42806a;
                    arrayListC = p213ob.b.c(D5.a.N("- _", "= +", "{ [", "} ]", "| \\", ": ;", "“ '", "< ,", "> .", "? /", "1", "2", PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START, PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION, "5", "6", "7", "8", DbParams.GZIP_DATA_ENCRYPT, "0", "Q", "W", "E", "R", "T", "Y", "U", "I", "O", "P", "A", "S", "D", "F", "G", "H", "J", "K", "L", "Back", "Z", "X", "C", "V", "B", "N", "M", "Space", "Enter"));
                }
                cVarX.add(F.h.r(p370ze.l.j0(arrayListC, 10, new B1.O(2))));
                int i13 = -1;
                int i14 = -1;
                if (zBooleanValue) {
                    Ae.c cVarX2 = D5.a.x();
                    cVarX2.addAll(p213ob.b.c(D5.a.N("- _", "= +", "{ [", "} ]", "| \\", ": ;", "“ '", "< ,", "> .", "? /", "F1", "F2", "F3", "F4", "PrtScr", "ScrLK", "Pause", "Esc", "Tab", "~  `", "F5", "F6", "F7", "F8", "Ins", "Home", "PgUp", "Caps Lock", "Up", "F9", "F10", "F11", "F12", "Del", "End", "PgDn", "Left", "Down", "Right")));
                    ListIterator listIterator = cVarX2.listIterator(0);
                    while (true) {
                        Ae.a aVar = (Ae.a) listIterator;
                        if (aVar.hasNext()) {
                            p198nb.d dVar = (p198nb.d) aVar.next();
                            if (Oe.k.a(dVar != null ? dVar.f42326b : null, "F9")) {
                                i14 = i12;
                            } else {
                                i12++;
                            }
                        }
                    }
                    cVarX2.add(i14, null);
                    cVarS = D5.a.s(cVarX2);
                } else {
                    Ae.c cVarX3 = D5.a.x();
                    cVarX3.addAll(p213ob.b.c(D5.a.N("Esc", "Tab", "~  `", "PrtScr", "ScrLK", "Pause", "F1", "F2", "F3", "Ins", "Home", "PgUp", "F4", "F5", "F6", "Del", "End", "PgDn", "F7", "F8", "F9", "Caps Lock", "Up", "F10", "F11", "F12", "Left", "Down", "Right")));
                    ListIterator listIterator2 = cVarX3.listIterator(0);
                    while (true) {
                        Ae.a aVar2 = (Ae.a) listIterator2;
                        if (aVar2.hasNext()) {
                            p198nb.d dVar2 = (p198nb.d) aVar2.next();
                            if (Oe.k.a(dVar2 != null ? dVar2.f42326b : null, "F10")) {
                                i13 = i11;
                            } else {
                                i11++;
                            }
                        }
                    }
                    cVarX3.add(i13, null);
                    cVarS = D5.a.s(cVarX3);
                }
                cVarX.add(F.h.r(p370ze.l.j0(cVarS, zBooleanValue ? 10 : 6, new B1.O(3))));
                return new C0166d(F.h.r(D5.a.s(cVarX)));
            case 1:
                return new N1.f(((Boolean) s1.getValue()).booleanValue() ? 6 : 4);
            case 2:
                return new Y0.b(((Y0.b) s1.getValue()).f15891a);
            case 3:
                C1030l c1030l = C0.Q.f3150a;
                return new Y0.b(((Y0.b) s1.getValue()).f15891a);
            case 4:
                int i15 = CloudPcFragment.f29322l;
                p353y8.r rVar = (p353y8.r) s1.getValue();
                if (rVar != null) {
                    return Integer.valueOf(rVar.f48441e);
                }
                return null;
            case 5:
                return new N1.f(((Boolean) s1.getValue()).booleanValue() ? 380 : 323);
            case 6:
                return new N1.f(((Boolean) s1.getValue()).booleanValue() ? 380 : 255);
            case 7:
                if (!Xe.o.v0(((p086fd.c) s1.getValue()).f36021d) && !Xe.o.v0(((p086fd.c) s1.getValue()).f36022e)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 8:
                return Boolean.valueOf(!Xe.o.v0(((p086fd.c) s1.getValue()).f36024g));
            case 9:
                return Float.valueOf(((Bd.g0) s1.getValue()).f2963b);
            case 10:
                return Float.valueOf(((Bd.g0) s1.getValue()).f2964c);
            default:
                return ((Bd.g0) s1.getValue()).f2962a;
        }
    }

    public /* synthetic */ C0195o(ScreenCombinedFragment screenCombinedFragment, F0.S0 s1) {
        this.f2675a = 0;
        this.f2676b = s1;
    }
}
