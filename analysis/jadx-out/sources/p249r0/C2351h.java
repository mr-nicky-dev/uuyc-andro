package p249r0;

import A0.AbstractC0055b;
import Aa.y;
import B1.C0136e;
import B1.C0138g;
import B1.C0156z;
import B1.P;
import B1.V;
import B1.W;
import B1.Z;
import B9.H0;
import B9.p1;
import Bd.C0232o;
import C0.p0;
import C0.q0;
import D0.S;
import D9.C0412x0;
import D9.M1;
import D9.j2;
import F0.H;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.S0;
import F1.i;
import F1.p;
import F1.s;
import G1.C0490a;
import G1.u;
import Gf.l;
import M1.n;
import M1.o;
import N9.z0;
import Ne.a;
import Ne.d;
import Oe.k;
import Oe.r;
import Oe.v;
import U9.C0795v;
import X.F;
import Yd.c;
import Z0.AbstractC1016n;
import Z0.InterfaceC1018p;
import Z0.L;
import android.app.RemoteAction;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.textclassifier.TextClassification;
import android.widget.PopupWindow;
import androidx.appcompat.app.C1072j;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.fragment.app.G;
import androidx.lifecycle.InterfaceC1218v;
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
import ef.B;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.NoSuchElementException;
import p004a3.E;
import p068e9.C1683c1;
import p068e9.C1839y4;
import p068e9.G3;
import p068e9.M;
import p068e9.N;
import p068e9.P1;
import p068e9.X3;
import p179m5.e;
import p267s9.AbstractC2491u0;
import p267s9.C;
import p267s9.C2477p1;
import p267s9.N0;
import p267s9.U1;
import p267s9.t2;
import p287u0.b;
import p287u0.f;
import p287u0.g;
import p287u0.h;
import p296u9.m;
import p357ye.A;
import p370ze.x;

