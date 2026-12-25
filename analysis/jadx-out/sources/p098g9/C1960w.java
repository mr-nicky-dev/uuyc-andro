package p098g9;

import Ce.d;
import Ee.i;
import Ne.f;
import com.remote.virtual_key.ui.view.MacroSequenceVKView;
import ef.B;
import java.util.ArrayList;
import p296u9.m;
import p357ye.A;

/* JADX INFO: renamed from: g9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1960w extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36632a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f36633b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f36634c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f36635d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f36636e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f36637f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f36638g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f36639h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f36640i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1960w(MacroSequenceVKView macroSequenceVKView, m mVar, d dVar) {
        super(2, dVar);
        this.f36632a = 2;
        this.f36635d = macroSequenceVKView;
        this.j = mVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f36632a) {
            case 0:
                return new C1960w((A) this.f36639h, this.f36640i, (ArrayList) this.j, dVar, 0);
            case 1:
                return new C1960w((A) this.f36639h, this.f36640i, (ArrayList) this.j, dVar, 1);
            default:
                return new C1960w((MacroSequenceVKView) this.f36635d, (m) this.j, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f36632a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C1960w) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:42:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:71:0x012c  */
    /* JADX WARN: Code duplicated, block: B:73:0x0132  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00d7 -> B:84:0x016c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x0126 -> B:70:0x012a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x0130 -> B:70:0x012a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x0134 -> B:70:0x012a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:75:0x0136 -> B:70:0x012a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ee.a
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p098g9.C1960w.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1960w(A a10, int i10, ArrayList arrayList, d dVar, int i11) {
        super(2, dVar);
        this.f36632a = i11;
        this.f36639h = a10;
        this.f36640i = i10;
        this.j = arrayList;
    }
}
