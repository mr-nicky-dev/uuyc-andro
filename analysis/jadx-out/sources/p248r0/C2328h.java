package p248r0;

import A0.AbstractC0055b;
import Ae.C;
import B1.C0105e;
import B1.C0107g;
import B1.C0125z;
import B1.O;
import B1.U;
import B1.V;
import B1.Y;
import Be.m;
import Be.n;
import Be.z;
import Bg.C0151e;
import C0.b0;
import C0.v0;
import C0.w0;
import C9.A0;
import C9.j1;
import Ce.a;
import D0.S;
import Dd.C0354o;
import E9.C0436v0;
import E9.J1;
import E9.M1;
import E9.g2;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.R0;
import F1.j;
import F1.p;
import F1.q;
import F1.t;
import G1.A;
import G1.C0528a;
import G1.u;
import If.l;
import M1.o;
import Pe.d;
import Qe.k;
import Qe.v;
import W9.C0829w;
import W9.Q;
import X.F;
import Z0.AbstractC0983n;
import Z0.InterfaceC0985p;
import Z0.L;
import Z0.r;
import android.app.RemoteAction;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.textclassifier.TextClassification;
import android.widget.PopupWindow;
import androidx.appcompat.app.C1104j;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.fragment.app.G;
import androidx.lifecycle.InterfaceC1250v;
import com.heytap.msp.push.mode.ErrorCode;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.dialog.EmulatorSettingsDialog;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.fragment.VKViewControlFragment;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.virtual_key.ui.view.VKControlLayout;
import com.remote.virtual_key.ui.view.VKWidget;
import com.remote.widget.dialog.MessageDialog;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.NoSuchElementException;
import p004a3.D;
import p031c.s;
import p048d0.e;
import p085f9.C1738c1;
import p085f9.C1901z4;
import p085f9.G3;
import p085f9.N;
import p085f9.P1;
import p085f9.X3;
import p160l0.w;
import p244qd.H;
import p282t9.AbstractC2511r0;
import p282t9.B;
import p282t9.C2493m1;
import p282t9.J0;
import p282t9.S1;
import p282t9.s2;
import p288u0.b;
import p288u0.c;
import p288u0.f;
import p288u0.g;
import p288u0.h;
import p297u9.C2573l;
import p297u9.EnumC2579s;