/* JADX INFO: renamed from: r0.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2351h implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44121a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f44122b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f44123c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f44124d;

    public /* synthetic */ C2351h(C0138g c0138g, InterfaceC0428b0 interfaceC0428b0, d dVar) {
        this.f44121a = 12;
        this.f44124d = c0138g;
        this.f44123c = interfaceC0428b0;
        this.f44122b = dVar;
    }

    private final Object b(Object obj) {
        final r rVar = (r) this.f44122b;
        final ScreenActivity screenActivity = (ScreenActivity) this.f44123c;
        final p280t9.r rVar2 = (p280t9.r) this.f44124d;
        MessageDialog messageDialog = (MessageDialog) obj;
        int i10 = ScreenActivity.f29063p1;
        k.e(messageDialog, AdvanceSetting.NETWORK_TYPE);
        messageDialog.F(R.string.float_window_permission_title);
        messageDialog.E(R.string.float_window_permission_desc);
        String strR = e.R(R.string.float_window_permission_go_settings);
        t2 t2Var = new t2(3, rVar, messageDialog);
        messageDialog.f30119y = strR;
        messageDialog.f30111D = t2Var;
        String strR2 = e.R(R.string.known);
        H0 h5 = new H0(messageDialog, 24);
        messageDialog.z = strR2;
        messageDialog.f30112E = h5;
        messageDialog.f30092t = new DialogInterface.OnDismissListener() { // from class: t9.x
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                int i11 = ScreenActivity.f29063p1;
                boolean z = rVar.f11152a;
                ScreenActivity screenActivity2 = screenActivity;
                if (!z) {
                    screenActivity2.f29065K = null;
                } else {
                    screenActivity2.f29065K = rVar2;
                    c.c();
                }
            }
        };
        return A.f48718a;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    private final Object c(Object obj) {
        p287u0.c cVar = (p287u0.c) this.f44122b;
        Context context = (Context) this.f44123c;
        g gVar = (g) this.f44124d;
        p048d0.e eVar = (p048d0.e) obj;
        ?? r4 = cVar.f46842a;
        int size = ((Collection) r4).size();
        for (int i10 = 0; i10 < size; i10++) {
            b bVar = (b) r4.get(i10);
            if (bVar instanceof p287u0.d) {
                p287u0.d dVar = (p287u0.d) bVar;
                p048d0.e.b(eVar, new S(5, dVar), dVar.f46844c != 0 ? new N0.e(-1930700965, new p0(6, dVar), true) : null, new t2(10, dVar, gVar), 6);
            } else if (bVar instanceof h) {
                if (Build.VERSION.SDK_INT >= 28) {
                    h hVar = (h) bVar;
                    if (context != null) {
                        int i11 = hVar.f46853c;
                        TextClassification textClassification = hVar.f46852b;
                        if (i11 < 0) {
                            S s10 = new S(6, textClassification);
                            Drawable icon = textClassification.getIcon();
                            p048d0.e.b(eVar, s10, icon != null ? new N0.e(-1123224187, new p0(7, icon), true) : null, new t2(11, context, textClassification), 6);
                        } else {
                            RemoteAction remoteAction = (RemoteAction) textClassification.getActions().get(i11);
                            p048d0.e.b(eVar, new S(7, remoteAction), ((i11 == 0) || remoteAction.shouldShowIcon()) ? new N0.e(-1261173016, new p0(8, remoteAction), true) : null, new m(9, remoteAction), 6);
                        }
                    }
                }
            } else if (bVar instanceof f) {
                eVar.f32368a.add(p048d0.b.f32359a);
            }
        }
        return A.f48718a;
    }

    private final Object f(Object obj) {
        PopupWindow popupWindow = (PopupWindow) this.f44122b;
        AppCompatTextView appCompatTextView = (AppCompatTextView) this.f44123c;
        EmulatorSettingsDialog emulatorSettingsDialog = (EmulatorSettingsDialog) this.f44124d;
        p206o3.h hVar = EmulatorSettingsDialog.f29148M;
        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
        Resources resources = emulatorSettingsDialog.getResources();
        k.d(resources, "getResources(...)");
        popupWindow.showAsDropDown(appCompatTextView, e.C(resources, 12), 0, 8388661);
        return A.f48718a;
    }

    private final Object g(Object obj) {
        InterfaceC1218v interfaceC1218v = (InterfaceC1218v) this.f44122b;
        a aVar = (a) this.f44123c;
        a aVar2 = (a) this.f44124d;
        k.e((H) obj, "$this$DisposableEffect");
        p031c.e eVar = new p031c.e(2, aVar, aVar2);
        interfaceC1218v.getLifecycle().a(eVar);
        return new p341x9.a(interfaceC1218v, eVar, aVar, aVar2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:390:0x0a38  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v60, types: [Ne.d] */
    /* JADX WARN: Type inference failed for: r14v0, types: [Ce.d] */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v7, types: [java.lang.Object] */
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
    @Override // Ne.d
    public final Object e(Object obj) throws Throwable {
        InterfaceC1018p interfaceC1018p;
        C0136e c0136e;
        Integer numD;
        Integer numE;
        Integer numE2;
        Integer numD2;
        W w4;
        W w10;
        j0 j0Var;
        j0 j0Var2;
        Integer numD3;
        Integer numE3;
        Integer numE4;
        Integer numD4;
        W w11;
        W w12;
        j0 j0Var3;
        j0 j0Var4;
        io.sentry.internal.debugmeta.c cVar;
        int i10 = this.f44121a;
        int i11 = 4;
        int i12 = 16;
        int i13 = 14;
        int i14 = 15;
        int i15 = 2;
        int i16 = 3;
        int i17 = 0;
        ?? r14 = 0;
        u uVar = null;
        r14 = 0;
        A a10 = A.f48718a;
        Object obj2 = this.f44124d;
        Object obj3 = this.f44123c;
        Object obj4 = this.f44122b;
        switch (i10) {
            case 0:
                d dVar = (d) obj4;
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) obj2;
                u uVar2 = (u) obj;
                ((InterfaceC0428b0) obj3).setValue(uVar2);
                boolean zA = k.a((String) interfaceC0428b0.getValue(), uVar2.f6263a.f2141b);
                C0138g c0138g = uVar2.f6263a;
                interfaceC0428b0.setValue(c0138g.f2141b);
                if (!zA) {
                    dVar.e(c0138g.f2141b);
                }
                return a10;
            case 1:
                P p10 = (P) obj4;
                u uVar3 = (u) obj3;
                E e5 = (E) obj2;
                p017b1.d dVar2 = (p017b1.d) obj;
                j0 j0VarD = p10.d();
                if (j0VarD != null) {
                    InterfaceC1018p interfaceC1018pK = dVar2.h0().k();
                    long j = ((Z) ((L0) p10.f44002A).getValue()).f2114a;
                    long j10 = ((Z) ((L0) p10.f44003B).getValue()).f2114a;
                    W w13 = j0VarD.f44155a;
                    C0156z c0156z = w13.f2099b;
                    V v5 = w13.f2098a;
                    l lVar = p10.f44026y;
                    long j11 = p10.z;
                    if (!Z.c(j)) {
                        lVar.s(j11);
                        int iF = Z.f(j);
                        e5.a(iF);
                        int iE = Z.e(j);
                        e5.a(iE);
                        if (iF != iE) {
                            interfaceC1018pK.b(w13.j(iF, iE), lVar);
                        }
                    } else if (!Z.c(j10)) {
                        long jB = v5.f2090b.b();
                        Z0.r rVar = jB == 16 ? null : new Z0.r(jB);
                        long j12 = rVar != null ? rVar.f16507a : Z0.r.f16500b;
                        lVar.s(Z0.r.b(Z0.r.d(j12) * 0.2f, j12));
                        int iF2 = Z.f(j10);
                        e5.a(iF2);
                        int iE2 = Z.e(j10);
                        e5.a(iE2);
                        if (iF2 != iE2) {
                            interfaceC1018pK.b(w13.j(iF2, iE2), lVar);
                        }
                    } else if (!Z.c(uVar3.f6264b)) {
                        lVar.s(j11);
                        long j13 = uVar3.f6264b;
                        int iF3 = Z.f(j13);
                        e5.a(iF3);
                        int iE3 = Z.e(j13);
                        e5.a(iE3);
                        if (iF3 != iE3) {
                            interfaceC1018pK.b(w13.j(iF3, iE3), lVar);
                        }
                    }
                    boolean z = w13.d() && v5.f2094f != 3;
                    if (z) {
                        long j14 = w13.f2100c;
                        Y0.c cVarG = p322w7.c.g(0L, (((long) Float.floatToRawIntBits((int) (j14 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j14 & 4294967295L))) & 4294967295L));
                        interfaceC1018pK.d();
                        InterfaceC1018p.f(interfaceC1018pK, cVarG);
                    }
                    P p11 = v5.f2090b.f2122a;
                    M1.l lVar2 = p11.f2078m;
                    o oVar = p11.f2068a;
                    if (lVar2 == null) {
                        lVar2 = M1.l.f9050b;
                    }
                    M1.l lVar3 = lVar2;
                    L l10 = p11.f2079n;
                    if (l10 == null) {
                        l10 = L.f16454d;
                    }
                    L l11 = l10;
                    p017b1.c cVar2 = p11.f2080o;
                    if (cVar2 == null) {
                        cVar2 = p017b1.f.f20312b;
                    }
                    p017b1.c cVar3 = cVar2;
                    try {
                        AbstractC1016n abstractC1016nC = oVar.c();
                        n nVar = n.f9055a;
                        try {
                            if (abstractC1016nC != null) {
                                interfaceC1018p = interfaceC1018pK;
                                C0156z.j(c0156z, interfaceC1018p, abstractC1016nC, oVar != nVar ? oVar.a() : 1.0f, l11, lVar3, cVar3);
                            } else {
                                interfaceC1018p = interfaceC1018pK;
                                C0156z.i(c0156z, interfaceC1018p, oVar != nVar ? oVar.b() : Z0.r.f16500b, l11, lVar3, cVar3);
                            }
                            if (z) {
                                interfaceC1018p.q();
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (z) {
                                interfaceC1018pK.q();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    break;
                }
                return a10;
            case 2:
                r rVar2 = (r) obj4;
                C0136e c0136e2 = (C0136e) obj3;
                P p12 = (P) obj2;
                C0136e c0136e3 = (C0136e) obj;
                if (rVar2.f11152a) {
                    Object obj5 = c0136e3.f2134a;
                    int i18 = c0136e3.f2136c;
                    int i19 = c0136e3.f2135b;
                    if ((obj5 instanceof P) && i19 == c0136e2.f2135b && i18 == c0136e2.f2136c) {
                        if (p12 == null) {
                            p12 = new P(0L, 0L, (s) null, (F1.o) null, (p) null, (i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (L) null, 65535);
                        }
                        c0136e = new C0136e(p12, i19, i18);
                    } else {
                        c0136e = c0136e3;
                    }
                } else {
                    c0136e = c0136e3;
                }
                rVar2.f11152a = c0136e2.equals(c0136e3);
                return c0136e;
            case 3:
                d dVar3 = (d) obj4;
                G1.A a11 = (G1.A) ((v) obj2).f11156a;
                u uVarD = ((U3.c) obj3).d((List) obj);
                if (a11 != null) {
                    a11.a(null, uVarD);
                }
                dVar3.e(uVarD);
                return a10;
            case 4:
                c0 c0Var = (c0) obj3;
                r rVar3 = (r) obj2;
                C0.W w14 = (C0.W) obj;
                switch (b0.f44082a[((I) obj4).ordinal()]) {
                    case 1:
                        c0Var.f44086b.f(false);
                        return a10;
                    case 2:
                        c0Var.f44086b.q();
                        return a10;
                    case 3:
                        c0Var.f44086b.h();
                        return a10;
                    case 4:
                        w14.f3166e.f3308a = null;
                        if (w14.f3168g.f2141b.length() > 0) {
                            if (Z.c(w14.f3167f)) {
                                w14.i();
                            } else if (w14.f()) {
                                int iF4 = Z.f(w14.f3167f);
                                w14.q(iF4, iF4);
                            } else {
                                int iE4 = Z.e(w14.f3167f);
                                w14.q(iE4, iE4);
                            }
                        }
                        return a10;
                    case 5:
                        w14.f3166e.f3308a = null;
                        if (w14.f3168g.f2141b.length() > 0) {
                            if (Z.c(w14.f3167f)) {
                                w14.m();
                            } else if (w14.f()) {
                                int iE5 = Z.e(w14.f3167f);
                                w14.q(iE5, iE5);
                            } else {
                                int iF5 = Z.f(w14.f3167f);
                                w14.q(iF5, iF5);
                            }
                        }
                        return a10;
                    case 6:
                        q0 q0Var = w14.f3166e;
                        q0Var.f3308a = null;
                        C0138g c0138g2 = w14.f3168g;
                        String str = c0138g2.f2141b;
                        String str2 = c0138g2.f2141b;
                        if (str.length() > 0) {
                            if (w14.f()) {
                                q0Var.f3308a = null;
                                if (str2.length() > 0 && (numE = w14.e()) != null) {
                                    int iIntValue = numE.intValue();
                                    w14.q(iIntValue, iIntValue);
                                }
                            } else {
                                q0Var.f3308a = null;
                                if (str2.length() > 0 && (numD = w14.d()) != null) {
                                    int iIntValue2 = numD.intValue();
                                    w14.q(iIntValue2, iIntValue2);
                                }
                            }
                        }
                        return a10;
                    case 7:
                        q0 q0Var2 = w14.f3166e;
                        q0Var2.f3308a = null;
                        C0138g c0138g3 = w14.f3168g;
                        String str3 = c0138g3.f2141b;
                        String str4 = c0138g3.f2141b;
                        if (str3.length() > 0) {
                            if (w14.f()) {
                                q0Var2.f3308a = null;
                                if (str4.length() > 0 && (numD2 = w14.d()) != null) {
                                    int iIntValue3 = numD2.intValue();
                                    w14.q(iIntValue3, iIntValue3);
                                }
                            } else {
                                q0Var2.f3308a = null;
                                if (str4.length() > 0 && (numE2 = w14.e()) != null) {
                                    int iIntValue4 = numE2.intValue();
                                    w14.q(iIntValue4, iIntValue4);
                                }
                            }
                        }
                        return a10;
                    case 8:
                        w14.l();
                        return a10;
                    case 9:
                        w14.j();
                        return a10;
                    case 10:
                        if (w14.f3168g.f2141b.length() > 0 && (w4 = w14.f3164c) != null) {
                            int iG = w14.g(w4, -1);
                            w14.q(iG, iG);
                        }
                        return a10;
                    case 11:
                        if (w14.f3168g.f2141b.length() > 0 && (w10 = w14.f3164c) != null) {
                            int iG2 = w14.g(w10, 1);
                            w14.q(iG2, iG2);
                        }
                        return a10;
                    case 12:
                        if (w14.f3168g.f2141b.length() > 0 && (j0Var = w14.f3170i) != null) {
                            int iH = w14.h(j0Var, -1);
                            w14.q(iH, iH);
                        }
                        return a10;
                    case 13:
                        if (w14.f3168g.f2141b.length() > 0 && (j0Var2 = w14.f3170i) != null) {
                            int iH2 = w14.h(j0Var2, 1);
                            w14.q(iH2, iH2);
                        }
                        return a10;
                    case 14:
                        w14.o();
                        return a10;
                    case 15:
                        w14.n();
                        return a10;
                    case 16:
                        w14.f3166e.f3308a = null;
                        if (w14.f3168g.f2141b.length() > 0) {
                            if (w14.f()) {
                                w14.o();
                            } else {
                                w14.n();
                            }
                        }
                        return a10;
                    case 17:
                        w14.f3166e.f3308a = null;
                        if (w14.f3168g.f2141b.length() > 0) {
                            if (w14.f()) {
                                w14.n();
                            } else {
                                w14.o();
                            }
                        }
                        return a10;
                    case 18:
                        w14.f3166e.f3308a = null;
                        if (w14.f3168g.f2141b.length() > 0) {
                            w14.q(0, 0);
                        }
                        return a10;
                    case 19:
                        w14.f3166e.f3308a = null;
                        C0138g c0138g4 = w14.f3168g;
                        if (c0138g4.f2141b.length() > 0) {
                            int length = c0138g4.f2141b.length();
                            w14.q(length, length);
                        }
                        return a10;
                    case 20:
                        List listA = w14.a(new p247qf.V(12));
                        if (listA != null) {
                            c0Var.a(listA);
                        }
                        return a10;
                    case 21:
                        List listA2 = w14.a(new p247qf.V(13));
                        if (listA2 != null) {
                            c0Var.a(listA2);
                        }
                        return a10;
                    case 22:
                        List listA3 = w14.a(new p247qf.V(i13));
                        if (listA3 != null) {
                            c0Var.a(listA3);
                        }
                        return a10;
                    case 23:
                        List listA4 = w14.a(new p247qf.V(i14));
                        if (listA4 != null) {
                            c0Var.a(listA4);
                        }
                        return a10;
                    case 24:
                        List listA5 = w14.a(new p247qf.V(i12));
                        if (listA5 != null) {
                            c0Var.a(listA5);
                        }
                        return a10;
                    case 25:
                        List listA6 = w14.a(new p247qf.V(17));
                        if (listA6 != null) {
                            c0Var.a(listA6);
                        }
                        return a10;
                    case 26:
                        if (c0Var.f44089e) {
                            rVar3.f11152a = c0Var.f44085a.f44025x.f44236b.f44019r.Y(c0Var.f44094l);
                        } else {
                            c0Var.a(D5.a.M(new C0490a("\n", 1)));
                        }
                        return a10;
                    case 27:
                        if (c0Var.f44089e) {
                            rVar3.f11152a = false;
                        } else {
                            c0Var.a(D5.a.M(new C0490a("\t", 1)));
                        }
                        return a10;
                    case 28:
                        w14.f3166e.f3308a = null;
                        C0138g c0138g5 = w14.f3168g;
                        if (c0138g5.f2141b.length() > 0) {
                            w14.q(0, c0138g5.f2141b.length());
                        }
                        return a10;
                    case 29:
                        w14.i();
                        w14.p();
                        return a10;
                    case 30:
                        w14.m();
                        w14.p();
                        return a10;
                    case 31:
                        q0 q0Var3 = w14.f3166e;
                        q0Var3.f3308a = null;
                        C0138g c0138g6 = w14.f3168g;
                        String str5 = c0138g6.f2141b;
                        String str6 = c0138g6.f2141b;
                        if (str5.length() > 0) {
                            if (w14.f()) {
                                q0Var3.f3308a = null;
                                if (str6.length() > 0 && (numE3 = w14.e()) != null) {
                                    int iIntValue5 = numE3.intValue();
                                    w14.q(iIntValue5, iIntValue5);
                                }
                            } else {
                                q0Var3.f3308a = null;
                                if (str6.length() > 0 && (numD3 = w14.d()) != null) {
                                    int iIntValue6 = numD3.intValue();
                                    w14.q(iIntValue6, iIntValue6);
                                }
                            }
                        }
                        w14.p();
                        return a10;
                    case 32:
                        q0 q0Var4 = w14.f3166e;
                        q0Var4.f3308a = null;
                        C0138g c0138g7 = w14.f3168g;
                        String str7 = c0138g7.f2141b;
                        String str8 = c0138g7.f2141b;
                        if (str7.length() > 0) {
                            if (w14.f()) {
                                q0Var4.f3308a = null;
                                if (str8.length() > 0 && (numD4 = w14.d()) != null) {
                                    int iIntValue7 = numD4.intValue();
                                    w14.q(iIntValue7, iIntValue7);
                                }
                            } else {
                                q0Var4.f3308a = null;
                                if (str8.length() > 0 && (numE4 = w14.e()) != null) {
                                    int iIntValue8 = numE4.intValue();
                                    w14.q(iIntValue8, iIntValue8);
                                }
                            }
                        }
                        w14.p();
                        return a10;
                    case 33:
                        w14.l();
                        w14.p();
                        return a10;
                    case 34:
                        w14.j();
                        w14.p();
                        return a10;
                    case 35:
                        w14.o();
                        w14.p();
                        return a10;
                    case 36:
                        w14.n();
                        w14.p();
                        return a10;
                    case 37:
                        w14.f3166e.f3308a = null;
                        if (w14.f3168g.f2141b.length() > 0) {
                            if (w14.f()) {
                                w14.o();
                            } else {
                                w14.n();
                            }
                        }
                        w14.p();
                        return a10;
                    case 38:
                        w14.f3166e.f3308a = null;
                        if (w14.f3168g.f2141b.length() > 0) {
                            if (w14.f()) {
                                w14.n();
                            } else {
                                w14.o();
                            }
                        }
                        w14.p();
                        return a10;
                    case 39:
                        if (w14.f3168g.f2141b.length() > 0 && (w11 = w14.f3164c) != null) {
                            int iG3 = w14.g(w11, -1);
                            w14.q(iG3, iG3);
                        }
                        w14.p();
                        return a10;
                    case ErrorCode.MISSING_REQUIRED_ARGUMENTS /* 40 */:
                        if (w14.f3168g.f2141b.length() > 0 && (w12 = w14.f3164c) != null) {
                            int iG4 = w14.g(w12, 1);
                            w14.q(iG4, iG4);
                        }
                        w14.p();
                        return a10;
                    case 41:
                        if (w14.f3168g.f2141b.length() > 0 && (j0Var3 = w14.f3170i) != null) {
                            int iH3 = w14.h(j0Var3, -1);
                            w14.q(iH3, iH3);
                        }
                        w14.p();
                        return a10;
                    case ConstantsAPI.COMMAND_FINDER_BIND /* 42 */:
                        if (w14.f3168g.f2141b.length() > 0 && (j0Var4 = w14.f3170i) != null) {
                            int iH4 = w14.h(j0Var4, 1);
                            w14.q(iH4, iH4);
                        }
                        w14.p();
                        return a10;
                    case ConstantsAPI.COMMAND_GETA8KEY /* 43 */:
                        w14.f3166e.f3308a = null;
                        if (w14.f3168g.f2141b.length() > 0) {
                            w14.q(0, 0);
                        }
                        w14.p();
                        return a10;
                    case 44:
                        w14.f3166e.f3308a = null;
                        C0138g c0138g8 = w14.f3168g;
                        if (c0138g8.f2141b.length() > 0) {
                            int length2 = c0138g8.f2141b.length();
                            w14.q(length2, length2);
                        }
                        w14.p();
                        return a10;
                    case WXMediaMessage.IMediaObject.TYPE_BUSINESS_CARD /* 45 */:
                        w14.f3166e.f3308a = null;
                        if (w14.f3168g.f2141b.length() > 0) {
                            long j15 = w14.f3167f;
                            int i20 = Z.f2113c;
                            int i21 = (int) (j15 & 4294967295L);
                            w14.q(i21, i21);
                        }
                        return a10;
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_APPBRAND_WEISHIVIDEO /* 46 */:
                        n0 n0Var = c0Var.f44092h;
                        if (n0Var != null) {
                            n0Var.a(u.a(w14.f3169h, w14.f3168g, w14.f3167f, 4));
                        }
                        n0 n0Var2 = c0Var.f44092h;
                        if (n0Var2 != null) {
                            io.sentry.internal.debugmeta.c cVar4 = n0Var2.f44197a;
                            if (cVar4 != null && (cVar = (io.sentry.internal.debugmeta.c) cVar4.f38807a) != null) {
                                n0Var2.f44197a = cVar;
                                n0Var2.f44199c -= ((u) cVar4.f38808b).f6263a.f2141b.length();
                                n0Var2.f44198b = new io.sentry.internal.debugmeta.c(n0Var2.f44198b, (u) cVar4.f38808b);
                                r14 = (u) cVar.f38808b;
                            }
                            if (r14 != 0) {
                                c0Var.k.e(r14);
                            }
                        }
                        return a10;
                    case 47:
                        n0 n0Var3 = c0Var.f44092h;
                        if (n0Var3 != null) {
                            io.sentry.internal.debugmeta.c cVar5 = n0Var3.f44198b;
                            if (cVar5 != null) {
                                n0Var3.f44198b = (io.sentry.internal.debugmeta.c) cVar5.f38807a;
                                u uVar4 = (u) cVar5.f38808b;
                                n0Var3.f44197a = new io.sentry.internal.debugmeta.c(n0Var3.f44197a, uVar4);
                                n0Var3.f44199c = uVar4.f6263a.f2141b.length() + n0Var3.f44199c;
                                uVar = (u) cVar5.f38808b;
                            }
                            if (uVar != null) {
                                c0Var.k.e(uVar);
                            }
                        }
                        return a10;
                    case 48:
                    case WXMediaMessage.IMediaObject.TYPE_OPENSDK_WEWORK_OBJECT /* 49 */:
                        return a10;
                    default:
                        throw new K4.a();
                }
            case 5:
                List list = (List) obj4;
                N n4 = (N) obj3;
                p146k0.h hVar = (p146k0.h) obj;
                k.e(hVar, "$this$LazyColumn");
                hVar.g(list.size(), new p1(19, new p161l0.s(i13), list), new y(9, list), new N0.e(2039820996, new C(list, list, n4, (M) obj2, 0), true));
                if (n4.f33773d) {
                    p146k0.h.f(hVar, "loadingMore", AbstractC2491u0.f45708h, 2);
                }
                return a10;
            case 6:
                S0 s1 = (S0) obj4;
                C1683c1 c1683c1 = (C1683c1) obj3;
                S0 s10 = (S0) obj2;
                p146k0.h hVar2 = (p146k0.h) obj;
                k.e(hVar2, "$this$LazyColumn");
                List list2 = (List) s1.getValue();
                int i22 = 22;
                hVar2.g(list2.size(), new p1(i22, new p161l0.s(20), list2), new y(12, list2), new N0.e(2039820996, new z0(list2, c1683c1, s1, i16), true));
                if (((List) s1.getValue()).isEmpty()) {
                    p146k0.h.f(hVar2, "empty", new N0.e(450467512, new j2(i22, c1683c1, s10), true), 2);
                }
                return a10;
            case 7:
                List list3 = (List) obj4;
                p146k0.h hVar3 = (p146k0.h) obj;
                k.e(hVar3, "$this$LazyColumn");
                hVar3.g(list3.size(), new p1(25, new N0(i17), list3), new y(i13, list3), new N0.e(2039820996, new C(list3, list3, (P1) obj2, (InterfaceC0428b0) obj3, 1), true));
                return a10;
            case 8:
                List list4 = (List) obj3;
                p146k0.h hVar4 = (p146k0.h) obj;
                k.e(hVar4, "$this$LazyColumn");
                hVar4.g(list4.size(), new p1(26, new N0(i15), list4), new y(i14, list4), new N0.e(2039820996, new C(list4, list4, (String) obj2, (d) obj4, 2), true));
                return a10;
            case 9:
                Jb.a aVar = (Jb.a) obj;
                k.e(aVar, "scene");
                p179m5.b.w(((G3) obj4).f16613c, new U1((Lb.d) obj2, aVar, (InterfaceC0428b0) obj3, i17));
                return a10;
            case 10:
                ((InterfaceC0428b0) obj3).setValue((X3) obj4);
                ((InterfaceC0428b0) obj2).setValue(Float.valueOf(0.0f));
                return a10;
            case 11:
                X3 x10 = (X3) obj;
                k.e(x10, com.heytap.mcssdk.constant.b.f25274b);
                ((C1839y4) obj4).t(x10, (U9.P) obj3, (C0795v) obj2);
                return a10;
            case 12:
                C0138g c0138g9 = (C0138g) obj2;
                d dVar4 = (d) obj4;
                Y0.b bVar = (Y0.b) obj;
                W w15 = (W) ((InterfaceC0428b0) obj3).getValue();
                if (w15 != null) {
                    int iG5 = w15.f2099b.g(bVar.f15891a);
                    C0136e c0136e4 = (C0136e) p370ze.l.q0(c0138g9.b(iG5, iG5, "tip_action"));
                    if (c0136e4 != null) {
                        dVar4.e(c0136e4.f2134a);
                    }
                }
                return a10;
            case 13:
                VKControlFragment vKControlFragment = (VKControlFragment) obj4;
                C0232o c0232o = (C0232o) obj3;
                String str9 = c0232o.f3001a;
                CollectionTableVKView collectionTableVKView = (CollectionTableVKView) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Ve.e[] eVarArr = VKControlFragment.f29861m;
                if (zBooleanValue) {
                    VKControlLayout vKControlLayout = vKControlFragment.q().f41206b;
                    List<View> allViews = collectionTableVKView.getAllViews();
                    C2477p1 c2477p1 = new C2477p1(collectionTableVKView, vKControlFragment, c0232o, 5);
                    F f10 = vKControlLayout.k;
                    F f11 = vKControlLayout.j;
                    k.e(str9, "vkId");
                    k.e(allViews, "safeViews");
                    if (!allViews.isEmpty()) {
                        List<View> list5 = allViews;
                        Iterator it = list5.iterator();
                        if (!it.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        float x11 = ((View) it.next()).getX();
                        while (it.hasNext()) {
                            x11 = Math.min(x11, ((View) it.next()).getX());
                        }
                        Iterator it2 = list5.iterator();
                        if (!it2.hasNext()) {
                            throw new NoSuchElementException();
                        }
                        float x12 = ((View) it2.next()).getX();
                        while (it2.hasNext()) {
                            x12 = Math.max(x12, ((View) it2.next()).getX());
                        }
                        boolean z2 = x11 < ((float) vKControlLayout.getWidth()) * 0.5f;
                        i17 = x12 > ((float) vKControlLayout.getWidth()) * 0.5f ? 1 : 0;
                        if (z2 || i17 != 0) {
                            if (z2) {
                                vKControlLayout.f30037f = str9;
                                LinkedHashSet linkedHashSet = vKControlLayout.f30039h;
                                k.e(linkedHashSet, "<this>");
                                linkedHashSet.clear();
                                linkedHashSet.addAll(allViews);
                                vKControlLayout.f30041l = c2477p1;
                                for (Map.Entry entry : f11.a()) {
                                    ((View) entry.getKey()).setAlpha(((Number) entry.getValue()).floatValue());
                                }
                                f11.clear();
                            }
                            if (i17 != 0) {
                                vKControlLayout.f30038g = str9;
                                LinkedHashSet linkedHashSet2 = vKControlLayout.f30040i;
                                k.e(linkedHashSet2, "<this>");
                                linkedHashSet2.clear();
                                linkedHashSet2.addAll(allViews);
                                vKControlLayout.f30042m = c2477p1;
                                for (Map.Entry entry2 : f10.a()) {
                                    ((View) entry2.getKey()).setAlpha(((Number) entry2.getValue()).floatValue());
                                }
                                f10.clear();
                            }
                            We.f fVar = new We.f(We.k.F(new Je.b(i16, vKControlLayout), p313vd.k.f47746a));
                            while (fVar.hasNext()) {
                                VKWidget vKWidget = (VKWidget) fVar.next();
                                if (!allViews.contains(vKWidget) && vKWidget.isEnabled()) {
                                    if (z2 && vKWidget.getX() < vKControlLayout.getWidth() * 0.5f && vKWidget.getAlpha() > 0.5f) {
                                        f11.put(vKWidget, Float.valueOf(vKWidget.getAlpha()));
                                        vKWidget.setAlpha(0.5f);
                                    } else if (i17 != 0 && vKWidget.getX() + (vKWidget.getViewRadius() * 2) > vKControlLayout.getWidth() * 0.5f && vKWidget.getAlpha() > 0.5f) {
                                        f10.put(vKWidget, Float.valueOf(vKWidget.getAlpha()));
                                        vKWidget.setAlpha(0.5f);
                                    }
                                }
                            }
                        }
                    }
                } else {
                    vKControlFragment.q().f41206b.b(str9);
                }
                return a10;
            case 14:
                VKWidget vKWidget2 = (VKWidget) obj4;
                p215od.H h5 = (p215od.H) obj3;
                String str10 = h5.f42833a;
                VKEditFragment vKEditFragment = (VKEditFragment) obj2;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Ve.e[] eVarArr2 = VKEditFragment.k;
                if (!zBooleanValue2) {
                    p357ye.k realRateXY = vKWidget2.getRealRateXY();
                    h5.f42843m = ((Number) realRateXY.f48732a).floatValue();
                    float fFloatValue = ((Number) realRateXY.f48733b).floatValue();
                    h5.f42844n = fFloatValue;
                    vKWidget2.l(h5.f42843m, fFloatValue, h5.f42845o);
                    StringBuilder sb2 = new StringBuilder();
                    Object obj6 = p328wd.b.f48076a;
                    sb2.append(p328wd.b.m(h5));
                    sb2.append(", on drag end");
                    String string = sb2.toString();
                    k.e(string, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][VKEditFragment]", string);
                }
                if ((zBooleanValue2 && vKEditFragment.f29870h == null) || (!zBooleanValue2 && k.a(vKEditFragment.f29870h, str10))) {
                    vKEditFragment.f29870h = zBooleanValue2 ? str10 : null;
                    vKEditFragment.i(vKEditFragment.l(), !zBooleanValue2, true);
                }
                return a10;
            case 15:
                p189n0.v vVar = (p189n0.v) obj4;
                VKViewControlFragment vKViewControlFragment = (VKViewControlFragment) obj3;
                B b4 = (B) obj2;
                k.e((p031c.s) obj, "$this$addCallback");
                if (vVar.k() == 0) {
                    vKViewControlFragment.h(new p184ma.p(vKViewControlFragment, r14, i14));
                    Z4.b.j(vKViewControlFragment).q();
                } else {
                    p114he.c.I(b4, new C0412x0(i11, r14, vVar));
                }
                return a10;
            case 16:
                d dVar5 = (d) obj4;
                SnapshotStateList snapshotStateList = (SnapshotStateList) obj3;
                p215od.H h7 = (p215od.H) obj2;
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                int iR = x.R(p370ze.m.Y(snapshotStateList, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iR >= 16 ? iR : 16);
                ListIterator listIterator = snapshotStateList.listIterator();
                while (true) {
                    Ae.a aVar2 = (Ae.a) listIterator;
                    if (!aVar2.hasNext()) {
                        dVar5.e(linkedHashMap);
                        return a10;
                    }
                    InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) aVar2.next();
                    linkedHashMap.put(((p215od.H) interfaceC0428b1.getValue()).f42833a, Boolean.valueOf(k.a(interfaceC0428b1.getValue(), h7) ? zBooleanValue3 : ((p215od.H) interfaceC0428b1.getValue()).f42841i));
                }
                break;
            case 17:
                return b(obj);
            case 18:
                return c(obj);
            case 19:
                return f(obj);
            case 20:
                return g(obj);
            default:
                G g10 = (G) obj3;
                p309v8.b bVar2 = (p309v8.b) obj2;
                Map map = (Map) obj;
                k.e(map, "permissionStatesNew");
                ((p059de.o) obj4).a();
                if (!map.isEmpty()) {
                    Iterator it3 = map.entrySet().iterator();
                    while (it3.hasNext()) {
                        if (((p309v8.c) ((Map.Entry) it3.next()).getValue()) != p309v8.c.f47702a) {
                            C1072j c1072j = new C1072j(g10);
                            c1072j.e(R.string.tip);
                            c1072j.b(R.string.tip_request_storage_permission);
                            c1072j.d(R.string.tip_go_to_setting, new M1(i16, bVar2));
                            c1072j.c(R.string.cancel, new D9.P1(11));
                            c1072j.f();
                        }
                    }
                }
                return a10;
        }
    }

    public /* synthetic */ C2351h(U3.c cVar, C2362t c2362t, v vVar) {
        this.f44121a = 3;
        this.f44123c = cVar;
        this.f44122b = c2362t;
        this.f44124d = vVar;
    }

    public /* synthetic */ C2351h(Object obj, Object obj2, InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f44121a = i10;
        this.f44122b = obj;
        this.f44124d = obj2;
        this.f44123c = interfaceC0428b0;
    }

    public /* synthetic */ C2351h(Object obj, Object obj2, Object obj3, int i10) {
        this.f44121a = i10;
        this.f44122b = obj;
        this.f44123c = obj2;
        this.f44124d = obj3;
    }

    public /* synthetic */ C2351h(List list, String str, d dVar) {
        this.f44121a = 8;
        this.f44123c = list;
        this.f44124d = str;
        this.f44122b = dVar;
    }
}
