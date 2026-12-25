package B9;

import F0.InterfaceC0428b0;
import X9.C0917d;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.app.ui.fragment.screen.ScreenManageEmulatorFragment;
import com.remote.perf.service.WatchDogService;
import com.remote.proto.MuMuNotifyResult;
import java.util.ArrayList;
import p001a0.C1020b;
import p027bc.EnumC1335m3;
import p068e9.C1771o5;
import p115hf.InterfaceC1973h;
import p141ja.C2141d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2526a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2527b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2528c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f2529d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2530e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V0(int i10, p127ia.h hVar, Object[] objArr, Ce.d dVar) {
        super(2, dVar);
        this.f2526a = 8;
        this.f2528c = i10;
        this.f2529d = hVar;
        this.f2530e = objArr;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f2526a) {
            case 0:
                return new V0((ScreenManageEmulatorFragment) this.f2529d, (MuMuNotifyResult) this.f2530e, this.f2528c, dVar, 0);
            case 1:
                return new V0((zc.b) this.f2529d, (D8.n) this.f2530e, this.f2528c, dVar, 1);
            case 2:
                return new V0((p299uc.p) this.f2529d, this.f2528c, (EnumC1335m3) this.f2530e, dVar, 2);
            case 3:
                V0 v5 = new V0((WatchDogService) this.f2530e, dVar, 3);
                v5.f2529d = obj;
                return v5;
            case 4:
                return new V0((C0917d) this.f2529d, this.f2528c, (ArrayList) this.f2530e, dVar, 4);
            case 5:
                return new V0((C1771o5) this.f2529d, this.f2528c, (String) this.f2530e, dVar, 5);
            case 6:
                return new V0((p110h9.e) this.f2529d, this.f2528c, (ArrayList) this.f2530e, dVar, 6);
            case 7:
                V0 v10 = new V0((C2141d) this.f2530e, dVar, 7);
                v10.f2529d = obj;
                return v10;
            case 8:
                return new V0(this.f2528c, (p127ia.h) this.f2529d, (Object[]) this.f2530e, dVar);
            case 9:
                return new V0((C1020b) this.f2529d, this.f2528c, (InterfaceC0428b0) this.f2530e, dVar, 9);
            default:
                return new V0((TerminalActivity) this.f2529d, this.f2528c, (String) this.f2530e, dVar, 10);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2526a) {
            case 0:
                return ((V0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((V0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((V0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((V0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((V0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((V0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((V0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((V0) create((InterfaceC1973h) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((V0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 9:
                return ((V0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((V0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:238:0x0483  */
    /* JADX WARN: Code duplicated, block: B:240:0x0498  */
    /* JADX WARN: Code duplicated, block: B:245:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:247:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:251:0x0518  */
    /* JADX WARN: Code duplicated, block: B:255:0x0531  */
    /* JADX WARN: Code duplicated, block: B:261:0x057e  */
    /* JADX WARN: Code duplicated, block: B:264:0x058e  */
    /* JADX WARN: Code duplicated, block: B:266:0x0593  */
    /* JADX WARN: Code duplicated, block: B:309:0x0575 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x053d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:330:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:331:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:267:0x05a0 -> B:265:0x0591). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:79:0x019f -> B:90:0x01c5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x01ab -> B:90:0x01c5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x01b6 -> B:90:0x01c5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 1682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: B9.V0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ V0(Object obj, int i10, Object obj2, Ce.d dVar, int i11) {
        super(2, dVar);
        this.f2526a = i11;
        this.f2529d = obj;
        this.f2528c = i10;
        this.f2530e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ V0(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f2526a = i10;
        this.f2530e = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ V0(Object obj, Object obj2, int i10, Ce.d dVar, int i11) {
        super(2, dVar);
        this.f2526a = i11;
        this.f2529d = obj;
        this.f2530e = obj2;
        this.f2528c = i10;
    }
}
