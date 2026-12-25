package Ta;

import Ae.C;
import java.util.List;
import java.util.Set;
import k1.F;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends Ge.i implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public B f13614b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Set f13615c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13616d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13617e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13618f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f13619g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Ee.j f13620h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ List f13621i;
    public final /* synthetic */ Pe.d j;
    public final /* synthetic */ boolean k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Ee.j jVar, List list, Pe.d dVar, boolean z, Ee.e eVar) {
        super(2, eVar);
        this.f13620h = jVar;
        this.f13621i = list;
        this.j = dVar;
        this.k = z;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        e eVar2 = new e(this.f13620h, this.f13621i, this.j, this.k, eVar);
        eVar2.f13619g = obj;
        return eVar2;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((F) obj, (Ee.e) obj2)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:108:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x0094 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:? A[LOOP:2: B:30:0x00a2->B:110:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x015c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x014c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x007d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x008b A[Catch: all -> 0x0023, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0023, blocks: (B:6:0x001d, B:26:0x008b, B:18:0x0066, B:20:0x006f, B:42:0x00ed), top: B:98:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00a8 A[Catch: all -> 0x0137, TryCatch #2 {all -> 0x0137, blocks: (B:24:0x007e, B:29:0x009e, B:30:0x00a2, B:32:0x00a8, B:34:0x00b8, B:35:0x00cb, B:37:0x00d1, B:39:0x00dd), top: B:100:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00d1 A[Catch: all -> 0x0137, TryCatch #2 {all -> 0x0137, blocks: (B:24:0x007e, B:29:0x009e, B:30:0x00a2, B:32:0x00a8, B:34:0x00b8, B:35:0x00cb, B:37:0x00d1, B:39:0x00dd), top: B:100:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00dd A[Catch: all -> 0x0137, TRY_LEAVE, TryCatch #2 {all -> 0x0137, blocks: (B:24:0x007e, B:29:0x009e, B:30:0x00a2, B:32:0x00a8, B:34:0x00b8, B:35:0x00cb, B:37:0x00d1, B:39:0x00dd), top: B:100:0x007e }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:44:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:54:0x013c  */
    /* JADX WARN: Code duplicated, block: B:58:0x0152 A[Catch: all -> 0x012e, TryCatch #4 {all -> 0x012e, blocks: (B:78:0x01c4, B:47:0x0106, B:55:0x0144, B:56:0x014c, B:58:0x0152, B:60:0x015c, B:62:0x016b, B:64:0x0177, B:65:0x017e, B:67:0x0184, B:68:0x018e, B:70:0x0194), top: B:104:0x01c4 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0177 A[Catch: all -> 0x012e, TryCatch #4 {all -> 0x012e, blocks: (B:78:0x01c4, B:47:0x0106, B:55:0x0144, B:56:0x014c, B:58:0x0152, B:60:0x015c, B:62:0x016b, B:64:0x0177, B:65:0x017e, B:67:0x0184, B:68:0x018e, B:70:0x0194), top: B:104:0x01c4 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0184 A[Catch: all -> 0x012e, LOOP:5: B:65:0x017e->B:67:0x0184, LOOP_END, TryCatch #4 {all -> 0x012e, blocks: (B:78:0x01c4, B:47:0x0106, B:55:0x0144, B:56:0x014c, B:58:0x0152, B:60:0x015c, B:62:0x016b, B:64:0x0177, B:65:0x017e, B:67:0x0184, B:68:0x018e, B:70:0x0194), top: B:104:0x01c4 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0194 A[Catch: all -> 0x012e, TRY_LEAVE, TryCatch #4 {all -> 0x012e, blocks: (B:78:0x01c4, B:47:0x0106, B:55:0x0144, B:56:0x014c, B:58:0x0152, B:60:0x015c, B:62:0x016b, B:64:0x0177, B:65:0x017e, B:67:0x0184, B:68:0x018e, B:70:0x0194), top: B:104:0x01c4 }] */
    /* JADX WARN: Path cross not found for [B:26:0x008b, B:29:0x009e], limit reached: 119 */
    /* JADX WARN: Path cross not found for [B:29:0x009e, B:28:0x0094], limit reached: 119 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x007b -> B:100:0x007e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:64:0x0177
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ta.e.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
