package p032c0;

import Ae.C;
import Ee.e;
import Ge.i;
import Pe.f;
import android.view.View;
import k1.F;

/* JADX INFO: renamed from: c0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1263h extends i implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f21379b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f21380c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f21381d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f21382e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1263h(Object obj, e eVar, int i7) {
        super(2, eVar);
        this.f21379b = i7;
        this.f21382e = obj;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f21379b) {
            case 0:
                C1263h c1263h = new C1263h((C1264i) this.f21382e, eVar, 0);
                c1263h.f21381d = obj;
                return c1263h;
            default:
                C1263h c1263h2 = new C1263h((View) this.f21382e, eVar, 1);
                c1263h2.f21381d = obj;
                return c1263h2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f21379b) {
            case 0:
                return ((C1263h) create((F) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((C1263h) create((Ye.i) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:52:0x0100 A[LOOP:1: B:48:0x00ec->B:52:0x0100, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x0104 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00bc -> B:41:0x00bf). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p032c0.C1263h.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
