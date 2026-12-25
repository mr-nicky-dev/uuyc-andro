package p170la;

import Ce.d;
import Ee.i;
import Ne.f;
import ef.B;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p141ja.F;
import p141ja.G;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f41143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G f41144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f41145c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Map f41146d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Iterator f41147e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public F f41148f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f41149g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ boolean f41150h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(boolean z, d dVar) {
        super(2, dVar);
        this.f41150h = z;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new e(this.f41150h, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0273 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x02aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x02d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x02bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x019b A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:8:0x0021, B:68:0x01db, B:70:0x01df, B:72:0x01e3, B:74:0x01ed, B:75:0x0202, B:77:0x0208, B:78:0x024d, B:63:0x0195, B:65:0x019b, B:79:0x026b, B:80:0x0272, B:97:0x02d8, B:98:0x02d9, B:101:0x02f7, B:102:0x02f8, B:73:0x01eb, B:15:0x003f, B:62:0x018c, B:18:0x0048, B:37:0x00e6, B:39:0x00ec, B:41:0x00f3, B:43:0x00fa, B:45:0x00fe, B:47:0x0109, B:48:0x0123, B:51:0x0131, B:52:0x0156, B:54:0x015c, B:55:0x0168, B:58:0x0185, B:24:0x006b, B:26:0x0087, B:28:0x0095, B:30:0x00a1, B:33:0x00bc, B:81:0x0273, B:82:0x027b, B:84:0x0281, B:86:0x029b, B:89:0x02aa, B:90:0x02b2, B:91:0x02bc, B:93:0x02c2, B:95:0x02d4), top: B:107:0x000d, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x026b A[Catch: all -> 0x002a, TryCatch #1 {all -> 0x002a, blocks: (B:8:0x0021, B:68:0x01db, B:70:0x01df, B:72:0x01e3, B:74:0x01ed, B:75:0x0202, B:77:0x0208, B:78:0x024d, B:63:0x0195, B:65:0x019b, B:79:0x026b, B:80:0x0272, B:97:0x02d8, B:98:0x02d9, B:101:0x02f7, B:102:0x02f8, B:73:0x01eb, B:15:0x003f, B:62:0x018c, B:18:0x0048, B:37:0x00e6, B:39:0x00ec, B:41:0x00f3, B:43:0x00fa, B:45:0x00fe, B:47:0x0109, B:48:0x0123, B:51:0x0131, B:52:0x0156, B:54:0x015c, B:55:0x0168, B:58:0x0185, B:24:0x006b, B:26:0x0087, B:28:0x0095, B:30:0x00a1, B:33:0x00bc, B:81:0x0273, B:82:0x027b, B:84:0x0281, B:86:0x029b, B:89:0x02aa, B:90:0x02b2, B:91:0x02bc, B:93:0x02c2, B:95:0x02d4), top: B:107:0x000d, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0281 A[Catch: all -> 0x02a8, TryCatch #0 {all -> 0x02a8, blocks: (B:81:0x0273, B:82:0x027b, B:84:0x0281, B:86:0x029b, B:89:0x02aa, B:90:0x02b2, B:91:0x02bc, B:93:0x02c2, B:95:0x02d4), top: B:105:0x0273, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x029b A[Catch: all -> 0x02a8, TryCatch #0 {all -> 0x02a8, blocks: (B:81:0x0273, B:82:0x027b, B:84:0x0281, B:86:0x029b, B:89:0x02aa, B:90:0x02b2, B:91:0x02bc, B:93:0x02c2, B:95:0x02d4), top: B:105:0x0273, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x02c2 A[Catch: all -> 0x02a8, TryCatch #0 {all -> 0x02a8, blocks: (B:81:0x0273, B:82:0x027b, B:84:0x0281, B:86:0x029b, B:89:0x02aa, B:90:0x02b2, B:91:0x02bc, B:93:0x02c2, B:95:0x02d4), top: B:105:0x0273, outer: #1 }] */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01d8, code lost:
    
        if (r6 == r0) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [Ce.d, ja.G] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x01d8 -> B:68:0x01db). Please report as a decompilation issue!!! */
    @Override // Ee.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instruction units count: 778
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p170la.e.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
