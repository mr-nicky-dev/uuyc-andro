package Ad;

import Z.C0965v;
import android.net.Uri;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import p085f9.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1527a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1528b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1529c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1530d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f1531e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1532f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f1533g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f1534h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f1535i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(String str, F f10, String str2, Ee.e eVar) {
        super(2, eVar);
        this.f1533g = str;
        this.j = f10;
        this.f1534h = str2;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1527a) {
            case 0:
                i iVar = new i((String) this.f1533g, (F) this.j, (String) this.f1534h, eVar);
                iVar.f1531e = obj;
                return iVar;
            case 1:
                i iVar2 = new i((LinkedHashMap) this.f1531e, (Uri) this.f1532f, (p097g7.f) this.f1533g, (Qe.t) this.f1534h, (List) this.f1535i, (C0965v) this.j, this.f1530d, eVar);
                iVar2.f1529c = obj;
                return iVar2;
            default:
                return new i((ArrayList) this.f1535i, (N) this.j, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1527a) {
            case 0:
                return ((i) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((i) create((p068e7.v) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((i) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:13:0x005d  */
    /* JADX WARN: Code duplicated, block: B:15:0x0083  */
    /* JADX WARN: Code duplicated, block: B:18:0x008c  */
    /* JADX WARN: Code duplicated, block: B:19:0x0095  */
    /* JADX WARN: Code duplicated, block: B:21:0x0099  */
    /* JADX WARN: Code duplicated, block: B:23:0x009d  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a6  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0081 -> B:16:0x0086). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ad.i.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(ArrayList arrayList, N n4, Ee.e eVar) {
        super(2, eVar);
        this.f1535i = arrayList;
        this.j = n4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(LinkedHashMap linkedHashMap, Uri uri, p097g7.f fVar, Qe.t tVar, List list, C0965v c0965v, int i7, Ee.e eVar) {
        super(2, eVar);
        this.f1531e = linkedHashMap;
        this.f1532f = uri;
        this.f1533g = fVar;
        this.f1534h = tVar;
        this.f1535i = list;
        this.j = c0965v;
        this.f1530d = i7;
    }
}
