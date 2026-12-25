package C0;

import Ca.C0256l;
import android.view.textclassifier.TextClassifier;
import android.widget.PopupWindow;
import com.remote.device.service.wol.WolForegroundService;
import java.util.Map;
import p001a0.InterfaceC1058x;
import p032c0.AbstractC1261f;
import p032c0.C1273s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3037b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f3038c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f3039d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3040e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f3041f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(long j, p158kf.Z z, C0256l c0256l, String str, Ee.e eVar) {
        super(2, eVar);
        this.f3036a = 1;
        this.f3038c = j;
        this.f3039d = z;
        this.f3040e = c0256l;
        this.f3041f = str;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f3036a) {
            case 0:
                r rVar = new r((C0184u) this.f3040e, (CharSequence) this.f3041f, this.f3038c, eVar, 0);
                rVar.f3039d = obj;
                return rVar;
            case 1:
                return new r(this.f3038c, (p158kf.Z) this.f3039d, (C0256l) this.f3040e, (String) this.f3041f, eVar);
            case 2:
                r rVar2 = new r((WolForegroundService) this.f3040e, (p171ld.d) this.f3041f, eVar);
                rVar2.f3039d = obj;
                return rVar2;
            case 3:
                return new r((p031c.k) this.f3039d, (Zd.d) this.f3040e, (PopupWindow) this.f3041f, this.f3038c, eVar);
            case 4:
                return new r((AbstractC1261f) this.f3040e, this.f3038c, (p091g0.i) this.f3041f, eVar, 4);
            case 5:
                return new r((C1273s) this.f3040e, this.f3038c, (p091g0.i) this.f3041f, eVar, 5);
            case 6:
                r rVar3 = new r((p062e0.x0) this.f3040e, this.f3038c, (Qe.s) this.f3041f, eVar, 6);
                rVar3.f3039d = obj;
                return rVar3;
            case 7:
                return new r((p082f6.k) this.f3039d, (p067e6.l) this.f3040e, this.f3038c, (String) this.f3041f, eVar);
            case 8:
                return new r((p126i6.s) this.f3040e, this.f3038c, (Map) this.f3041f, eVar, 8);
            default:
                return new r((p175m0.r) this.f3040e, (InterfaceC1058x) this.f3041f, this.f3038c, eVar, 9);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3036a) {
            case 0:
                return ((r) create((TextClassifier) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((r) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((r) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((r) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 4:
                return ((r) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 5:
                return ((r) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 6:
                return ((r) create((p062e0.v0) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((r) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 8:
                return ((r) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((r) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:189:0x0377  */
    /* JADX WARN: Code duplicated, block: B:191:0x037d  */
    /* JADX WARN: Code duplicated, block: B:193:0x038e  */
    /* JADX WARN: Code duplicated, block: B:196:0x03a9 A[PHI: r11
      0x03a9: PHI (r11v4 long) = (r11v3 long), (r11v3 long), (r11v6 long) binds: [B:192:0x038c, B:194:0x03a6, B:187:0x036e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:197:0x03b5 -> B:189:0x0377). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 1082
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: C0.r.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(p031c.k kVar, Zd.d dVar, PopupWindow popupWindow, long j, Ee.e eVar) {
        super(2, eVar);
        this.f3036a = 3;
        this.f3039d = kVar;
        this.f3040e = dVar;
        this.f3041f = popupWindow;
        this.f3038c = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(WolForegroundService wolForegroundService, p171ld.d dVar, Ee.e eVar) {
        super(2, eVar);
        this.f3036a = 2;
        this.f3040e = wolForegroundService;
        this.f3041f = dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(p082f6.k kVar, p067e6.l lVar, long j, String str, Ee.e eVar) {
        super(2, eVar);
        this.f3036a = 7;
        this.f3039d = kVar;
        this.f3040e = lVar;
        this.f3038c = j;
        this.f3041f = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(Object obj, long j, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3036a = i7;
        this.f3040e = obj;
        this.f3038c = j;
        this.f3041f = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(Object obj, Object obj2, long j, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f3036a = i7;
        this.f3040e = obj;
        this.f3041f = obj2;
        this.f3038c = j;
    }
}
