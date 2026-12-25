package p155kb;

import Ce.d;
import Ee.h;
import F0.InterfaceC0428b0;
import Ne.f;
import k1.F;
import k1.t;
import p091g1.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends h implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public t f40336b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40337c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f40338d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f40339e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ float f40340f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f40341g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f40342h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f40343i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(a aVar, float f10, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, d dVar) {
        super(2, dVar);
        this.f40339e = aVar;
        this.f40340f = f10;
        this.f40341g = interfaceC0428b0;
        this.f40342h = interfaceC0428b1;
        this.f40343i = interfaceC0428b2;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        T t10 = new T(this.f40339e, this.f40340f, this.f40341g, this.f40342h, this.f40343i, dVar);
        t10.f40338d = obj;
        return t10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((T) create((F) obj, (d) obj2)).invokeSuspend(A.f48718a);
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p155kb.T.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
