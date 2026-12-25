package p067e7;

import Ce.d;
import Ne.f;
import Oe.t;
import Z.C0998v;
import android.net.Uri;
import ef.B;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import p068e9.M;
import p356yd.u;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends Ee.i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33271a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33272b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33273c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f33274d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Serializable f33275e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f33276f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f33277g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f33278h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f33279i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(String str, u uVar, String str2, d dVar) {
        super(2, dVar);
        this.f33278h = str;
        this.f33279i = uVar;
        this.j = str2;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f33271a) {
            case 0:
                i iVar = new i((LinkedHashMap) this.f33275e, (Uri) this.f33276f, (p096g7.f) this.f33277g, (t) this.f33278h, (List) this.f33279i, (C0998v) this.j, this.f33273c, dVar);
                iVar.f33274d = obj;
                return iVar;
            case 1:
                return new i((ArrayList) this.f33279i, (M) this.j, dVar);
            default:
                i iVar2 = new i((String) this.f33278h, (u) this.f33279i, (String) this.j, dVar);
                iVar2.f33277g = obj;
                return iVar2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f33271a) {
            case 0:
                return ((i) create((w) obj, (d) obj2)).invokeSuspend(A.f48718a);
            case 1:
                return ((i) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
            default:
                return ((i) create((B) obj, (d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x012e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0154  */
    /* JADX WARN: Code duplicated, block: B:58:0x015d  */
    /* JADX WARN: Code duplicated, block: B:59:0x0166  */
    /* JADX WARN: Code duplicated, block: B:61:0x016a  */
    /* JADX WARN: Code duplicated, block: B:63:0x016e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0177  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x0152 -> B:56:0x0157). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p067e7.i.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(ArrayList arrayList, M m4, d dVar) {
        super(2, dVar);
        this.f33279i = arrayList;
        this.j = m4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(LinkedHashMap linkedHashMap, Uri uri, p096g7.f fVar, t tVar, List list, C0998v c0998v, int i10, d dVar) {
        super(2, dVar);
        this.f33275e = linkedHashMap;
        this.f33276f = uri;
        this.f33277g = fVar;
        this.f33278h = tVar;
        this.f33279i = list;
        this.j = c0998v;
        this.f33273c = i10;
    }
}
