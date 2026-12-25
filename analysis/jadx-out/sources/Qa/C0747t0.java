package Qa;

import com.remote.proto.FileTransferBlockSendReq;
import com.remote.proto.FileTransferConfirmRecvResp;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: renamed from: Qa.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0747t0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f12188A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f12189B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ Object f12190C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ C0749u0 f12191D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final /* synthetic */ boolean f12192E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final /* synthetic */ Integer f12193F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final /* synthetic */ p299uc.p f12194G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final /* synthetic */ boolean f12195H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final /* synthetic */ La.a f12196I;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f12197a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f12198b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public FileTransferConfirmRecvResp f12199c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f12200d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Serializable f12201e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f12202f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f12203g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0749u0 f12204h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Uf.l f12205i;
    public p217of.e j;
    public p014af.a k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Uf.m f12206l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public FileTransferBlockSendReq f12207m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public p217of.e f12208n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ef.B f12209o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public C0749u0 f12210p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public p014af.a f12211q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f12212r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f12213s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f12214t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f12215u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f12216v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f12217w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f12218x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f12219y;
    public long z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0747t0(C0749u0 c0749u0, boolean z, Integer num, p299uc.p pVar, boolean z2, La.a aVar, Ce.d dVar) {
        super(2, dVar);
        this.f12191D = c0749u0;
        this.f12192E = z;
        this.f12193F = num;
        this.f12194G = pVar;
        this.f12195H = z2;
        this.f12196I = aVar;
    }

    public static final boolean g(p014af.a aVar, ef.B b4) {
        return aVar.b() || !ef.D.B(b4);
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        C0747t0 c0747t0 = new C0747t0(this.f12191D, this.f12192E, this.f12193F, this.f12194G, this.f12195H, this.f12196I, dVar);
        c0747t0.f12190C = obj;
        return c0747t0;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((C0747t0) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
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
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r65) {
        /*
            Method dump skipped, instruction units count: 5266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Qa.C0747t0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
