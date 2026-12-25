package p155kb;

import Ce.d;
import Ee.i;
import Ne.f;
import ef.B;
import p061e0.s0;
import p146k0.u;
import p161l0.v;
import p267s9.J0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f40260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40261c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f40262d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f40263e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f40264f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ s0 f40265g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ A0(Object obj, Object obj2, float f10, s0 s0Var, d dVar, int i10) {
        super(2, dVar);
        this.f40259a = i10;
        this.f40262d = obj;
        this.f40264f = obj2;
        this.f40263e = f10;
        this.f40265g = s0Var;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f40259a) {
            case 0:
                return new A0(this.f40262d, (x0) this.f40264f, this.f40263e, (v) this.f40265g, dVar, 0);
            default:
                return new A0(this.f40262d, (J0) this.f40264f, this.f40263e, (u) this.f40265g, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f40259a) {
            case 0:
                break;
        }
        return ((A0) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:55:0x00da  */
    /* JADX WARN: Code duplicated, block: B:57:0x0102  */
    /* JADX WARN: Code duplicated, block: B:58:0x0104  */
    /* JADX WARN: Code duplicated, block: B:60:0x010b  */
    /* JADX WARN: Code duplicated, block: B:64:0x0119  */
    /* JADX WARN: Code duplicated, block: B:70:0x0133  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0098 -> B:14:0x002f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x0140 -> B:50:0x00c8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p155kb.A0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
