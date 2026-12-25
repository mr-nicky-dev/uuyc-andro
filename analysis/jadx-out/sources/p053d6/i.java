package p053d6;

import Ee.h;
import Ne.f;
import Wd.a;
import k1.F;
import p038c6.k;
import p038c6.l;
import p162l1.d;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends h implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f32522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f32523c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f32524d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f32525e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f32526f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f32527g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f32528h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f32529i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f32530l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f32531m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ k f32532n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ a f32533o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ l f32534p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(k kVar, a aVar, l lVar, Ce.d dVar) {
        super(2, dVar);
        this.f32532n = kVar;
        this.f32533o = aVar;
        this.f32534p = lVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        i iVar = new i(this.f32532n, this.f32533o, this.f32534p, dVar);
        iVar.f32531m = obj;
        return iVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((i) create((F) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:158:0x00e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x00dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:23:0x00df A[LOOP:0: B:19:0x00cf->B:23:0x00df, LOOP_END] */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x00bb -> B:18:0x00be). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r41) {
        /*
            Method dump skipped, instruction units count: 986
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p053d6.i.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
