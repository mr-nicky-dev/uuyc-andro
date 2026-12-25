package Q9;

import E9.C0434u1;
import F0.InterfaceC0466b0;
import Sa.C0793s0;
import Sa.P0;
import Wd.C0870g;
import Wd.C0872h;
import Wd.C0879k0;
import Wd.C0881l0;
import Wd.C0885n0;
import Wd.C0887o0;
import Wd.C0891q0;
import Z9.C0989d;
import Z9.C1009y;
import Z9.X;
import android.widget.ImageView;
import androidx.compose.ui.window.PopupLayout;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1250v;
import com.remote.proto.DrawToggleRecvResp;
import java.util.ArrayList;
import java.util.List;
import p104gf.C1955m;
import p158kf.InterfaceC2154g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11776a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11777b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f11778c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f11779d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(Uc.b bVar, int i7, List list, Ee.e eVar) {
        super(2, eVar);
        this.f11776a = 13;
        this.f11778c = bVar;
        this.f11777b = i7;
        this.f11779d = list;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f11776a) {
            case 0:
                return new K((L) this.f11778c, (Ec.d) this.f11779d, eVar, 0);
            case 1:
                K k = new K((PopupLayout) this.f11779d, eVar, 1);
                k.f11778c = obj;
                return k;
            case 2:
                K k10 = new K((R3.b) this.f11779d, eVar, 2);
                k10.f11778c = obj;
                return k10;
            case 3:
                return new K((Ra.q) this.f11778c, (C1955m) this.f11779d, eVar, 3);
            case 4:
                return new K((Ra.q) this.f11778c, (String) this.f11779d, eVar, 4);
            case 5:
                return new K((InterfaceC2154g) this.f11778c, (ImageView) this.f11779d, eVar, 5);
            case 6:
                return new K((p104gf.H) this.f11778c, (Sa.J) this.f11779d, eVar, 6);
            case 7:
                K k11 = new K((Sa.J) this.f11779d, eVar, 7);
                k11.f11778c = obj;
                return k11;
            case 8:
                return new K((p144jf.h) this.f11778c, (Sa.J) this.f11779d, eVar, 8);
            case 9:
                return new K((p326wc.n) this.f11778c, (Sa.J) this.f11779d, eVar, 9);
            case 10:
                return new K((p104gf.H) this.f11778c, (C0793s0) this.f11779d, eVar, 10);
            case 11:
                return new K((p326wc.n) this.f11778c, (C0793s0) this.f11779d, eVar, 11);
            case 12:
                return new K((P0) this.f11778c, (Na.g) this.f11779d, eVar, 12);
            case 13:
                return new K((Uc.b) this.f11778c, this.f11777b, (List) this.f11779d, eVar);
            case 14:
                return new K((C0870g) this.f11778c, (C0872h) this.f11779d, eVar, 14);
            case 15:
                K k12 = new K((InterfaceC0466b0) this.f11779d, eVar, 15);
                k12.f11778c = obj;
                return k12;
            case 16:
                return new K((InterfaceC1250v) this.f11778c, (InterfaceC0466b0) this.f11779d, eVar, 16);
            case 17:
                return new K((C0881l0) this.f11778c, (C0879k0) this.f11779d, eVar, 17);
            case 18:
                return new K((C0885n0) this.f11778c, (C0887o0) this.f11779d, eVar, 18);
            case 19:
                return new K((C0885n0) this.f11778c, (C0891q0) this.f11779d, eVar, 19);
            case 20:
                K k13 = new K((P.g) this.f11779d, eVar, 20);
                k13.f11778c = obj;
                return k13;
            case 21:
                return new K((p326wc.n) this.f11778c, (C0434u1) this.f11779d, eVar, 21);
            case 22:
                return new K((Y8.n) this.f11778c, (Wc.j) this.f11779d, eVar, 22);
            case 23:
                return new K((Y8.n) this.f11778c, (X) this.f11779d, eVar, 23);
            case 24:
                return new K((Y9.r) this.f11778c, (String) this.f11779d, eVar, 24);
            case 25:
                return new K((Y9.r) this.f11778c, (p184ma.O) this.f11779d, eVar, 25);
            case 26:
                return new K((C0989d) this.f11778c, (DrawToggleRecvResp) this.f11779d, eVar, 26);
            case 27:
                return new K((C1009y) this.f11778c, (String) this.f11779d, eVar, 27);
            case 28:
                return new K((Z9.D) this.f11778c, (ArrayList) this.f11779d, eVar, 28);
            default:
                K k14 = new K((Z9.D) this.f11779d, eVar, 29);
                k14.f11778c = obj;
                return k14;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        switch (this.f11776a) {
            case 0:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 1:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((K) create((p144jf.v) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 4:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 5:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 6:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 8:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 9:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 10:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 11:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 12:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 13:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 14:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 15:
                return ((K) create((EnumC1244o) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 16:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 17:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 18:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 19:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 20:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 21:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 22:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 23:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 24:
                ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 25:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 26:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 27:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            case 28:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((K) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:475:0x08fb  */
    /* JADX WARN: Code duplicated, block: B:477:0x090d  */
    /* JADX WARN: Code duplicated, block: B:482:0x092f  */
    /* JADX WARN: Code duplicated, block: B:484:0x0933  */
    /* JADX WARN: Code duplicated, block: B:485:0x0937  */
    /* JADX WARN: Code duplicated, block: B:540:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:375:0x0724 -> B:363:0x06e4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:478:0x0919 -> B:480:0x091c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Ge.a
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Q9.K.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K(Object obj, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f11776a = i7;
        this.f11779d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K(Object obj, Object obj2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f11776a = i7;
        this.f11778c = obj;
        this.f11779d = obj2;
    }
}
