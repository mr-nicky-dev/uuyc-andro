package p199na;

import Ae.C;
import Ge.j;
import Pe.f;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p104gf.B;
import p169la.G;
import p169la.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f42635a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public H f42636b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f42637c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Map f42638d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Iterator f42639e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public G f42640f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f42641g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ boolean f42642h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(boolean z, Ee.e eVar) {
        super(2, eVar);
        this.f42642h = z;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new e(this.f42642h, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((B) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0272 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x02a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x02d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x02bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x019a A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:8:0x0021, B:68:0x01da, B:70:0x01de, B:72:0x01e2, B:74:0x01ec, B:75:0x0201, B:77:0x0207, B:78:0x024c, B:63:0x0194, B:65:0x019a, B:79:0x026a, B:80:0x0271, B:97:0x02d7, B:98:0x02d8, B:101:0x02f6, B:102:0x02f7, B:73:0x01ea, B:15:0x003f, B:62:0x018b, B:18:0x0048, B:37:0x00e5, B:39:0x00eb, B:41:0x00f2, B:43:0x00f9, B:45:0x00fd, B:47:0x0108, B:48:0x0122, B:51:0x0130, B:52:0x0155, B:54:0x015b, B:55:0x0167, B:58:0x0184, B:24:0x006b, B:26:0x0087, B:28:0x0095, B:30:0x00a1, B:33:0x00bc, B:81:0x0272, B:82:0x027a, B:84:0x0280, B:86:0x029a, B:89:0x02a9, B:90:0x02b1, B:91:0x02bb, B:93:0x02c1, B:95:0x02d3), top: B:107:0x000d, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x026a A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:8:0x0021, B:68:0x01da, B:70:0x01de, B:72:0x01e2, B:74:0x01ec, B:75:0x0201, B:77:0x0207, B:78:0x024c, B:63:0x0194, B:65:0x019a, B:79:0x026a, B:80:0x0271, B:97:0x02d7, B:98:0x02d8, B:101:0x02f6, B:102:0x02f7, B:73:0x01ea, B:15:0x003f, B:62:0x018b, B:18:0x0048, B:37:0x00e5, B:39:0x00eb, B:41:0x00f2, B:43:0x00f9, B:45:0x00fd, B:47:0x0108, B:48:0x0122, B:51:0x0130, B:52:0x0155, B:54:0x015b, B:55:0x0167, B:58:0x0184, B:24:0x006b, B:26:0x0087, B:28:0x0095, B:30:0x00a1, B:33:0x00bc, B:81:0x0272, B:82:0x027a, B:84:0x0280, B:86:0x029a, B:89:0x02a9, B:90:0x02b1, B:91:0x02bb, B:93:0x02c1, B:95:0x02d3), top: B:107:0x000d, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0280 A[Catch: all -> 0x02a7, TryCatch #0 {all -> 0x02a7, blocks: (B:81:0x0272, B:82:0x027a, B:84:0x0280, B:86:0x029a, B:89:0x02a9, B:90:0x02b1, B:91:0x02bb, B:93:0x02c1, B:95:0x02d3), top: B:105:0x0272, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x029a A[Catch: all -> 0x02a7, TryCatch #0 {all -> 0x02a7, blocks: (B:81:0x0272, B:82:0x027a, B:84:0x0280, B:86:0x029a, B:89:0x02a9, B:90:0x02b1, B:91:0x02bb, B:93:0x02c1, B:95:0x02d3), top: B:105:0x0272, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x02c1 A[Catch: all -> 0x02a7, TryCatch #0 {all -> 0x02a7, blocks: (B:81:0x0272, B:82:0x027a, B:84:0x0280, B:86:0x029a, B:89:0x02a9, B:90:0x02b1, B:91:0x02bb, B:93:0x02c1, B:95:0x02d3), top: B:105:0x0272, outer: #1 }] */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01d7, code lost:
    
        if (r6 == r0) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [Ee.e, la.H] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x01d7 -> B:68:0x01da). Please report as a decompilation issue!!! */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instruction units count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p199na.e.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