/* JADX INFO: renamed from: r0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2328h implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f44373b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f44374c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f44375d;

    public /* synthetic */ C2328h(C0107g c0107g, InterfaceC0466b0 interfaceC0466b0, d dVar) {
        this.f44372a = 12;
        this.f44375d = c0107g;
        this.f44374c = interfaceC0466b0;
        this.f44373b = dVar;
    }

    private final Object a(Object obj) {
        d dVar = (d) this.f44373b;
        SnapshotStateList snapshotStateList = (SnapshotStateList) this.f44374c;
        H h5 = (H) this.f44375d;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iD = z.D(n.h0(snapshotStateList, 10));
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
        ListIterator listIterator = snapshotStateList.listIterator();
        while (true) {
            a aVar = (a) listIterator;
            if (!aVar.hasNext()) {
                dVar.f(linkedHashMap);
                return C.f1672a;
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) aVar.next();
            linkedHashMap.put(((H) interfaceC0466b0.getValue()).f44055a, Boolean.valueOf(k.a(interfaceC0466b0.getValue(), h5) ? zBooleanValue : ((H) interfaceC0466b0.getValue()).f44063i));
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    private final Object b(Object obj) {
        c cVar = (c) this.f44373b;
        Context context = (Context) this.f44374c;
        g gVar = (g) this.f44375d;
        e eVar = (e) obj;
        ?? r4 = cVar.f47000a;
        int size = ((Collection) r4).size();
        for (int i7 = 0; i7 < size; i7++) {
            b bVar = (b) r4.get(i7);
            if (bVar instanceof p288u0.d) {
                p288u0.d dVar = (p288u0.d) bVar;
                e.b(eVar, new S(5, dVar), dVar.f47002c != 0 ? new N0.e(-1930700965, new v0(6, dVar), true) : null, new s2(9, dVar, gVar), 6);
            } else if (bVar instanceof h) {
                if (Build.VERSION.SDK_INT >= 28) {
                    h hVar = (h) bVar;
                    if (context != null) {
                        int i10 = hVar.f47011c;
                        TextClassification textClassification = hVar.f47010b;
                        if (i10 < 0) {
                            S s10 = new S(6, textClassification);
                            Drawable icon = textClassification.getIcon();
                            e.b(eVar, s10, icon != null ? new N0.e(-1123224187, new v0(7, icon), true) : null, new s2(10, context, textClassification), 6);
                        } else {
                            RemoteAction remoteAction = (RemoteAction) textClassification.getActions().get(i10);
                            e.b(eVar, new S(7, remoteAction), ((i10 == 0) || remoteAction.shouldShowIcon()) ? new N0.e(-1261173016, new v0(8, remoteAction), true) : null, new C2573l(8, remoteAction), 6);
                        }
                    }
                }
            } else if (bVar instanceof f) {
                eVar.f31588a.add(p048d0.b.f31579a);
            }
        }
        return C.f1672a;
    }

    private final Object e(Object obj) {
        PopupWindow popupWindow = (PopupWindow) this.f44373b;
        AppCompatTextView appCompatTextView = (AppCompatTextView) this.f44374c;
        EmulatorSettingsDialog emulatorSettingsDialog = (EmulatorSettingsDialog) this.f44375d;
        p223p7.d dVar = EmulatorSettingsDialog.f28362M;
        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
        Resources resources = emulatorSettingsDialog.getResources();
        k.d(resources, "getResources(...)");
        popupWindow.showAsDropDown(appCompatTextView, D5.a.B(resources, 12), 0, 8388661);
        return C.f1672a;
    }

    private final Object g(Object obj) {
        InterfaceC1250v interfaceC1250v = (InterfaceC1250v) this.f44373b;
        Pe.a aVar = (Pe.a) this.f44374c;
        Pe.a aVar2 = (Pe.a) this.f44375d;
        k.e((F0.H) obj, "$this$DisposableEffect");
        p031c.e eVar = new p031c.e(2, aVar, aVar2);
        interfaceC1250v.getLifecycle().a(eVar);
        return new C0151e(interfaceC1250v, eVar, aVar, aVar2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:378:0x0a20  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // Pe.d
    public final Object f(Object obj) throws Throwable {
        InterfaceC0985p interfaceC0985p;
        C0105e c0105e;
        Integer numD;
        Integer numE;
        Integer numE2;
        Integer numD2;
        V v5;
        V v10;
        k0 k0Var;
        k0 k0Var2;
        Integer numD3;
        Integer numE3;
        Integer numE4;
        Integer numD4;
        V v11;
        V v12;
        k0 k0Var3;
        k0 k0Var4;
        io.sentry.internal.debugmeta.c cVar;
        int i7 = this.f44372a;
        int i10 = 16;
        int i11 = 20;
        int i12 = 4;
        int i13 = 3;
        int i14 = 2;
        int i15 = 0;
        r rVar = 0;
        u uVar = null;
        uVar = null;
        u uVar2 = null;
        C c10 = C.f1672a;
        Object obj2 = this.f44375d;
        Object obj3 = this.f44374c;
        Object obj4 = this.f44373b;
        switch (i7) {
            case 0:
                d dVar = (d) obj4;
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj2;
                u uVar3 = (u) obj;
                ((InterfaceC0466b0) obj3).setValue(uVar3);
                boolean zA = k.a((String) interfaceC0466b0.getValue(), uVar3.f6862a.f2186b);
                C0107g c0107g = uVar3.f6862a;
                interfaceC0466b0.setValue(c0107g.f2186b);
                if (!zA) {
                    dVar.f(c0107g.f2186b);
                }
                return c10;
            case 1:
                P p10 = (P) obj4;
                u uVar4 = (u) obj3;
                D d9 = (D) obj2;
                p018b1.d dVar2 = (p018b1.d) obj;
                k0 k0VarD = p10.d();
                if (k0VarD == null) {
                    return c10;
                }
                InterfaceC0985p interfaceC0985pJ = dVar2.h0().j();
                long j = ((Y) ((L0) p10.f44253A).getValue()).f2159a;
                long j10 = ((Y) ((L0) p10.f44254B).getValue()).f2159a;
                V v13 = k0VarD.f44418a;
                C0125z c0125z = v13.f2144b;
                U u10 = v13.f2143a;
                l lVar = p10.f44277y;
                long j11 = p10.z;
                if (!Y.c(j)) {
                    lVar.s(j11);
                    int iF = Y.f(j);
                    d9.a(iF);
                    int iE = Y.e(j);
                    d9.a(iE);
                    if (iF != iE) {
                        interfaceC0985pJ.d(v13.j(iF, iE), lVar);
                    }
                } else if (!Y.c(j10)) {
                    long jB = u10.f2135b.b();
                    rVar = jB != 16 ? new r(jB) : 0;
                    long j12 = rVar != 0 ? rVar.f16516a : r.f16509b;
                    lVar.s(r.b(r.d(j12) * 0.2f, j12));
                    int iF2 = Y.f(j10);
                    d9.a(iF2);
                    int iE2 = Y.e(j10);
                    d9.a(iE2);
                    if (iF2 != iE2) {
                        interfaceC0985pJ.d(v13.j(iF2, iE2), lVar);
                    }
                } else if (!Y.c(uVar4.f6863b)) {
                    lVar.s(j11);
                    long j13 = uVar4.f6863b;
                    int iF3 = Y.f(j13);
                    d9.a(iF3);
                    int iE3 = Y.e(j13);
                    d9.a(iE3);
                    if (iF3 != iE3) {
                        interfaceC0985pJ.d(v13.j(iF3, iE3), lVar);
                    }
                }
                boolean z = v13.d() && u10.f2139f != 3;
                if (z) {
                    long j14 = v13.f2145c;
                    Y0.c cVarL = M3.u.l(0L, (((long) Float.floatToRawIntBits((int) (j14 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j14 & 4294967295L))) & 4294967295L));
                    interfaceC0985pJ.b();
                    InterfaceC0985p.f(interfaceC0985pJ, cVarL);
                }
                O o5 = u10.f2135b.f2161a;
                M1.l lVar2 = o5.f2123m;
                o oVar = o5.f2113a;
                if (lVar2 == null) {
                    lVar2 = M1.l.f9307b;
                }
                M1.l lVar3 = lVar2;
                L l10 = o5.f2124n;
                if (l10 == null) {
                    l10 = L.f16463d;
                }
                L l11 = l10;
                p018b1.c cVar2 = o5.f2125o;
                if (cVar2 == null) {
                    cVar2 = p018b1.f.f20863b;
                }
                p018b1.c cVar3 = cVar2;
                try {
                    AbstractC0983n abstractC0983nC = oVar.c();
                    M1.n nVar = M1.n.f9312a;
                    try {
                        if (abstractC0983nC != null) {
                            interfaceC0985p = interfaceC0985pJ;
                            C0125z.j(c0125z, interfaceC0985p, abstractC0983nC, oVar != nVar ? oVar.a() : 1.0f, l11, lVar3, cVar3);
                            break;
                        } else {
                            interfaceC0985p = interfaceC0985pJ;
                            C0125z.i(c0125z, interfaceC0985p, oVar != nVar ? oVar.b() : r.f16509b, l11, lVar3, cVar3);
                        }
                        if (!z) {
                            return c10;
                        }
                        interfaceC0985p.p();
                        return c10;
                    } catch (Throwable th) {
                        th = th;
                        if (z) {
                            interfaceC0985pJ.p();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
                break;
            case 2:
                Qe.r rVar2 = (Qe.r) obj4;
                C0105e c0105e2 = (C0105e) obj3;
                O o10 = (O) obj2;
                C0105e c0105e3 = (C0105e) obj;
                if (rVar2.f12322a) {
                    Object obj5 = c0105e3.f2179a;
                    int i16 = c0105e3.f2181c;
                    int i17 = c0105e3.f2180b;
                    if ((obj5 instanceof O) && i17 == c0105e2.f2180b && i16 == c0105e2.f2181c) {
                        if (o10 == null) {
                            o10 = new O(0L, 0L, (t) null, (p) null, (q) null, (j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (L) null, 65535);
                        }
                        c0105e = new C0105e(o10, i17, i16);
                    } else {
                        c0105e = c0105e3;
                    }
                } else {
                    c0105e = c0105e3;
                }
                rVar2.f12322a = c0105e2.equals(c0105e3);
                return c0105e;
            case 3:
                d dVar3 = (d) obj4;
                A a10 = (A) ((v) obj2).f12326a;
                u uVarG = ((I7.g) obj3).g((List) obj);
                if (a10 != null) {
                    a10.a(null, uVarG);
                }
                dVar3.f(uVarG);
                return c10;
            case 4:
                c0 c0Var = (c0) obj3;
                Qe.r rVar3 = (Qe.r) obj2;
                b0 b0Var = (b0) obj;
                int i18 = 12;
                switch (b0.f44333a[((I) obj4).ordinal()]) {
                    case 1:
                        c0Var.f44337b.f(false);
                        return c10;
                    case 2:
                        c0Var.f44337b.q();
                        return c10;
                    case 3:
                        c0Var.f44337b.h();
                        return c10;
                    case 4:
                        b0Var.f2912e.f3074a = null;
                        if (b0Var.f2914g.f2186b.length() > 0) {
                            if (Y.c(b0Var.f2913f)) {
                                b0Var.i();
                            } else if (b0Var.f()) {
                                int iF4 = Y.f(b0Var.f2913f);
                                b0Var.q(iF4, iF4);
                            } else {
                                int iE4 = Y.e(b0Var.f2913f);
                                b0Var.q(iE4, iE4);
                            }
                        }
                        return c10;
                    case 5:
                        b0Var.f2912e.f3074a = null;
                        if (b0Var.f2914g.f2186b.length() > 0) {
                            if (Y.c(b0Var.f2913f)) {
                                b0Var.m();
                            } else if (b0Var.f()) {
                                int iE5 = Y.e(b0Var.f2913f);
                                b0Var.q(iE5, iE5);
                            } else {
                                int iF5 = Y.f(b0Var.f2913f);
                                b0Var.q(iF5, iF5);
                            }
                        }
                        return c10;
                    case 6:
                        w0 w0Var = b0Var.f2912e;
                        w0Var.f3074a = null;
                        C0107g c0107g2 = b0Var.f2914g;
                        String str = c0107g2.f2186b;
                        String str2 = c0107g2.f2186b;
                        if (str.length() > 0) {
                            if (b0Var.f()) {
                                w0Var.f3074a = null;
                                if (str2.length() > 0 && (numE = b0Var.e()) != null) {
                                    int iIntValue = numE.intValue();
                                    b0Var.q(iIntValue, iIntValue);
                                }
                            } else {
                                w0Var.f3074a = null;
                                if (str2.length() > 0 && (numD = b0Var.d()) != null) {
                                    int iIntValue2 = numD.intValue();
                                    b0Var.q(iIntValue2, iIntValue2);
                                }
                            }
                        }
                        return c10;
                    case 7:
                        w0 w0Var2 = b0Var.f2912e;
                        w0Var2.f3074a = null;
                        C0107g c0107g3 = b0Var.f2914g;
                        String str3 = c0107g3.f2186b;
                        String str4 = c0107g3.f2186b;
                        if (str3.length() > 0) {
                            if (b0Var.f()) {
                                w0Var2.f3074a = null;
                                if (str4.length() > 0 && (numD2 = b0Var.d()) != null) {
                                    int iIntValue3 = numD2.intValue();
                                    b0Var.q(iIntValue3, iIntValue3);
                                }
                            } else {
                                w0Var2.f3074a = null;
                                if (str4.length() > 0 && (numE2 = b0Var.e()) != null) {
                                    int iIntValue4 = numE2.intValue();
                                    b0Var.q(iIntValue4, iIntValue4);
                                }
                            }
                        }
                        return c10;
                    case 8:
                        b0Var.l();
                        return c10;
                    case 9:
                        b0Var.j();
                        return c10;
                    case 10:
                        if (b0Var.f2914g.f2186b.length() > 0 && (v5 = b0Var.f2910c) != null) {
                            int iG = b0Var.g(v5, -1);
                            b0Var.q(iG, iG);
                        }
                        return c10;
                    case 11:
                        if (b0Var.f2914g.f2186b.length() > 0 && (v10 = b0Var.f2910c) != null) {
                            int iG2 = b0Var.g(v10, 1);
                            b0Var.q(iG2, iG2);
                        }
                        return c10;
                    case 12:
                        if (b0Var.f2914g.f2186b.length() > 0 && (k0Var = b0Var.f2916i) != null) {
                            int iH = b0Var.h(k0Var, -1);
                            b0Var.q(iH, iH);
                        }
                        return c10;
                    case 13:
                        if (b0Var.f2914g.f2186b.length() > 0 && (k0Var2 = b0Var.f2916i) != null) {
                            int iH2 = b0Var.h(k0Var2, 1);
                            b0Var.q(iH2, iH2);
                        }
                        return c10;
                    case 14:
                        b0Var.o();
                        return c10;
                    case 15:
                        b0Var.n();
                        return c10;
                    case 16:
                        b0Var.f2912e.f3074a = null;
                        if (b0Var.f2914g.f2186b.length() > 0) {
                            if (b0Var.f()) {
                                b0Var.o();
                            } else {
                                b0Var.n();
                            }
                        }
                        return c10;
                    case 17:
                        b0Var.f2912e.f3074a = null;
                        if (b0Var.f2914g.f2186b.length() > 0) {
                            if (b0Var.f()) {
                                b0Var.n();
                            } else {
                                b0Var.o();
                            }
                        }
                        return c10;
                    case 18:
                        b0Var.f2912e.f3074a = null;
                        if (b0Var.f2914g.f2186b.length() > 0) {
                            b0Var.q(0, 0);
                        }
                        return c10;
                    case 19:
                        b0Var.f2912e.f3074a = null;
                        C0107g c0107g4 = b0Var.f2914g;
                        if (c0107g4.f2186b.length() > 0) {
                            int length = c0107g4.f2186b.length();
                            b0Var.q(length, length);
                        }
                        return c10;
                    case 20:
                        List listA = b0Var.a(new w(14));
                        if (listA != null) {
                            c0Var.a(listA);
                        }
                        return c10;
                    case 21:
                        List listA2 = b0Var.a(new w(15));
                        if (listA2 != null) {
                            c0Var.a(listA2);
                        }
                        return c10;
                    case 22:
                        List listA3 = b0Var.a(new w(i10));
                        if (listA3 != null) {
                            c0Var.a(listA3);
                        }
                        return c10;
                    case 23:
                        List listA4 = b0Var.a(new w(17));
                        if (listA4 != null) {
                            c0Var.a(listA4);
                        }
                        return c10;
                    case 24:
                        List listA5 = b0Var.a(new w(18));
                        if (listA5 != null) {
                            c0Var.a(listA5);
                        }
                        return c10;
                    case 25:
                        List listA6 = b0Var.a(new w(19));
                        if (listA6 != null) {
                            c0Var.a(listA6);
                        }
                        return c10;
                    case 26:
                        if (c0Var.f44340e) {
                            rVar3.f12322a = c0Var.f44336a.f44276x.f44490b.f44270r.j(c0Var.f44345l);
                        } else {
                            c0Var.a(p143je.c.M(new C0528a("\n", 1)));
                        }
                        return c10;
                    case 27:
                        if (c0Var.f44340e) {
                            rVar3.f12322a = false;
                        } else {
                            c0Var.a(p143je.c.M(new C0528a("\t", 1)));
                        }
                        return c10;
                    case 28:
                        b0Var.f2912e.f3074a = null;
                        C0107g c0107g5 = b0Var.f2914g;
                        if (c0107g5.f2186b.length() > 0) {
                            b0Var.q(0, c0107g5.f2186b.length());
                        }
                        return c10;
                    case 29:
                        b0Var.i();
                        b0Var.p();
                        return c10;
                    case 30:
                        b0Var.m();
                        b0Var.p();
                        return c10;
                    case 31:
                        w0 w0Var3 = b0Var.f2912e;
                        w0Var3.f3074a = null;
                        C0107g c0107g6 = b0Var.f2914g;
                        String str5 = c0107g6.f2186b;
                        String str6 = c0107g6.f2186b;
                        if (str5.length() > 0) {
                            if (b0Var.f()) {
                                w0Var3.f3074a = null;
                                if (str6.length() > 0 && (numE3 = b0Var.e()) != null) {
                                    int iIntValue5 = numE3.intValue();
                                    b0Var.q(iIntValue5, iIntValue5);
                                }
                            } else {
                                w0Var3.f3074a = null;
                                if (str6.length() > 0 && (numD3 = b0Var.d()) != null) {
                                    int iIntValue6 = numD3.intValue();
                                    b0Var.q(iIntValue6, iIntValue6);
                                }
                            }
                        }
                        b0Var.p();
                        return c10;
                    case 32:
                        w0 w0Var4 = b0Var.f2912e;
                        w0Var4.f3074a = null;
                        C0107g c0107g7 = b0Var.f2914g;
                        String str7 = c0107g7.f2186b;
                        String str8 = c0107g7.f2186b;
                        if (str7.length() > 0) {
                            if (b0Var.f()) {
                                w0Var4.f3074a = null;
                                if (str8.length() > 0 && (numD4 = b0Var.d()) != null) {
                                    int iIntValue7 = numD4.intValue();
                                    b0Var.q(iIntValue7, iIntValue7);
                                }
                            } else {
                                w0Var4.f3074a = null;
                                if (str8.length() > 0 && (numE4 = b0Var.e()) != null) {
                                    int iIntValue8 = numE4.intValue();
                                    b0Var.q(iIntValue8, iIntValue8);
                                }
                            }
                        }
                        b0Var.p();
                        return c10;
                    case 33:
                        b0Var.l();
                        b0Var.p();
                        return c10;
                    case 34:
                        b0Var.j();
                        b0Var.p();
                        return c10;
                    case 35:
                        b0Var.o();
                        b0Var.p();
                        return c10;
                    case 36:
                        b0Var.n();
                        b0Var.p();
                        return c10;
                    case 37:
                        b0Var.f2912e.f3074a = null;
                        if (b0Var.f2914g.f2186b.length() > 0) {
                            if (b0Var.f()) {
                                b0Var.o();
                            } else {
                                b0Var.n();
                            }
                        }
                        b0Var.p();
                        return c10;
                    case 38:
                        b0Var.f2912e.f3074a = null;
                        if (b0Var.f2914g.f2186b.length() > 0) {
                            if (b0Var.f()) {
                                b0Var.n();
                            } else {
                                b0Var.o();
                            }
                        }
                        b0Var.p();
                        return c10;
                    case 39:
                        if (b0Var.f2914g.f2186b.length() > 0 && (v11 = b0Var.f2910c) != null) {
                            int iG3 = b0Var.g(v11, -1);
                            b0Var.q(iG3, iG3);
                        }
                        b0Var.p();
                        return c10;
                    case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                        if (b0Var.f2914g.f2186b.length() > 0 && (v12 = b0Var.f2910c) != null) {
                            int iG4 = b0Var.g(v12, 1);
                            b0Var.q(iG4, iG4);
                        }
                        b0Var.p();
                        return c10;
                    case 41:
                        if (b0Var.f2914g.f2186b.length() > 0 && (k0Var3 = b0Var.f2916i) != null) {
                            int iH3 = b0Var.h(k0Var3, -1);
                            b0Var.q(iH3, iH3);
                        }
                        b0Var.p();
                        return c10;
                    case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                        if (b0Var.f2914g.f2186b.length() > 0 && (k0Var4 = b0Var.f2916i) != null) {
                            int iH4 = b0Var.h(k0Var4, 1);
                            b0Var.q(iH4, iH4);
                        }
                        b0Var.p();
                        return c10;
                    case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
                        b0Var.f2912e.f3074a = null;
                        if (b0Var.f2914g.f2186b.length() > 0) {
                            b0Var.q(0, 0);
                        }
                        b0Var.p();
                        return c10;
                    case 44:
                        b0Var.f2912e.f3074a = null;
                        C0107g c0107g8 = b0Var.f2914g;
                        if (c0107g8.f2186b.length() > 0) {
                            int length2 = c0107g8.f2186b.length();
                            b0Var.q(length2, length2);
                        }
                        b0Var.p();
                        return c10;
                    case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                        b0Var.f2912e.f3074a = null;
                        if (b0Var.f2914g.f2186b.length() > 0) {
                            long j15 = b0Var.f2913f;
                            int i19 = Y.f2158c;
                            int i20 = (int) (j15 & 4294967295L);
                            b0Var.q(i20, i20);
                        }
                        return c10;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                        o0 o0Var = c0Var.f44343h;
                        if (o0Var != null) {
                            o0Var.a(u.a(b0Var.f2915h, b0Var.f2914g, b0Var.f2913f, 4));
                        }
                        o0 o0Var2 = c0Var.f44343h;
                        if (o0Var2 != null) {
                            io.sentry.internal.debugmeta.c cVar4 = o0Var2.f44453a;
                            if (cVar4 != null && (cVar = (io.sentry.internal.debugmeta.c) cVar4.f39096b) != null) {
                                o0Var2.f44453a = cVar;
                                o0Var2.f44455c -= ((u) cVar4.f39097c).f6862a.f2186b.length();
                                o0Var2.f44454b = new io.sentry.internal.debugmeta.c(i18, o0Var2.f44454b, (u) cVar4.f39097c);
                                uVar2 = (u) cVar.f39097c;
                            }
                            if (uVar2 != null) {
                                c0Var.k.f(uVar2);
                            }
                        }
                        return c10;
                    case 47:
                        o0 o0Var3 = c0Var.f44343h;
                        if (o0Var3 != null) {
                            io.sentry.internal.debugmeta.c cVar5 = o0Var3.f44454b;
                            if (cVar5 != null) {
                                o0Var3.f44454b = (io.sentry.internal.debugmeta.c) cVar5.f39096b;
                                u uVar5 = (u) cVar5.f39097c;
                                o0Var3.f44453a = new io.sentry.internal.debugmeta.c(i18, o0Var3.f44453a, uVar5);
                                o0Var3.f44455c = uVar5.f6862a.f2186b.length() + o0Var3.f44455c;
                                uVar = (u) cVar5.f39097c;
                            }
                            if (uVar != null) {
                                c0Var.k.f(uVar);
                            }
                        }
                        return c10;
                    case 48:
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                        return c10;
                    default:
                        throw new Ae.g();
                }
            case 5:
                List list = (List) obj4;
                p085f9.O o11 = (p085f9.O) obj3;
                p145k0.h hVar = (p145k0.h) obj;
                k.e(hVar, "$this$LazyColumn");
                hVar.g(list.size(), new j1(19, new p189mf.u(14), list), new A9.n(10, list), new N0.e(2039820996, new B(list, list, o11, (N) obj2, 0), true));
                if (o11.f35215d) {
                    p145k0.h.f(hVar, "loadingMore", AbstractC2511r0.f46461h, 2);
                }
                return c10;
            case 6:
                R0 r4 = (R0) obj4;
                C1738c1 c1738c1 = (C1738c1) obj3;
                R0 r5 = (R0) obj2;
                p145k0.h hVar2 = (p145k0.h) obj;
                k.e(hVar2, "$this$LazyColumn");
                List list2 = (List) r4.getValue();
                hVar2.g(list2.size(), new j1(22, new p189mf.u(i11), list2), new A9.n(13, list2), new N0.e(2039820996, new A9.o(list2, c1738c1, r4, i12), true));
                if (((List) r4.getValue()).isEmpty()) {
                    p145k0.h.f(hVar2, "empty", new N0.e(450467512, new g2(21, c1738c1, r5), true), 2);
                }
                return c10;
            case 7:
                List list3 = (List) obj4;
                p145k0.h hVar3 = (p145k0.h) obj;
                k.e(hVar3, "$this$LazyColumn");
                hVar3.g(list3.size(), new j1(25, new J0(i15), list3), new A9.n(15, list3), new N0.e(2039820996, new B(list3, list3, (P1) obj2, (InterfaceC0466b0) obj3, 1), true));
                return c10;
            case 8:
                List list4 = (List) obj3;
                p145k0.h hVar4 = (p145k0.h) obj;
                k.e(hVar4, "$this$LazyColumn");
                hVar4.g(list4.size(), new j1(26, new J0(i14), list4), new A9.n(i10, list4), new N0.e(2039820996, new B(list4, list4, (String) obj2, (d) obj4, 2), true));
                return c10;
            case 9:
                Lb.a aVar = (Lb.a) obj;
                k.e(aVar, "scene");
                p221p4.g.n(((G3) obj4).f21129c, new S1((Nb.d) obj2, aVar, (InterfaceC0466b0) obj3, i15));
                return c10;
            case 10:
                ((InterfaceC0466b0) obj3).setValue((X3) obj4);
                ((InterfaceC0466b0) obj2).setValue(Float.valueOf(0.0f));
                return c10;
            case 11:
                X3 x10 = (X3) obj;
                k.e(x10, com.heytap.mcssdk.constant.b.f24507b);
                ((C1901z4) obj4).s(x10, (Q) obj3, (C0829w) obj2);
                return c10;
            case 12:
                C0107g c0107g9 = (C0107g) obj2;
                d dVar4 = (d) obj4;
                Y0.b bVar = (Y0.b) obj;
                V v14 = (V) ((InterfaceC0466b0) obj3).getValue();
                if (v14 != null) {
                    int iG5 = v14.f2144b.g(bVar.f15885a);
                    C0105e c0105e4 = (C0105e) m.z0(c0107g9.b(iG5, iG5, "tip_action"));
                    if (c0105e4 != null) {
                        dVar4.f(c0105e4.f2179a);
                    }
                }
                return c10;
            case 13:
                final Qe.r rVar4 = (Qe.r) obj4;
                final ScreenActivity screenActivity = (ScreenActivity) obj3;
                final EnumC2579s enumC2579s = (EnumC2579s) obj2;
                MessageDialog messageDialog = (MessageDialog) obj;
                int i21 = ScreenActivity.f28275p1;
                k.e(messageDialog, AdvanceSetting.NETWORK_TYPE);
                messageDialog.F(R.string.float_window_permission_title);
                messageDialog.E(R.string.float_window_permission_desc);
                String strY = D5.a.Y(R.string.float_window_permission_go_settings);
                s2 s2Var = new s2(i13, rVar4, messageDialog);
                messageDialog.z = strY;
                messageDialog.f29330E = s2Var;
                String strY2 = D5.a.Y(R.string.known);
                A0 a11 = new A0(messageDialog, i11);
                messageDialog.f29326A = strY2;
                messageDialog.f29331F = a11;
                messageDialog.f29310u = new DialogInterface.OnDismissListener() { // from class: u9.x
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        int i22 = ScreenActivity.f28275p1;
                        boolean z2 = rVar4.f12322a;
                        ScreenActivity screenActivity2 = screenActivity;
                        if (!z2) {
                            screenActivity2.f28277K = null;
                        } else {
                            screenActivity2.f28277K = enumC2579s;
                            p013ae.b.c();
                        }
                    }
                };
                return c10;
            case 14:
                VKControlFragment vKControlFragment = (VKControlFragment) obj4;
                C0354o c0354o = (C0354o) obj3;
                String str9 = c0354o.f4786a;
                CollectionTableVKView collectionTableVKView = (CollectionTableVKView) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Xe.e[] eVarArr = VKControlFragment.f29075m;
                if (zBooleanValue) {
                    VKControlLayout vKControlLayout = vKControlFragment.n().f42702b;
                    List<View> allViews = collectionTableVKView.getAllViews();
                    C2493m1 c2493m1 = new C2493m1(collectionTableVKView, vKControlFragment, c0354o, 8);
                    F f10 = vKControlLayout.k;
                    F f11 = vKControlLayout.j;
                    k.e(str9, "vkId");
                    k.e(allViews, "safeViews");
                    if (!allViews.isEmpty()) {
                        List<View> list5 = allViews;
                        Iterator<T> it = list5.iterator();
                        if (!it.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        float x11 = ((View) it.next()).getX();
                        while (it.hasNext()) {
                            x11 = Math.min(x11, ((View) it.next()).getX());
                        }
                        Iterator<T> it2 = list5.iterator();
                        if (!it2.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        float x12 = ((View) it2.next()).getX();
                        while (it2.hasNext()) {
                            x12 = Math.max(x12, ((View) it2.next()).getX());
                        }
                        Object[] objArr = x11 < ((float) vKControlLayout.getWidth()) * 0.5f;
                        i15 = x12 > ((float) vKControlLayout.getWidth()) * 0.5f ? 1 : 0;
                        if (objArr != false || i15 != 0) {
                            if (objArr != false) {
                                vKControlLayout.f29254f = str9;
                                LinkedHashSet linkedHashSet = vKControlLayout.f29256h;
                                k.e(linkedHashSet, "<this>");
                                linkedHashSet.clear();
                                linkedHashSet.addAll(allViews);
                                vKControlLayout.f29258l = c2493m1;
                                for (Map.Entry entry : f11.a()) {
                                    ((View) entry.getKey()).setAlpha(((Number) entry.getValue()).floatValue());
                                }
                                f11.clear();
                            }
                            if (i15 != 0) {
                                vKControlLayout.f29255g = str9;
                                LinkedHashSet linkedHashSet2 = vKControlLayout.f29257i;
                                k.e(linkedHashSet2, "<this>");
                                linkedHashSet2.clear();
                                linkedHashSet2.addAll(allViews);
                                vKControlLayout.f29259m = c2493m1;
                                for (Map.Entry entry2 : f10.a()) {
                                    ((View) entry2.getKey()).setAlpha(((Number) entry2.getValue()).floatValue());
                                }
                                f10.clear();
                            }
                            Ye.e eVar = new Ye.e(Ye.j.J(new Be.l(5, vKControlLayout), p343xd.l.f48714a));
                            while (eVar.hasNext()) {
                                VKWidget vKWidget = (VKWidget) eVar.next();
                                if (!allViews.contains(vKWidget) && vKWidget.isEnabled()) {
                                    if (objArr == true && vKWidget.getX() < vKControlLayout.getWidth() * 0.5f && vKWidget.getAlpha() > 0.5f) {
                                        f11.put(vKWidget, Float.valueOf(vKWidget.getAlpha()));
                                        vKWidget.setAlpha(0.5f);
                                    } else if (i15 != 0 && vKWidget.getX() + (vKWidget.getViewRadius() * 2) > vKControlLayout.getWidth() * 0.5f && vKWidget.getAlpha() > 0.5f) {
                                        f10.put(vKWidget, Float.valueOf(vKWidget.getAlpha()));
                                        vKWidget.setAlpha(0.5f);
                                    }
                                }
                            }
                        }
                    }
                } else {
                    vKControlFragment.n().f42702b.b(str9);
                }
                return c10;
            case 15:
                VKWidget vKWidget2 = (VKWidget) obj4;
                H h5 = (H) obj3;
                String str10 = h5.f44055a;
                VKEditFragment vKEditFragment = (VKEditFragment) obj2;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Xe.e[] eVarArr2 = VKEditFragment.k;
                if (!zBooleanValue2) {
                    Ae.l realRateXY = vKWidget2.getRealRateXY();
                    h5.f44065m = ((Number) realRateXY.f1686a).floatValue();
                    float fFloatValue = ((Number) realRateXY.f1687b).floatValue();
                    h5.f44066n = fFloatValue;
                    vKWidget2.l(h5.f44065m, fFloatValue, h5.f44067o);
                    StringBuilder sb2 = new StringBuilder();
                    Object obj6 = p359yd.c.f49027a;
                    sb2.append(p359yd.c.m(h5));
                    sb2.append(", on drag end");
                    String string = sb2.toString();
                    k.e(string, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][VKEditFragment]", string);
                }
                if ((zBooleanValue2 && vKEditFragment.f29084h == null) || (!zBooleanValue2 && k.a(vKEditFragment.f29084h, str10))) {
                    vKEditFragment.f29084h = zBooleanValue2 ? str10 : null;
                    vKEditFragment.h(vKEditFragment.k(), !zBooleanValue2, true);
                }
                return c10;
            case 16:
                p191n0.v vVar = (p191n0.v) obj4;
                VKViewControlFragment vKViewControlFragment = (VKViewControlFragment) obj3;
                p104gf.B b4 = (p104gf.B) obj2;
                k.e((s) obj, "$this$addCallback");
                if (vVar.k() == 0) {
                    vKViewControlFragment.g(new p283ta.b(vKViewControlFragment, rVar, 6));
                    Qf.d.m(vKViewControlFragment).q();
                } else {
                    p179m5.d.X(b4, new C0436v0(i12, rVar, vVar));
                }
                return c10;
            case 17:
                return a(obj);
            case 18:
                return b(obj);
            case 19:
                return e(obj);
            case 20:
                return g(obj);
            default:
                G g10 = (G) obj3;
                p308v8.b bVar2 = (p308v8.b) obj2;
                Map map = (Map) obj;
                k.e(map, "permissionStatesNew");
                ((p089fe.o) obj4).a();
                if (!map.isEmpty()) {
                    Iterator it3 = map.entrySet().iterator();
                    while (it3.hasNext()) {
                        if (((p308v8.c) ((Map.Entry) it3.next()).getValue()) != p308v8.c.f47785a) {
                            C1104j c1104j = new C1104j(g10);
                            c1104j.e(R.string.tip);
                            c1104j.b(R.string.tip_request_storage_permission);
                            c1104j.d(R.string.tip_go_to_setting, new J1(i13, bVar2));
                            c1104j.c(R.string.cancel, new M1(11));
                            c1104j.f();
                        }
                    }
                }
                return c10;
        }
    }

    public /* synthetic */ C2328h(I7.g gVar, C2339t c2339t, v vVar) {
        this.f44372a = 3;
        this.f44374c = gVar;
        this.f44373b = c2339t;
        this.f44375d = vVar;
    }

    public /* synthetic */ C2328h(Object obj, Object obj2, InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f44372a = i7;
        this.f44373b = obj;
        this.f44375d = obj2;
        this.f44374c = interfaceC0466b0;
    }

    public /* synthetic */ C2328h(Object obj, Object obj2, Object obj3, int i7) {
        this.f44372a = i7;
        this.f44373b = obj;
        this.f44374c = obj2;
        this.f44375d = obj3;
    }

    public /* synthetic */ C2328h(List list, String str, d dVar) {
        this.f44372a = 8;
        this.f44374c = list;
        this.f44375d = str;
        this.f44373b = dVar;
    }
}
