package Aa;

import C0.C0266t;
import android.view.textclassifier.TextClassifier;
import android.widget.PopupWindow;
import com.remote.device.service.wol.WolForegroundService;
import java.util.Map;
import p001a0.InterfaceC1041x;
import p032c0.AbstractC1461f;
import p032c0.C1473s;
import p061e0.w0;
import p061e0.y0;
import p115hf.Z;

/* JADX INFO: renamed from: Aa.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0070k extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1430a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f1431b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1432c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1433d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f1434e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f1435f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0070k(long j, Z z, C0075p c0075p, String str, Ce.d dVar) {
        super(2, dVar);
        this.f1430a = 0;
        this.f1431b = j;
        this.f1433d = z;
        this.f1434e = c0075p;
        this.f1435f = str;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f1430a) {
            case 0:
                return new C0070k(this.f1431b, (Z) this.f1433d, (C0075p) this.f1434e, (String) this.f1435f, dVar);
            case 1:
                C0070k c0070k = new C0070k((WolForegroundService) this.f1434e, (U3.i) this.f1435f, dVar);
                c0070k.f1433d = obj;
                return c0070k;
            case 2:
                C0070k c0070k2 = new C0070k((C0266t) this.f1434e, (CharSequence) this.f1435f, this.f1431b, dVar, 2);
                c0070k2.f1433d = obj;
                return c0070k2;
            case 3:
                return new C0070k((p031c.k) this.f1433d, (Xd.d) this.f1434e, (PopupWindow) this.f1435f, this.f1431b, dVar);
            case 4:
                return new C0070k((AbstractC1461f) this.f1434e, this.f1431b, (p090g0.i) this.f1435f, dVar, 4);
            case 5:
                return new C0070k((C1473s) this.f1434e, this.f1431b, (p090g0.i) this.f1435f, dVar, 5);
            case 6:
                C0070k c0070k3 = new C0070k((y0) this.f1434e, this.f1431b, (Oe.s) this.f1435f, dVar, 6);
                c0070k3.f1433d = obj;
                return c0070k3;
            case 7:
                return new C0070k((p080f6.k) this.f1433d, (p066e6.l) this.f1434e, this.f1431b, (String) this.f1435f, dVar);
            case 8:
                return new C0070k((p123i6.s) this.f1434e, this.f1431b, (Map) this.f1435f, dVar, 8);
            default:
                return new C0070k((p175m0.r) this.f1434e, (InterfaceC1041x) this.f1435f, this.f1431b, dVar, 9);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1430a) {
            case 0:
                return ((C0070k) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                return ((C0070k) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((C0070k) create((TextClassifier) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((C0070k) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((C0070k) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((C0070k) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((C0070k) create((w0) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((C0070k) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                return ((C0070k) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((C0070k) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:199:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:201:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:203:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:206:0x03d7 A[PHI: r11
      0x03d7: PHI (r11v4 long) = (r11v3 long), (r11v3 long), (r11v6 long) binds: [B:202:0x03ba, B:204:0x03d4, B:197:0x039c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:207:0x03e3 -> B:199:0x03a5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 1082
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Aa.C0070k.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0070k(p031c.k kVar, Xd.d dVar, PopupWindow popupWindow, long j, Ce.d dVar2) {
        super(2, dVar2);
        this.f1430a = 3;
        this.f1433d = kVar;
        this.f1434e = dVar;
        this.f1435f = popupWindow;
        this.f1431b = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0070k(WolForegroundService wolForegroundService, U3.i iVar, Ce.d dVar) {
        super(2, dVar);
        this.f1430a = 1;
        this.f1434e = wolForegroundService;
        this.f1435f = iVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0070k(p080f6.k kVar, p066e6.l lVar, long j, String str, Ce.d dVar) {
        super(2, dVar);
        this.f1430a = 7;
        this.f1433d = kVar;
        this.f1434e = lVar;
        this.f1431b = j;
        this.f1435f = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0070k(Object obj, long j, Object obj2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1430a = i10;
        this.f1434e = obj;
        this.f1431b = j;
        this.f1435f = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0070k(Object obj, Object obj2, long j, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1430a = i10;
        this.f1434e = obj;
        this.f1435f = obj2;
        this.f1431b = j;
    }
}
