package C9;

import F0.InterfaceC0466b0;
import Z9.C0989d;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.perf.service.WatchDogService;
import com.remote.proto.MuMuNotifyResult;
import java.util.ArrayList;
import p001a0.C1037b;
import p057dc.EnumC1525m3;
import p085f9.C1826o5;
import p158kf.InterfaceC2155h;
import p169la.C2176d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3283c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f3284d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3285e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N0(int i7, p153ka.g gVar, Object[] objArr, Ee.e eVar) {
        super(2, eVar);
        this.f3281a = 8;
        this.f3283c = i7;
        this.f3284d = gVar;
        this.f3285e = objArr;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3281a) {
            case 0:
                return new N0((ScreenManageEmulatorFragment) this.f3284d, (MuMuNotifyResult) this.f3285e, this.f3283c, eVar, 0);
            case 1:
                return new N0((Bc.b) this.f3284d, (D8.n) this.f3285e, this.f3283c, eVar, 1);
            case 2:
                return new N0((p326wc.n) this.f3284d, this.f3283c, (EnumC1525m3) this.f3285e, eVar, 2);
            case 3:
                N0 n4 = new N0((WatchDogService) this.f3285e, eVar, 3);
                n4.f3284d = obj;
                return n4;
            case 4:
                return new N0((C0989d) this.f3284d, this.f3283c, (ArrayList) this.f3285e, eVar, 4);
            case 5:
                return new N0((C1826o5) this.f3284d, this.f3283c, (String) this.f3285e, eVar, 5);
            case 6:
                return new N0((p128i9.e) this.f3284d, this.f3283c, (ArrayList) this.f3285e, eVar, 6);
            case 7:
                N0 n10 = new N0((C2176d) this.f3285e, eVar, 7);
                n10.f3284d = obj;
                return n10;
            case 8:
                return new N0(this.f3283c, (p153ka.g) this.f3284d, (Object[]) this.f3285e, eVar);
            case 9:
                return new N0((C1037b) this.f3284d, this.f3283c, (InterfaceC0466b0) this.f3285e, eVar, 9);
            default:
                return new N0((TerminalActivity) this.f3284d, this.f3283c, (String) this.f3285e, eVar, 10);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3281a) {
            case 0:
                return ((N0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((N0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((N0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((N0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 4:
                return ((N0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 5:
                return ((N0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 6:
                return ((N0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((N0) create((InterfaceC2155h) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 8:
                return ((N0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 9:
                return ((N0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((N0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:238:0x0485  */
    /* JADX WARN: Code duplicated, block: B:240:0x049a  */
    /* JADX WARN: Code duplicated, block: B:245:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:247:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:251:0x051a  */
    /* JADX WARN: Code duplicated, block: B:255:0x0533  */
    /* JADX WARN: Code duplicated, block: B:261:0x0580  */
    /* JADX WARN: Code duplicated, block: B:264:0x0590  */
    /* JADX WARN: Code duplicated, block: B:266:0x0595  */
    /* JADX WARN: Code duplicated, block: B:309:0x0577 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x053f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:330:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:331:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:267:0x05a2 -> B:265:0x0593). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:79:0x01a1 -> B:90:0x01c7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x01ad -> B:90:0x01c7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x01b8 -> B:90:0x01c7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 1684
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: C9.N0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N0(Object obj, int i7, Object obj2, Ee.e eVar, int i10) {
        super(2, eVar);
        this.f3281a = i10;
        this.f3284d = obj;
        this.f3283c = i7;
        this.f3285e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N0(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3281a = i7;
        this.f3285e = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N0(Object obj, Object obj2, int i7, Ee.e eVar, int i10) {
        super(2, eVar);
        this.f3281a = i10;
        this.f3284d = obj;
        this.f3285e = obj2;
        this.f3283c = i7;
    }
}
