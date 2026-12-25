package F1;

import F0.InterfaceC0466b0;
import F0.L0;
import F0.R0;
import java.util.List;

/* JADX INFO: renamed from: F1.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0512d implements R0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f6369a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D f6370b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Pe.d f6371c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0466b0 f6372d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f6373e = true;

    public C0512d(List list, Object obj, D d9, U3.r rVar, Pe.d dVar, C0509a c0509a) {
        this.f6369a = list;
        this.f6370b = d9;
        this.f6371c = dVar;
        this.f6372d = androidx.compose.runtime.d.j(obj);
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
    public final java.lang.Object a(Ge.c r13) {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: F1.C0512d.a(Ge.c):java.lang.Object");
    }

    @Override // F0.R0
    public final Object getValue() {
        return ((L0) this.f6372d).getValue();
    }
}
