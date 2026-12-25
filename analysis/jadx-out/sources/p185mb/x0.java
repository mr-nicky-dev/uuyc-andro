package p185mb;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import p062e0.r0;
import p104gf.B;
import p145k0.u;
import p160l0.v;
import p282t9.F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f41969b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41970c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f41971d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f41972e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f41973f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ r0 f41974g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x0(Object obj, Object obj2, float f10, r0 r0Var, e eVar, int i7) {
        super(2, eVar);
        this.f41968a = i7;
        this.f41971d = obj;
        this.f41973f = obj2;
        this.f41972e = f10;
        this.f41974g = r0Var;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f41968a) {
            case 0:
                return new x0(this.f41971d, (u0) this.f41973f, this.f41972e, (v) this.f41974g, eVar, 0);
            default:
                return new x0(this.f41971d, (F0) this.f41973f, this.f41972e, (u) this.f41974g, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f41968a) {
            case 0:
                break;
        }
        return ((x0) create(b4, eVar)).invokeSuspend(C.f1672a);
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instruction units count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p185mb.x0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
