package Sa;

import com.remote.proto.FileTransferBlockSendReq;
import com.remote.proto.FileTransferConfirmRecvResp;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: renamed from: Sa.r0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0791r0 extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f13223A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f13224B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ Object f13225C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ C0793s0 f13226D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ boolean f13227E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final /* synthetic */ Integer f13228F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final /* synthetic */ p326wc.n f13229G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final /* synthetic */ boolean f13230H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final /* synthetic */ Na.a f13231I;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f13232a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f13233b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public FileTransferConfirmRecvResp f13234c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f13235d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Serializable f13236e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f13237f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f13238g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0793s0 f13239h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Wf.l f13240i;
    public p246qf.e j;
    public p046cf.a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Wf.m f13241l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public FileTransferBlockSendReq f13242m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public p246qf.e f13243n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public p104gf.B f13244o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C0793s0 f13245p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public p046cf.a f13246q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f13247r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f13248s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f13249t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f13250u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f13251v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f13252w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f13253x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f13254y;
    public long z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0791r0(C0793s0 c0793s0, boolean z, Integer num, p326wc.n nVar, boolean z2, Na.a aVar, Ee.e eVar) {
        super(2, eVar);
        this.f13226D = c0793s0;
        this.f13227E = z;
        this.f13228F = num;
        this.f13229G = nVar;
        this.f13230H = z2;
        this.f13231I = aVar;
    }

    public static final boolean l(p046cf.a aVar, p104gf.B b4) {
        return aVar.b() || !p104gf.D.B(b4);
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        C0791r0 c0791r0 = new C0791r0(this.f13226D, this.f13227E, this.f13228F, this.f13229G, this.f13230H, this.f13231I, eVar);
        c0791r0.f13225C = obj;
        return c0791r0;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0791r0) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0335: MOVE (r9 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r7 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:822), block:B:29:0x032c */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x04f7: MOVE (r3 I:??[long, double]) = (r7 I:??[long, double]) (LINE:1272), block:B:51:0x04ee */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:285:0x0d2b -> B:279:0x0cd9). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:384:0x10b0 -> B:633:0x126f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:426:0x11ee -> B:542:0x1207). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 52661. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r65) {
        /*
            Method dump skipped, instruction units count: 5266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Sa.C0791r0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
