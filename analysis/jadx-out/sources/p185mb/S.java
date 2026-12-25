package p185mb;

import Ae.C;
import Ee.e;
import F0.InterfaceC0466b0;
import Ge.i;
import Pe.f;
import k1.F;
import k1.t;
import p092g1.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public t f41629b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41630c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f41631d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f41632e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f41633f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f41634g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f41635h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f41636i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(a aVar, float f10, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, e eVar) {
        super(2, eVar);
        this.f41632e = aVar;
        this.f41633f = f10;
        this.f41634g = interfaceC0466b0;
        this.f41635h = interfaceC0466b1;
        this.f41636i = interfaceC0466b2;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        S s10 = new S(this.f41632e, this.f41633f, this.f41634g, this.f41635h, this.f41636i, eVar);
        s10.f41631d = obj;
        return s10;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((S) create((F) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00a3 A[Catch: all -> 0x0036, TRY_LEAVE, TryCatch #0 {all -> 0x0036, blocks: (B:8:0x002d, B:22:0x0093, B:23:0x009d, B:25:0x00a3, B:19:0x0083), top: B:80:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00bf A[LOOP:0: B:23:0x009d->B:30:0x00bf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:89:0x00be A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0090 -> B:22:0x0093). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p185mb.S.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
