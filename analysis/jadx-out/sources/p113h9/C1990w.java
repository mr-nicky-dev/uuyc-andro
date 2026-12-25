package p113h9;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import com.remote.virtual_key.ui.view.MacroSequenceVKView;
import java.util.ArrayList;
import p104gf.B;
import p297u9.C2573l;

/* JADX INFO: renamed from: h9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1990w extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37402a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f37403b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f37404c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f37405d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f37406e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f37407f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f37408g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f37409h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f37410i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1990w(MacroSequenceVKView macroSequenceVKView, C2573l c2573l, e eVar) {
        super(2, eVar);
        this.f37402a = 2;
        this.f37405d = macroSequenceVKView;
        this.j = c2573l;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f37402a) {
            case 0:
                return new C1990w((C1993z) this.f37409h, this.f37410i, (ArrayList) this.j, eVar, 0);
            case 1:
                return new C1990w((C1993z) this.f37409h, this.f37410i, (ArrayList) this.j, eVar, 1);
            default:
                return new C1990w((MacroSequenceVKView) this.f37405d, (C2573l) this.j, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f37402a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C1990w) create(b4, eVar)).invokeSuspend(C.f1672a);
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
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p113h9.C1990w.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1990w(C1993z c1993z, int i7, ArrayList arrayList, e eVar, int i10) {
        super(2, eVar);
        this.f37402a = i10;
        this.f37409h = c1993z;
        this.f37410i = i7;
        this.j = arrayList;
    }
}
