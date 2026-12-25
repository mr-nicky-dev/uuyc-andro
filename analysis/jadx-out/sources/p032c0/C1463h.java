package p032c0;

import Ce.d;
import Ee.h;
import Ne.f;
import We.j;
import android.view.View;
import k1.F;
import p357ye.A;

/* JADX INFO: renamed from: c0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1463h extends h implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f22095b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22096c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f22097d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f22098e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1463h(Object obj, d dVar, int i10) {
        super(2, dVar);
        this.f22095b = i10;
        this.f22098e = obj;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f22095b) {
            case 0:
                C1463h c1463h = new C1463h((C1464i) this.f22098e, dVar, 0);
                c1463h.f22097d = obj;
                return c1463h;
            default:
                C1463h c1463h2 = new C1463h((View) this.f22098e, dVar, 1);
                c1463h2.f22097d = obj;
                return c1463h2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f22095b) {
            case 0:
                return ((C1463h) create((F) obj, (d) obj2)).invokeSuspend(A.f48718a);
            default:
                return ((C1463h) create((j) obj, (d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ff A[LOOP:1: B:48:0x00eb->B:52:0x00ff, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00bb -> B:41:0x00be). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p032c0.C1463h.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
