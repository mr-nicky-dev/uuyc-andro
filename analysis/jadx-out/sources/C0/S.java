package C0;

import C9.C0196c;
import F0.R0;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.app.ui.fragment.screen.ScreenCombinedFragment;
import com.remote.app.ui.fragment.screen.toolbar.CloudPcFragment;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import java.util.ArrayList;
import java.util.ListIterator;
import p001a0.C1047l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class S implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2876a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ R0 f2877b;

    public /* synthetic */ S(R0 r4, int i7) {
        this.f2876a = i7;
        this.f2877b = r4;
    }

    @Override // Pe.a
    public final Object invoke() {
        ArrayList arrayListC;
        Ce.c cVarN;
        int i7 = this.f2876a;
        int i10 = 0;
        z = false;
        boolean z = false;
        int i11 = 0;
        R0 r4 = this.f2877b;
        switch (i7) {
            case 0:
                return new Y0.b(((Y0.b) r4.getValue()).f15885a);
            case 1:
                C1047l c1047l = V.f2884a;
                return new Y0.b(((Y0.b) r4.getValue()).f15885a);
            case 2:
                boolean zBooleanValue = ((Boolean) r4.getValue()).booleanValue();
                Ce.c cVarR = p143je.c.r();
                if (zBooleanValue) {
                    Ae.q qVar = p242qb.b.f44029a;
                    arrayListC = p242qb.b.c(p143je.c.N("1", "2", PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START, PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION, "5", "6", "7", "8", DbParams.GZIP_DATA_ENCRYPT, "0", "Q", "W", "E", "R", "T", "Y", "U", "I", "O", "P", "A", "S", "D", "F", "G", "H", "J", "K", "L", "Back", "Z", "X", "C", "V", "B", "N", "M", "Space", "Enter"));
                } else {
                    Ae.q qVar2 = p242qb.b.f44029a;
                    arrayListC = p242qb.b.c(p143je.c.N("- _", "= +", "{ [", "} ]", "| \\", ": ;", "“ '", "< ,", "> .", "? /", "1", "2", PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START, PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION, "5", "6", "7", "8", DbParams.GZIP_DATA_ENCRYPT, "0", "Q", "W", "E", "R", "T", "Y", "U", "I", "O", "P", "A", "S", "D", "F", "G", "H", "J", "K", "L", "Back", "Z", "X", "C", "V", "B", "N", "M", "Space", "Enter"));
                }
                cVarR.add(U3.f.Y(Be.m.s0(arrayListC, 10, new Q(2))));
                int i12 = -1;
                int i13 = -1;
                if (zBooleanValue) {
                    Ce.c cVarR2 = p143je.c.r();
                    cVarR2.addAll(p242qb.b.c(p143je.c.N("- _", "= +", "{ [", "} ]", "| \\", ": ;", "“ '", "< ,", "> .", "? /", "F1", "F2", "F3", "F4", "PrtScr", "ScrLK", "Pause", "Esc", "Tab", "~  `", "F5", "F6", "F7", "F8", "Ins", "Home", "PgUp", "Caps Lock", "Up", "F9", "F10", "F11", "F12", "Del", "End", "PgDn", "Left", "Down", "Right")));
                    ListIterator listIterator = cVarR2.listIterator(0);
                    while (true) {
                        Ce.a aVar = (Ce.a) listIterator;
                        if (aVar.hasNext()) {
                            p227pb.d dVar = (p227pb.d) aVar.next();
                            if (Qe.k.a(dVar != null ? dVar.f43543b : null, "F9")) {
                                i13 = i11;
                            } else {
                                i11++;
                            }
                        }
                    }
                    cVarR2.add(i13, null);
                    cVarN = p143je.c.n(cVarR2);
                } else {
                    Ce.c cVarR3 = p143je.c.r();
                    cVarR3.addAll(p242qb.b.c(p143je.c.N("Esc", "Tab", "~  `", "PrtScr", "ScrLK", "Pause", "F1", "F2", "F3", "Ins", "Home", "PgUp", "F4", "F5", "F6", "Del", "End", "PgDn", "F7", "F8", "F9", "Caps Lock", "Up", "F10", "F11", "F12", "Left", "Down", "Right")));
                    ListIterator listIterator2 = cVarR3.listIterator(0);
                    while (true) {
                        Ce.a aVar2 = (Ce.a) listIterator2;
                        if (aVar2.hasNext()) {
                            p227pb.d dVar2 = (p227pb.d) aVar2.next();
                            if (Qe.k.a(dVar2 != null ? dVar2.f43543b : null, "F10")) {
                                i12 = i10;
                            } else {
                                i10++;
                            }
                        }
                    }
                    cVarR3.add(i12, null);
                    cVarN = p143je.c.n(cVarR3);
                }
                cVarR.add(U3.f.Y(Be.m.s0(cVarN, zBooleanValue ? 10 : 6, new Q(3))));
                return new C0196c(U3.f.Y(p143je.c.n(cVarR)));
            case 3:
                return new N1.f(((Boolean) r4.getValue()).booleanValue() ? 6 : 4);
            case 4:
                int i14 = CloudPcFragment.f28538l;
                p354y8.r rVar = (p354y8.r) r4.getValue();
                if (rVar != null) {
                    return Integer.valueOf(rVar.f48961e);
                }
                return null;
            case 5:
                return new N1.f(((Boolean) r4.getValue()).booleanValue() ? 380 : 323);
            case 6:
                return new N1.f(((Boolean) r4.getValue()).booleanValue() ? 380 : 255);
            case 7:
                if (!Ze.n.M0(((p116hd.c) r4.getValue()).f37452d) && !Ze.n.M0(((p116hd.c) r4.getValue()).f37453e)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 8:
                return Boolean.valueOf(!Ze.n.M0(((p116hd.c) r4.getValue()).f37455g));
            case 9:
                return Float.valueOf(((Dd.g0) r4.getValue()).f4748b);
            case 10:
                return Float.valueOf(((Dd.g0) r4.getValue()).f4749c);
            default:
                return ((Dd.g0) r4.getValue()).f4747a;
        }
    }

    public /* synthetic */ S(ScreenCombinedFragment screenCombinedFragment, R0 r4) {
        this.f2876a = 2;
        this.f2877b = r4;
    }
}
