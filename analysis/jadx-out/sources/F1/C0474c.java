package F1;

import F0.InterfaceC0428b0;
import F0.L0;
import F0.S0;
import java.util.List;

/* JADX INFO: renamed from: F1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0474c implements S0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f5683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C f5684b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ne.d f5685c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0428b0 f5686d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f5687e = true;

    public C0474c(List list, Object obj, C c10, p239q5.d dVar, Ne.d dVar2, I4.c cVar) {
        this.f5683a = list;
        this.f5684b = c10;
        this.f5685c = dVar2;
        this.f5686d = androidx.compose.runtime.d.j(obj);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a8 A[Catch: all -> 0x003a, TRY_LEAVE, TryCatch #0 {all -> 0x003a, blocks: (B:14:0x0035, B:34:0x00a8, B:21:0x004f, B:23:0x0054, B:27:0x007f, B:32:0x009b), top: B:39:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00a8 -> B:35:0x00b1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(Ee.c r13) {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: F1.C0474c.a(Ee.c):java.lang.Object");
    }

    @Override // F0.S0
    public final Object getValue() {
        return ((L0) this.f5686d).getValue();
    }
}
