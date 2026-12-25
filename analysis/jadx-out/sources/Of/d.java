package Of;

import A0.E;
import B1.Z;
import B9.C0159a1;
import B9.C0196o0;
import B9.T;
import B9.Z0;
import D9.C0392q0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import F8.q;
import G1.u;
import I9.r;
import I9.w;
import I9.y;
import L3.ThreadFactoryC0583b;
import S0.p;
import Xe.o;
import Z.AbstractC0978a;
import Z.b0;
import Z0.O;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Process;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.inputmethod.ExtractedText;
import android.widget.ImageView;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.lifecycle.InterfaceC1218v;
import com.google.protobuf.T1;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ef.D;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.time.LocalDateTime;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import k1.C;
import p001a0.C1037t;
import p032c0.C1464i;
import p032c0.g0;
import p051d4.z;
import p061e0.C1637i;
import p061e0.M;
import p068e9.P4;
import p098g9.A;
import p098g9.InterfaceC1954p;
import p098g9.J;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.InterfaceC1995e;
import p117i0.InterfaceC1997g;
import p117i0.L;
import p155kb.C2193m;
import p155kb.w0;
import p161l0.v;
import p161l0.x;
import p204o1.P;
import p233pf.B;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p250r1.H;
import p276t4.t;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d implements androidx.leanback.transition.f {
    public static final bg.b A() {
        return new bg.b("drawable:splash_logo", E.e.L(new bg.c("composeRes/plugin-account/drawable/splash_logo.png", E.e.L(bg.a.f21888a))));
    }

    public static Map B(Uri uri) {
        String encodedQuery = uri.getEncodedQuery();
        if (encodedQuery == null) {
            return Collections.EMPTY_MAP;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i10 = 0;
        do {
            int iIndexOf = encodedQuery.indexOf(38, i10);
            if (iIndexOf == -1) {
                iIndexOf = encodedQuery.length();
            }
            int iIndexOf2 = encodedQuery.indexOf(61, i10);
            if (iIndexOf2 > iIndexOf || iIndexOf2 == -1) {
                iIndexOf2 = iIndexOf;
            }
            String strSubstring = encodedQuery.substring(i10, iIndexOf2);
            if (!TextUtils.isEmpty(strSubstring)) {
                linkedHashMap.put(Uri.decode(strSubstring), Uri.decode(iIndexOf2 == iIndexOf ? "" : encodedQuery.substring(iIndexOf2 + 1, iIndexOf)));
            }
            i10 = iIndexOf + 1;
        } while (i10 < encodedQuery.length());
        return Collections.unmodifiableMap(linkedHashMap);
    }

    public static final ExtractedText C(u uVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = uVar.f6263a.f2141b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = uVar.f6264b;
        extractedText.selectionStart = Z.f(j);
        extractedText.selectionEnd = Z.e(j);
        extractedText.flags = !o.l0(uVar.f6263a.f2141b, '\n') ? 1 : 0;
        return extractedText;
    }

    /* JADX WARN: Code duplicated, block: B:175:0x0422  */
    /* JADX WARN: Code duplicated, block: B:176:0x0424  */
    /* JADX WARN: Code duplicated, block: B:180:0x042d  */
    /* JADX WARN: Code duplicated, block: B:185:0x0453  */
    /* JADX WARN: Code duplicated, block: B:186:0x0455  */
    /* JADX WARN: Code duplicated, block: B:190:0x045e  */
    /* JADX WARN: Code duplicated, block: B:193:0x047b  */
    /* JADX WARN: Code duplicated, block: B:194:0x047d  */
    /* JADX WARN: Code duplicated, block: B:198:0x0486  */
    /* JADX WARN: Code duplicated, block: B:201:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:202:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:206:0x04af  */
    /* JADX WARN: Code duplicated, block: B:209:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:210:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:216:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:219:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:220:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:224:0x0505  */
    /* JADX WARN: Code duplicated, block: B:227:0x0538  */
    /* JADX WARN: Code duplicated, block: B:228:0x053a  */
    /* JADX WARN: Code duplicated, block: B:232:0x0543  */
    /* JADX WARN: Code duplicated, block: B:272:0x0660  */
    /* JADX WARN: Code duplicated, block: B:273:0x0664  */
    /* JADX WARN: Code duplicated, block: B:276:0x0673  */
    /* JADX WARN: Code duplicated, block: B:277:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:279:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:280:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:284:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:287:0x06da  */
    /* JADX WARN: Code duplicated, block: B:288:0x06dc  */
    /* JADX WARN: Code duplicated, block: B:292:0x06e5  */
    /* JADX WARN: Code duplicated, block: B:295:0x0701  */
    /* JADX WARN: Code duplicated, block: B:296:0x0703  */
    /* JADX WARN: Code duplicated, block: B:300:0x070c  */
    /* JADX WARN: Code duplicated, block: B:307:0x0738  */
    /* JADX WARN: Code duplicated, block: B:309:0x0741  */
    /* JADX WARN: Code duplicated, block: B:310:0x0743  */
    /* JADX WARN: Code duplicated, block: B:313:0x074a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:314:0x074c  */
    /* JADX WARN: Code duplicated, block: B:317:0x076d  */
    /* JADX WARN: Code duplicated, block: B:318:0x076f  */
    /* JADX WARN: Code duplicated, block: B:322:0x0778  */
    /* JADX WARN: Code duplicated, block: B:325:0x0791  */
    /* JADX WARN: Code duplicated, block: B:327:0x0796  */
    /* JADX WARN: Code duplicated, block: B:329:0x079b  */
    /* JADX WARN: Code duplicated, block: B:330:0x07a0  */
    /* JADX WARN: Code duplicated, block: B:334:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:336:0x07f3  */
    /* JADX WARN: Code duplicated, block: B:339:0x07fa  */
    /* JADX WARN: Code duplicated, block: B:341:0x07fe  */
    /* JADX WARN: Code duplicated, block: B:342:0x0800  */
    /* JADX WARN: Code duplicated, block: B:345:0x0809 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:348:0x080e  */
    /* JADX WARN: Code duplicated, block: B:351:0x082e  */
    /* JADX WARN: Code duplicated, block: B:352:0x0830  */
    /* JADX WARN: Code duplicated, block: B:355:0x0837 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:356:0x0839  */
    public static final void d(final InterfaceC1954p interfaceC1954p, final boolean z, final boolean z2, final Ne.d dVar, C0457q c0457q, final int i10) {
        C0456p0 c0456p0R;
        Ne.f fVar;
        int i11;
        A a10;
        int i12;
        Ne.a aVar;
        Ne.a aVar2;
        Ne.a aVar3;
        Ne.a aVar4;
        Ne.a aVar5;
        Ne.d dVar2;
        Ne.f fVar2;
        Ne.d dVar3;
        T1 t1;
        int i13;
        float f10;
        int i14;
        float f11;
        p pVarM;
        boolean z10;
        Object objM;
        boolean z11;
        Object objM2;
        boolean z12;
        Object objM3;
        boolean z13;
        Object objM4;
        Oe.i iVar;
        boolean z14;
        Object objM5;
        int i15;
        long jE;
        W w4;
        int i16;
        boolean z15;
        p129ic.f fVarD;
        boolean z16;
        boolean z17;
        boolean z18;
        Object objM6;
        W w10;
        W w11;
        boolean z19;
        Object objM7;
        boolean z20;
        boolean z21;
        boolean z22;
        C2193m c2193m;
        boolean z23;
        Object objM8;
        C2193m c2193m2;
        boolean z24;
        Object objM9;
        boolean z25;
        Object objM10;
        boolean z26;
        Object objM11;
        boolean z27;
        Object objM12;
        InterfaceC1954p interfaceC1954p2;
        boolean z28;
        Object objM13;
        boolean z29;
        Object objM14;
        C0457q c0457q2 = c0457q;
        Oe.k.e(interfaceC1954p, "controller");
        c0457q2.Z(1480888661);
        int i17 = i10 | (c0457q2.f(interfaceC1954p) ? 4 : 2) | (c0457q2.g(z) ? 32 : 16) | (c0457q2.g(z2) ? 256 : 128) | (c0457q2.h(dVar) ? 2048 : 1024);
        if (c0457q2.P(i17 & 1, (i17 & 1171) != 1170)) {
            A a11 = (A) interfaceC1954p;
            J j = a11.f36259d;
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(a11.f36261f, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(a11.f36263h, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(a11.j, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(a11.f36268o, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B5 = androidx.compose.runtime.d.b(a11.f36270q, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B6 = androidx.compose.runtime.d.b(a11.f36267n, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B7 = androidx.compose.runtime.d.b(a11.f36271r, c0457q2);
            InterfaceC0428b0 interfaceC0428b0B8 = androidx.compose.runtime.d.b(a11.f36273t, c0457q2);
            int iR = a11.r();
            int i18 = i17 & 14;
            boolean z30 = i18 == 4;
            Object objM15 = c0457q2.M();
            W w12 = C0449m.f5495a;
            if (z30 || objM15 == w12) {
                i11 = i18;
                a10 = a11;
                i12 = i17;
                T t10 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onShortcutEditClose", "onShortcutEditClose()V", 0, 0, 26);
                c0457q2.i0(t10);
                objM15 = t10;
            } else {
                i12 = i17;
                a10 = a11;
                i11 = i18;
            }
            Ne.a aVar6 = (Ne.a) ((Oe.i) objM15);
            boolean z31 = i11 == 4;
            Object objM16 = c0457q2.M();
            if (z31 || objM16 == w12) {
                aVar = aVar6;
                T t11 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onShortcutAddOpen", "onShortcutAddOpen()V", 0, 0, 27);
                c0457q2.i0(t11);
                objM16 = t11;
            } else {
                aVar = aVar6;
            }
            Ne.a aVar7 = (Ne.a) ((Oe.i) objM16);
            boolean z32 = i11 == 4;
            Object objM17 = c0457q2.M();
            if (z32 || objM17 == w12) {
                aVar2 = aVar7;
                objM17 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onShortcutEditStart", "onShortcutEditStart()V", 0, 0, 28);
                c0457q2.i0(objM17);
            } else {
                aVar2 = aVar7;
            }
            Ne.a aVar8 = (Ne.a) ((Oe.i) objM17);
            boolean z33 = i11 == 4;
            Object objM18 = c0457q2.M();
            if (z33 || objM18 == w12) {
                aVar3 = aVar8;
                T t12 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onShortcutSave", "onShortcutSave()V", 0, 0, 29);
                c0457q2.i0(t12);
                objM18 = t12;
            } else {
                aVar3 = aVar8;
            }
            Ne.a aVar9 = (Ne.a) ((Oe.i) objM18);
            boolean z34 = i11 == 4;
            Object objM19 = c0457q2.M();
            if (z34 || objM19 == w12) {
                aVar4 = aVar9;
                objM19 = new y(0, interfaceC1954p, InterfaceC1954p.class, "onShortcutAddSave", "onShortcutAddSave()V", 0, 0, 0);
                c0457q2.i0(objM19);
            } else {
                aVar4 = aVar9;
            }
            Ne.a aVar10 = (Ne.a) ((Oe.i) objM19);
            boolean z35 = i11 == 4;
            Object objM20 = c0457q2.M();
            if (z35 || objM20 == w12) {
                aVar5 = aVar10;
                C0159a1 c0159a1 = new C0159a1(1, interfaceC1954p, InterfaceC1954p.class, "onShortcutAddRemove", "onShortcutAddRemove(I)V", 0, 0, 28);
                c0457q2.i0(c0159a1);
                objM20 = c0159a1;
            } else {
                aVar5 = aVar10;
            }
            Ne.d dVar4 = (Ne.d) ((Oe.i) objM20);
            boolean z36 = i11 == 4;
            Object objM21 = c0457q2.M();
            if (z36 || objM21 == w12) {
                dVar2 = dVar4;
                objM21 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onShortcutCellClick", "onShortcutCellClick(Lcom/remote/store/model/CustomShortcutKey;Z)V", 0, 0, 8);
                c0457q2.i0(objM21);
            } else {
                dVar2 = dVar4;
            }
            Ne.f fVar3 = (Ne.f) ((Oe.i) objM21);
            boolean z37 = i11 == 4;
            Object objM22 = c0457q2.M();
            if (z37 || objM22 == w12) {
                fVar2 = fVar3;
                C0159a1 c0159a2 = new C0159a1(1, interfaceC1954p, InterfaceC1954p.class, "onShortcutCellRemove", "onShortcutCellRemove(Lcom/remote/store/model/CustomShortcutKey;)V", 0, 0, 29);
                c0457q2.i0(c0159a2);
                objM22 = c0159a2;
            } else {
                fVar2 = fVar3;
            }
            Ne.d dVar5 = (Ne.d) ((Oe.i) objM22);
            boolean z38 = i11 == 4;
            Object objM23 = c0457q2.M();
            if (z38 || objM23 == w12) {
                dVar3 = dVar5;
                objM23 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onShortcutMove", "onShortcutMove(II)V", 0, 0, 9);
                c0457q2.i0(objM23);
            } else {
                dVar3 = dVar5;
            }
            Ne.f fVar4 = (Ne.f) ((Oe.i) objM23);
            Ne.a aVar11 = aVar;
            Oe.k.e(aVar11, "onEditClose");
            Ne.a aVar12 = aVar2;
            Oe.k.e(aVar12, "onAddClick");
            Ne.a aVar13 = aVar3;
            Oe.k.e(aVar13, "onEditStart");
            Ne.a aVar14 = aVar4;
            Oe.k.e(aVar14, "onEditSave");
            Ne.a aVar15 = aVar5;
            Oe.k.e(aVar15, "onAddSave");
            Ne.d dVar6 = dVar2;
            Oe.k.e(dVar6, "onAddKeyRemove");
            Ne.f fVar5 = fVar2;
            Oe.k.e(fVar5, "onCellClick");
            Oe.k.e(dVar3, "onCellRemove");
            Oe.k.e(fVar4, "onCellMove");
            T1 t13 = new T1();
            t13.f24582a = aVar11;
            t13.f24583b = aVar12;
            t13.f24584c = aVar13;
            t13.f24585d = aVar14;
            t13.f24586e = aVar15;
            t13.f24587f = dVar6;
            t13.f24588g = fVar5;
            t13.f24589h = dVar3;
            t13.f24590i = fVar4;
            Boolean bool = (Boolean) interfaceC0428b0B.getValue();
            bool.getClass();
            Boolean bool2 = (Boolean) interfaceC0428b0B3.getValue();
            bool2.getClass();
            int i19 = i12 & 7168;
            boolean zF = c0457q2.f(interfaceC0428b0B) | c0457q2.f(interfaceC0428b0B3) | (i19 == 2048);
            Object objM24 = c0457q2.M();
            Ce.d dVar7 = null;
            if (zF || objM24 == w12) {
                Dd.b bVar = new Dd.b(dVar, interfaceC0428b0B, interfaceC0428b0B3, dVar7, 2);
                c0457q2.i0(bVar);
                objM24 = bVar;
            }
            C0427b.h(bool, bool2, (Ne.f) objM24, c0457q2);
            boolean z39 = ((Boolean) r2.getValue()).booleanValue() && ((p155kb.Z) interfaceC0428b0B2.getValue()) == p155kb.Z.f40384a;
            boolean z40 = i11 == 4;
            Object objM25 = c0457q2.M();
            if (z40 || objM25 == w12) {
                t1 = t13;
                objM25 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onImeText", "onImeText(Ljava/lang/String;Ljava/lang/String;)V", 0, 0, 3);
                c0457q2.i0(objM25);
            } else {
                t1 = t13;
            }
            Ne.f fVar6 = (Ne.f) ((Oe.i) objM25);
            boolean z41 = i11 == 4;
            Object objM26 = c0457q2.M();
            if (z41 || objM26 == w12) {
                objM26 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onImeBackspace", "onImeBackspace()V", 0, 0, 16);
                c0457q2.i0(objM26);
            }
            w.a(0, c0457q2, (Ne.a) ((Oe.i) objM26), fVar6, null, z39);
            if (((Boolean) r2.getValue()).booleanValue()) {
                S0.m mVar = S0.m.f12599b;
                p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                P pD = AbstractC2003m.d(S0.c.f12575a, false);
                int iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
                p pVarC = S0.a.c(c0457q2, pVarB);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a12 = C2287i.f43391b;
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a12);
                } else {
                    c0457q2.l0();
                }
                C2286h c2286h = C2287i.f43394e;
                C0427b.r(c0457q2, c2286h, pD);
                C2286h c2286h2 = C2287i.f43393d;
                C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
                C2286h c2286h3 = C2287i.f43395f;
                if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
                }
                C2286h c2286h4 = C2287i.f43392c;
                C0427b.r(c0457q2, c2286h4, pVarC);
                if (((Boolean) interfaceC0428b0B3.getValue()).booleanValue()) {
                    c0457q2.Y(909184000);
                    p155kb.Z z42 = (p155kb.Z) interfaceC0428b0B2.getValue();
                    p129ic.f fVarD2 = j.y().D();
                    if (fVarD2 != null) {
                        z21 = true;
                        if (fVarD2.d()) {
                            z22 = true;
                        }
                        List list = (List) interfaceC0428b0B4.getValue();
                        c2193m = a10.k;
                        if (i11 != 4) {
                            z23 = false;
                        } else {
                            z23 = z21;
                        }
                        objM8 = c0457q2.M();
                        if (!z23 || objM8 == w12) {
                            c2193m2 = c2193m;
                            Z0 z43 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onShortcutChipPressed", "onShortcutChipPressed(Ljava/lang/String;Z)V", 0, 0, 4);
                            c0457q2.i0(z43);
                            objM8 = z43;
                        } else {
                            c2193m2 = c2193m;
                        }
                        Ne.f fVar7 = (Ne.f) ((Oe.i) objM8);
                        if (i11 != 4) {
                            z24 = false;
                        } else {
                            z24 = z21;
                        }
                        objM9 = c0457q2.M();
                        if (z24 || objM9 == w12) {
                            objM9 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 7);
                            c0457q2.i0(objM9);
                        }
                        Ne.f fVar8 = (Ne.f) ((Oe.i) objM9);
                        if (i11 != 4) {
                            z25 = false;
                        } else {
                            z25 = z21;
                        }
                        objM10 = c0457q2.M();
                        if (z25 || objM10 == w12) {
                            objM10 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onImeSwitchClick", "onImeSwitchClick()V", 0, 0, 22);
                            c0457q2.i0(objM10);
                        }
                        Ne.a aVar16 = (Ne.a) ((Oe.i) objM10);
                        if (i11 != 4) {
                            z26 = false;
                        } else {
                            z26 = z21;
                        }
                        objM11 = c0457q2.M();
                        if (z26 || objM11 == w12) {
                            objM11 = new T(0, interfaceC1954p, InterfaceC1954p.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 23);
                            c0457q2.i0(objM11);
                        }
                        Ne.a aVar17 = (Ne.a) ((Oe.i) objM11);
                        if (i11 != 4) {
                            z27 = false;
                        } else {
                            z27 = z21;
                        }
                        objM12 = c0457q2.M();
                        if (!z27 || objM12 == w12) {
                            interfaceC1954p2 = interfaceC1954p;
                            objM12 = new T(0, interfaceC1954p2, InterfaceC1954p.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 24);
                            c0457q2.i0(objM12);
                        } else {
                            interfaceC1954p2 = interfaceC1954p;
                        }
                        Ne.a aVar18 = (Ne.a) ((Oe.i) objM12);
                        if (i11 != 4) {
                            z28 = false;
                        } else {
                            z28 = z21;
                        }
                        objM13 = c0457q2.M();
                        if (z28 || objM13 == w12) {
                            objM13 = new E(28, interfaceC1954p2);
                            c0457q2.i0(objM13);
                        }
                        Ne.d dVar8 = (Ne.d) objM13;
                        w0 w0Var = (w0) interfaceC0428b0B5.getValue();
                        List list2 = (List) interfaceC0428b0B6.getValue();
                        boolean zBooleanValue = ((Boolean) interfaceC0428b0B7.getValue()).booleanValue();
                        List list3 = (List) interfaceC0428b0B8.getValue();
                        if (i11 != 4) {
                            z29 = false;
                        } else {
                            z29 = z21;
                        }
                        objM14 = c0457q2.M();
                        if (z29 || objM14 == w12) {
                            objM14 = new T(0, interfaceC1954p2, InterfaceC1954p.class, "onEditShortcutClick", "onEditShortcutClick()V", 0, 0, 25);
                            c0457q2.i0(objM14);
                        }
                        Xe.p.b(z42, z22, list, c2193m2, fVar7, fVar8, aVar16, aVar17, aVar18, dVar8, null, w0Var, list2, zBooleanValue, list3, t1, (Ne.a) ((Oe.i) objM14), iR, c0457q, 0);
                        c0457q2 = c0457q;
                        c0457q2.p(false);
                        z20 = true;
                    } else {
                        z21 = true;
                    }
                    z22 = false;
                    List list4 = (List) interfaceC0428b0B4.getValue();
                    c2193m = a10.k;
                    if (i11 != 4) {
                        z23 = false;
                    } else {
                        z23 = z21;
                    }
                    objM8 = c0457q2.M();
                    if (z23) {
                        c2193m2 = c2193m;
                        Z0 z44 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onShortcutChipPressed", "onShortcutChipPressed(Ljava/lang/String;Z)V", 0, 0, 4);
                        c0457q2.i0(z44);
                        objM8 = z44;
                    } else {
                        c2193m2 = c2193m;
                        Z0 z45 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onShortcutChipPressed", "onShortcutChipPressed(Ljava/lang/String;Z)V", 0, 0, 4);
                        c0457q2.i0(z45);
                        objM8 = z45;
                    }
                    Ne.f fVar9 = (Ne.f) ((Oe.i) objM8);
                    if (i11 != 4) {
                        z24 = false;
                    } else {
                        z24 = z21;
                    }
                    objM9 = c0457q2.M();
                    if (z24) {
                        objM9 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 7);
                        c0457q2.i0(objM9);
                    } else {
                        objM9 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 7);
                        c0457q2.i0(objM9);
                    }
                    Ne.f fVar10 = (Ne.f) ((Oe.i) objM9);
                    if (i11 != 4) {
                        z25 = false;
                    } else {
                        z25 = z21;
                    }
                    objM10 = c0457q2.M();
                    if (z25) {
                        objM10 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onImeSwitchClick", "onImeSwitchClick()V", 0, 0, 22);
                        c0457q2.i0(objM10);
                    } else {
                        objM10 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onImeSwitchClick", "onImeSwitchClick()V", 0, 0, 22);
                        c0457q2.i0(objM10);
                    }
                    Ne.a aVar19 = (Ne.a) ((Oe.i) objM10);
                    if (i11 != 4) {
                        z26 = false;
                    } else {
                        z26 = z21;
                    }
                    objM11 = c0457q2.M();
                    if (z26) {
                        objM11 = new T(0, interfaceC1954p, InterfaceC1954p.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 23);
                        c0457q2.i0(objM11);
                    } else {
                        objM11 = new T(0, interfaceC1954p, InterfaceC1954p.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 23);
                        c0457q2.i0(objM11);
                    }
                    Ne.a aVar110 = (Ne.a) ((Oe.i) objM11);
                    if (i11 != 4) {
                        z27 = false;
                    } else {
                        z27 = z21;
                    }
                    objM12 = c0457q2.M();
                    if (z27) {
                        interfaceC1954p2 = interfaceC1954p;
                        objM12 = new T(0, interfaceC1954p2, InterfaceC1954p.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 24);
                        c0457q2.i0(objM12);
                    } else {
                        interfaceC1954p2 = interfaceC1954p;
                        objM12 = new T(0, interfaceC1954p2, InterfaceC1954p.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 24);
                        c0457q2.i0(objM12);
                    }
                    Ne.a aVar111 = (Ne.a) ((Oe.i) objM12);
                    if (i11 != 4) {
                        z28 = false;
                    } else {
                        z28 = z21;
                    }
                    objM13 = c0457q2.M();
                    if (z28) {
                        objM13 = new E(28, interfaceC1954p2);
                        c0457q2.i0(objM13);
                    } else {
                        objM13 = new E(28, interfaceC1954p2);
                        c0457q2.i0(objM13);
                    }
                    Ne.d dVar9 = (Ne.d) objM13;
                    w0 w0Var2 = (w0) interfaceC0428b0B5.getValue();
                    List list5 = (List) interfaceC0428b0B6.getValue();
                    boolean zBooleanValue2 = ((Boolean) interfaceC0428b0B7.getValue()).booleanValue();
                    List list6 = (List) interfaceC0428b0B8.getValue();
                    if (i11 != 4) {
                        z29 = false;
                    } else {
                        z29 = z21;
                    }
                    objM14 = c0457q2.M();
                    if (z29) {
                        objM14 = new T(0, interfaceC1954p2, InterfaceC1954p.class, "onEditShortcutClick", "onEditShortcutClick()V", 0, 0, 25);
                        c0457q2.i0(objM14);
                    } else {
                        objM14 = new T(0, interfaceC1954p2, InterfaceC1954p.class, "onEditShortcutClick", "onEditShortcutClick()V", 0, 0, 25);
                        c0457q2.i0(objM14);
                    }
                    Xe.p.b(z42, z22, list4, c2193m2, fVar9, fVar10, aVar19, aVar110, aVar111, dVar9, null, w0Var2, list5, zBooleanValue2, list6, t1, (Ne.a) ((Oe.i) objM14), iR, c0457q, 0);
                    c0457q2 = c0457q;
                    c0457q2.p(false);
                    z20 = true;
                } else {
                    c0457q2.Y(910313516);
                    p pVarC2 = androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12582h), 1.0f);
                    Object objM27 = c0457q2.M();
                    if (objM27 == w12) {
                        objM27 = r.f7724c;
                        c0457q2.i0(objM27);
                    }
                    p pVarB2 = C.b(pVarC2, p357ye.A.f48718a, (PointerInputEventHandler) objM27);
                    boolean z46 = i19 == 2048;
                    Object objM28 = c0457q2.M();
                    if (z46 || objM28 == w12) {
                        objM28 = new C0392q0(6, dVar);
                        c0457q2.i0(objM28);
                    }
                    p pVarD = androidx.compose.ui.layout.a.d(pVarB2, (Ne.d) objM28);
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
                    int iHashCode2 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                    p pVarC3 = S0.a.c(c0457q2, pVarD);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a12);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h, rVarA);
                    C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
                    if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q2, c2286h4, pVarC3);
                    float f12 = 16;
                    p235q0.d dVarD = p235q0.e.d(f12, f12, 0.0f, 0.0f, 12);
                    p pVarC4 = androidx.compose.foundation.layout.d.c(mVar, 1.0f);
                    if (z2) {
                        i13 = 53;
                    } else {
                        i13 = z ? 38 : 48;
                    }
                    p pVarM2 = m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(pVarC4, i13), p229pb.a.f43106h, dVarD), (float) 0.5d, Z0.r.b(0.1f, Z0.r.f16501c), dVarD);
                    if (!z2 || z) {
                        if (z) {
                            i14 = 60;
                        } else {
                            f10 = 6;
                        }
                        if (z2) {
                            f11 = (float) 8.5d;
                        } else {
                            f11 = 6;
                        }
                        pVarM = androidx.compose.foundation.layout.a.m(pVarM2, f10, f11);
                        if (((w0) interfaceC0428b0B5.getValue()) != w0.f40650a) {
                            c0457q2.Y(-90817405);
                            D5.h.d((w0) interfaceC0428b0B5.getValue(), (List) interfaceC0428b0B8.getValue(), ((Boolean) interfaceC0428b0B7.getValue()).booleanValue(), t1, pVarM, c0457q2, 0);
                            c0457q2.p(false);
                            w4 = w12;
                            z15 = false;
                            i16 = i11;
                        } else {
                            c0457q2.Y(-90450799);
                            List list7 = (List) interfaceC0428b0B4.getValue();
                            if (i11 != 4) {
                                z10 = false;
                            } else {
                                z10 = true;
                            }
                            objM = c0457q2.M();
                            if (z10 || objM == w12) {
                                objM = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onShortcutChipPressed", "onShortcutChipPressed(Ljava/lang/String;Z)V", 0, 0, 5);
                                c0457q2.i0(objM);
                            }
                            Oe.h hVar = (Oe.i) objM;
                            if (i11 != 4) {
                                z11 = false;
                            } else {
                                z11 = true;
                            }
                            objM2 = c0457q2.M();
                            if (z11 || objM2 == w12) {
                                objM2 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onImeSwitchClick", "onImeSwitchClick()V", 0, 0, 17);
                                c0457q2.i0(objM2);
                            }
                            Oe.h hVar2 = (Oe.i) objM2;
                            if (i11 != 4) {
                                z12 = false;
                            } else {
                                z12 = true;
                            }
                            objM3 = c0457q2.M();
                            if (z12 || objM3 == w12) {
                                objM3 = new T(0, interfaceC1954p, InterfaceC1954p.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 18);
                                c0457q2.i0(objM3);
                            }
                            Oe.h hVar3 = (Oe.i) objM3;
                            if (!z || z2) {
                                c0457q2.Y(-90145046);
                                if (i11 != 4) {
                                    z13 = false;
                                } else {
                                    z13 = true;
                                }
                                objM4 = c0457q2.M();
                                if (z13 || objM4 == w12) {
                                    objM4 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 19);
                                    c0457q2.i0(objM4);
                                }
                                c0457q2.p(false);
                                iVar = (Oe.i) objM4;
                            } else {
                                c0457q2.Y(-90105336);
                                c0457q2.p(false);
                                iVar = null;
                            }
                            if (i11 != 4) {
                                z14 = false;
                            } else {
                                z14 = true;
                            }
                            objM5 = c0457q2.M();
                            if (z14 || objM5 == w12) {
                                objM5 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onEditShortcutClick", "onEditShortcutClick()V", 0, 0, 20);
                                c0457q2.i0(objM5);
                            }
                            Oe.h hVar4 = (Oe.i) objM5;
                            if (z2) {
                                i15 = 51;
                            } else {
                                i15 = 29;
                            }
                            float f13 = i15;
                            if (z2) {
                                jE = p322w7.c.E(12);
                            } else {
                                jE = p322w7.c.E(13);
                            }
                            w4 = w12;
                            i16 = i11;
                            p179m5.e.k(list7, (Ne.f) hVar, (Ne.a) hVar2, (Ne.a) hVar3, pVarM, (Ne.a) iVar, null, (Ne.a) hVar4, f13, jE, iR, c0457q2, 0, 64);
                            z15 = false;
                            c0457q2.p(false);
                        }
                        boolean zBooleanValue3 = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
                        p155kb.Z z47 = (p155kb.Z) interfaceC0428b0B2.getValue();
                        fVarD = j.y().D();
                        if (fVarD != null) {
                            z16 = true;
                            if (fVarD.d()) {
                                z17 = true;
                            }
                            if (i16 != 4) {
                                z18 = z15;
                            } else {
                                z18 = z16;
                            }
                            objM6 = c0457q2.M();
                            w10 = w4;
                            if (!z18 || objM6 == w10) {
                                w11 = w10;
                                objM6 = new T(0, interfaceC1954p, InterfaceC1954p.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 21);
                                c0457q2.i0(objM6);
                            } else {
                                w11 = w10;
                            }
                            Oe.h hVar5 = (Oe.i) objM6;
                            if (i16 != 4) {
                                z19 = false;
                            } else {
                                z19 = z16;
                            }
                            objM7 = c0457q2.M();
                            if (z19 || objM7 == w11) {
                                objM7 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 6);
                                c0457q2.i0(objM7);
                            }
                            mg.c.e(zBooleanValue3, z47, (Ne.a) hVar5, (Ne.f) ((Oe.i) objM7), null, z17, z, z2, (w0) interfaceC0428b0B5.getValue(), (List) interfaceC0428b0B6.getValue(), t1, iR, c0457q2, (i12 << 15) & 33030144, 0, 16);
                            z20 = true;
                            c0457q2.p(true);
                            c0457q2.p(false);
                        } else {
                            z16 = true;
                        }
                        z17 = z15;
                        if (i16 != 4) {
                            z18 = z15;
                        } else {
                            z18 = z16;
                        }
                        objM6 = c0457q2.M();
                        w10 = w4;
                        if (z18) {
                            w11 = w10;
                            objM6 = new T(0, interfaceC1954p, InterfaceC1954p.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 21);
                            c0457q2.i0(objM6);
                        } else {
                            w11 = w10;
                            objM6 = new T(0, interfaceC1954p, InterfaceC1954p.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 21);
                            c0457q2.i0(objM6);
                        }
                        Oe.h hVar6 = (Oe.i) objM6;
                        if (i16 != 4) {
                            z19 = false;
                        } else {
                            z19 = z16;
                        }
                        objM7 = c0457q2.M();
                        if (z19) {
                            objM7 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 6);
                            c0457q2.i0(objM7);
                        } else {
                            objM7 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 6);
                            c0457q2.i0(objM7);
                        }
                        mg.c.e(zBooleanValue3, z47, (Ne.a) hVar6, (Ne.f) ((Oe.i) objM7), null, z17, z, z2, (w0) interfaceC0428b0B5.getValue(), (List) interfaceC0428b0B6.getValue(), t1, iR, c0457q2, (i12 << 15) & 33030144, 0, 16);
                        z20 = true;
                        c0457q2.p(true);
                        c0457q2.p(false);
                    } else {
                        i14 = 20;
                    }
                    f10 = i14;
                    if (z2) {
                        f11 = (float) 8.5d;
                    } else {
                        f11 = 6;
                    }
                    pVarM = androidx.compose.foundation.layout.a.m(pVarM2, f10, f11);
                    if (((w0) interfaceC0428b0B5.getValue()) != w0.f40650a) {
                        c0457q2.Y(-90817405);
                        D5.h.d((w0) interfaceC0428b0B5.getValue(), (List) interfaceC0428b0B8.getValue(), ((Boolean) interfaceC0428b0B7.getValue()).booleanValue(), t1, pVarM, c0457q2, 0);
                        c0457q2.p(false);
                        w4 = w12;
                        z15 = false;
                        i16 = i11;
                    } else {
                        c0457q2.Y(-90450799);
                        List list8 = (List) interfaceC0428b0B4.getValue();
                        if (i11 != 4) {
                            z10 = false;
                        } else {
                            z10 = true;
                        }
                        objM = c0457q2.M();
                        if (z10) {
                            objM = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onShortcutChipPressed", "onShortcutChipPressed(Ljava/lang/String;Z)V", 0, 0, 5);
                            c0457q2.i0(objM);
                        } else {
                            objM = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onShortcutChipPressed", "onShortcutChipPressed(Ljava/lang/String;Z)V", 0, 0, 5);
                            c0457q2.i0(objM);
                        }
                        Oe.h hVar7 = (Oe.i) objM;
                        if (i11 != 4) {
                            z11 = false;
                        } else {
                            z11 = true;
                        }
                        objM2 = c0457q2.M();
                        if (z11) {
                            objM2 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onImeSwitchClick", "onImeSwitchClick()V", 0, 0, 17);
                            c0457q2.i0(objM2);
                        } else {
                            objM2 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onImeSwitchClick", "onImeSwitchClick()V", 0, 0, 17);
                            c0457q2.i0(objM2);
                        }
                        Oe.h hVar8 = (Oe.i) objM2;
                        if (i11 != 4) {
                            z12 = false;
                        } else {
                            z12 = true;
                        }
                        objM3 = c0457q2.M();
                        if (z12) {
                            objM3 = new T(0, interfaceC1954p, InterfaceC1954p.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 18);
                            c0457q2.i0(objM3);
                        } else {
                            objM3 = new T(0, interfaceC1954p, InterfaceC1954p.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 18);
                            c0457q2.i0(objM3);
                        }
                        Oe.h hVar9 = (Oe.i) objM3;
                        if (z) {
                            c0457q2.Y(-90145046);
                            if (i11 != 4) {
                                z13 = false;
                            } else {
                                z13 = true;
                            }
                            objM4 = c0457q2.M();
                            if (z13) {
                                objM4 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 19);
                                c0457q2.i0(objM4);
                            } else {
                                objM4 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 19);
                                c0457q2.i0(objM4);
                            }
                            c0457q2.p(false);
                            iVar = (Oe.i) objM4;
                        } else {
                            c0457q2.Y(-90145046);
                            if (i11 != 4) {
                                z13 = false;
                            } else {
                                z13 = true;
                            }
                            objM4 = c0457q2.M();
                            if (z13) {
                                objM4 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 19);
                                c0457q2.i0(objM4);
                            } else {
                                objM4 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onFloatingKeyboardClick", "onFloatingKeyboardClick()V", 0, 0, 19);
                                c0457q2.i0(objM4);
                            }
                            c0457q2.p(false);
                            iVar = (Oe.i) objM4;
                        }
                        if (i11 != 4) {
                            z14 = false;
                        } else {
                            z14 = true;
                        }
                        objM5 = c0457q2.M();
                        if (z14) {
                            objM5 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onEditShortcutClick", "onEditShortcutClick()V", 0, 0, 20);
                            c0457q2.i0(objM5);
                        } else {
                            objM5 = new T(0, interfaceC1954p, InterfaceC1954p.class, "onEditShortcutClick", "onEditShortcutClick()V", 0, 0, 20);
                            c0457q2.i0(objM5);
                        }
                        Oe.h hVar10 = (Oe.i) objM5;
                        if (z2) {
                            i15 = 51;
                        } else {
                            i15 = 29;
                        }
                        float f14 = i15;
                        if (z2) {
                            jE = p322w7.c.E(12);
                        } else {
                            jE = p322w7.c.E(13);
                        }
                        w4 = w12;
                        i16 = i11;
                        p179m5.e.k(list8, (Ne.f) hVar7, (Ne.a) hVar8, (Ne.a) hVar9, pVarM, (Ne.a) iVar, null, (Ne.a) hVar10, f14, jE, iR, c0457q2, 0, 64);
                        z15 = false;
                        c0457q2.p(false);
                    }
                    boolean zBooleanValue4 = ((Boolean) interfaceC0428b0B.getValue()).booleanValue();
                    p155kb.Z z48 = (p155kb.Z) interfaceC0428b0B2.getValue();
                    fVarD = j.y().D();
                    if (fVarD != null) {
                        z16 = true;
                        if (fVarD.d()) {
                            z17 = true;
                        }
                        if (i16 != 4) {
                            z18 = z15;
                        } else {
                            z18 = z16;
                        }
                        objM6 = c0457q2.M();
                        w10 = w4;
                        if (z18) {
                            w11 = w10;
                            objM6 = new T(0, interfaceC1954p, InterfaceC1954p.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 21);
                            c0457q2.i0(objM6);
                        } else {
                            w11 = w10;
                            objM6 = new T(0, interfaceC1954p, InterfaceC1954p.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 21);
                            c0457q2.i0(objM6);
                        }
                        Oe.h hVar11 = (Oe.i) objM6;
                        if (i16 != 4) {
                            z19 = false;
                        } else {
                            z19 = z16;
                        }
                        objM7 = c0457q2.M();
                        if (z19) {
                            objM7 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 6);
                            c0457q2.i0(objM7);
                        } else {
                            objM7 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 6);
                            c0457q2.i0(objM7);
                        }
                        mg.c.e(zBooleanValue4, z48, (Ne.a) hVar11, (Ne.f) ((Oe.i) objM7), null, z17, z, z2, (w0) interfaceC0428b0B5.getValue(), (List) interfaceC0428b0B6.getValue(), t1, iR, c0457q2, (i12 << 15) & 33030144, 0, 16);
                        z20 = true;
                        c0457q2.p(true);
                        c0457q2.p(false);
                    } else {
                        z16 = true;
                    }
                    z17 = z15;
                    if (i16 != 4) {
                        z18 = z15;
                    } else {
                        z18 = z16;
                    }
                    objM6 = c0457q2.M();
                    w10 = w4;
                    if (z18) {
                        w11 = w10;
                        objM6 = new T(0, interfaceC1954p, InterfaceC1954p.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 21);
                        c0457q2.i0(objM6);
                    } else {
                        w11 = w10;
                        objM6 = new T(0, interfaceC1954p, InterfaceC1954p.class, "hideKeyboard", "hideKeyboard()V", 0, 0, 21);
                        c0457q2.i0(objM6);
                    }
                    Oe.h hVar12 = (Oe.i) objM6;
                    if (i16 != 4) {
                        z19 = false;
                    } else {
                        z19 = z16;
                    }
                    objM7 = c0457q2.M();
                    if (z19) {
                        objM7 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 6);
                        c0457q2.i0(objM7);
                    } else {
                        objM7 = new Z0(2, interfaceC1954p, InterfaceC1954p.class, "onKeyPressed", "onKeyPressed(Lcom/remote/keyboard/FullKeyboardItem;Z)V", 0, 0, 6);
                        c0457q2.i0(objM7);
                    }
                    mg.c.e(zBooleanValue4, z48, (Ne.a) hVar12, (Ne.f) ((Oe.i) objM7), null, z17, z, z2, (w0) interfaceC0428b0B5.getValue(), (List) interfaceC0428b0B6.getValue(), t1, iR, c0457q2, (i12 << 15) & 33030144, 0, 16);
                    z20 = true;
                    c0457q2.p(true);
                    c0457q2.p(false);
                }
                c0457q2.p(z20);
            } else {
                c0456p0R = c0457q2.r();
                if (c0456p0R == null) {
                    return;
                }
                final int i20 = 0;
                fVar = new Ne.f(interfaceC1954p, z, z2, dVar, i10, i20) { // from class: I9.x

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final /* synthetic */ int f7739a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ InterfaceC1954p f7740b;

                    /* JADX INFO: renamed from: c, reason: collision with root package name */
                    public final /* synthetic */ boolean f7741c;

                    /* JADX INFO: renamed from: d, reason: collision with root package name */
                    public final /* synthetic */ boolean f7742d;

                    /* JADX INFO: renamed from: e, reason: collision with root package name */
                    public final /* synthetic */ Ne.d f7743e;

                    {
                        this.f7739a = i20;
                    }

                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        switch (this.f7739a) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iT = C0427b.t(1);
                                Of.d.d(this.f7740b, this.f7741c, this.f7742d, this.f7743e, (C0457q) obj, iT);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iT2 = C0427b.t(1);
                                Of.d.d(this.f7740b, this.f7741c, this.f7742d, this.f7743e, (C0457q) obj, iT2);
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
            }
            c0456p0R.f5516d = fVar;
        }
        c0457q2.S();
        c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            final int i21 = 1;
            fVar = new Ne.f(interfaceC1954p, z, z2, dVar, i10, i21) { // from class: I9.x

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f7739a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ InterfaceC1954p f7740b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f7741c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ boolean f7742d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ Ne.d f7743e;

                {
                    this.f7739a = i21;
                }

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    switch (this.f7739a) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = C0427b.t(1);
                            Of.d.d(this.f7740b, this.f7741c, this.f7742d, this.f7743e, (C0457q) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = C0427b.t(1);
                            Of.d.d(this.f7740b, this.f7741c, this.f7742d, this.f7743e, (C0457q) obj, iT2);
                            break;
                    }
                    return p357ye.A.f48718a;
                }
            };
            c0456p0R.f5516d = fVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x012f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0134  */
    /* JADX WARN: Code duplicated, block: B:105:0x0138  */
    /* JADX WARN: Code duplicated, block: B:106:0x013b  */
    /* JADX WARN: Code duplicated, block: B:109:0x014a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:110:0x014c  */
    /* JADX WARN: Code duplicated, block: B:114:0x0173  */
    /* JADX WARN: Code duplicated, block: B:116:0x0179  */
    /* JADX WARN: Code duplicated, block: B:122:0x018b  */
    /* JADX WARN: Code duplicated, block: B:124:0x0191  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:131:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:133:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:136:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0070  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    /* JADX WARN: Code duplicated, block: B:57:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:60:0x009f  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00be  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:93:0x0115  */
    /* JADX WARN: Code duplicated, block: B:95:0x0119  */
    /* JADX WARN: Code duplicated, block: B:96:0x0120  */
    /* JADX WARN: Code duplicated, block: B:98:0x0123  */
    /* JADX WARN: Code duplicated, block: B:99:0x012a  */
    public static final void e(p161l0.a aVar, p pVar, v vVar, L l10, InterfaceC1997g interfaceC1997g, InterfaceC1995e interfaceC1995e, M m4, boolean z, C1464i c1464i, Ne.d dVar, C0457q c0457q, int i10, int i11) {
        int i12;
        v vVar2;
        L l11;
        int i13;
        int i14;
        InterfaceC1995e interfaceC1995e2;
        int i15;
        int i16;
        int i17;
        boolean z2;
        boolean z10;
        InterfaceC1997g interfaceC1997g2;
        boolean z11;
        v vVarA;
        L l12;
        InterfaceC1995e interfaceC1995e3;
        M m10;
        C1464i c1464i2;
        C0456p0 c0456p0R;
        int i18;
        L l13;
        InterfaceC1997g interfaceC1997g3;
        InterfaceC1995e interfaceC1995e4;
        C1037t c1037tA;
        boolean zF;
        Object objM;
        M m11;
        L l14;
        C1464i c1464iA;
        int i19;
        InterfaceC1995e interfaceC1995e5;
        InterfaceC1997g interfaceC1997g4;
        boolean z12;
        int i20;
        boolean z13;
        Object objM2;
        c0457q.Z(-2072102870);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.f(aVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.f(pVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            if ((i11 & 4) == 0) {
                vVar2 = vVar;
                int i21 = c0457q.f(vVar2) ? 256 : 128;
                i12 |= i21;
            } else {
                vVar2 = vVar;
            }
            i12 |= i21;
        } else {
            vVar2 = vVar;
        }
        int i22 = i11 & 8;
        if (i22 == 0) {
            if ((i10 & 3072) == 0) {
                l11 = l10;
                i12 |= c0457q.f(l11) ? 2048 : 1024;
            }
            i13 = i12 | 24576;
            if ((i10 & 196608) != 0) {
                i13 |= ((i11 & 32) == 0 || !c0457q.f(interfaceC1997g)) ? WXMediaMessage.THUMB_LENGTH_LIMIT : WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            }
            i14 = i11 & 64;
            if (i14 != 0) {
                if ((1572864 & i10) == 0) {
                    interfaceC1995e2 = interfaceC1995e;
                    if (c0457q.f(interfaceC1995e2)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i13 |= i15;
                }
                if ((12582912 & i10) == 0) {
                    i13 |= 4194304;
                }
                i16 = 100663296 | i13;
                if ((i10 & 805306368) == 0) {
                    i16 = 369098752 | i13;
                }
                if (c0457q.h(dVar)) {
                    i17 = 4;
                } else {
                    i17 = 2;
                }
                z2 = true;
                if ((i16 & 306783379) == 306783378 || (i17 & 3) != 2) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (c0457q.P(i16 & 1, z10)) {
                    c0457q.U();
                    i18 = i10 & 1;
                    Object obj = C0449m.f5495a;
                    if (i18 != 0 || c0457q.z()) {
                        if ((i11 & 4) != 0) {
                            vVarA = x.a(c0457q);
                            i16 &= -897;
                        } else {
                            vVarA = vVar2;
                        }
                        if (i22 != 0) {
                            float f10 = 0;
                            l13 = new L(f10, f10, f10, f10);
                        } else {
                            l13 = l11;
                        }
                        if ((i11 & 32) != 0) {
                            interfaceC1997g3 = AbstractC1998h.f37330c;
                            i16 &= -458753;
                        } else {
                            interfaceC1997g3 = interfaceC1997g;
                        }
                        if (i14 != 0) {
                            interfaceC1995e4 = AbstractC1998h.f37328a;
                        } else {
                            interfaceC1995e4 = interfaceC1995e2;
                        }
                        c1037tA = b0.a(c0457q);
                        zF = c0457q.f(c1037tA);
                        objM = c0457q.M();
                        if (zF || objM == obj) {
                            objM = new C1637i(c1037tA);
                            c0457q.i0(objM);
                        }
                        m11 = (C1637i) objM;
                        l14 = l13;
                        c1464iA = g0.a(c0457q);
                        i19 = (-1908408321) & i16;
                        interfaceC1995e5 = interfaceC1995e4;
                        interfaceC1997g4 = interfaceC1997g3;
                        z12 = true;
                    } else {
                        c0457q.S();
                        if ((i11 & 4) != 0) {
                            i16 &= -897;
                        }
                        if ((i11 & 32) != 0) {
                            i16 &= -458753;
                        }
                        m11 = m4;
                        c1464iA = c1464i;
                        i19 = i16 & (-1908408321);
                        vVarA = vVar2;
                        l14 = l11;
                        interfaceC1995e5 = interfaceC1995e2;
                        interfaceC1997g4 = interfaceC1997g;
                        z12 = z;
                    }
                    c0457q.q();
                    i20 = (i19 & 14) | ((i19 >> 15) & 112);
                    boolean z14 = (((i20 & 14) ^ 6) <= 4 && c0457q.f(aVar)) || (i20 & 6) == 4;
                    if ((((i20 & 112) ^ 48) > 32 || !c0457q.f(interfaceC1995e5)) && (i20 & 48) != 32) {
                    }
                    z13 = z14 | z2;
                    objM2 = c0457q.M();
                    if (z13 || objM2 == obj) {
                        objM2 = new p161l0.c(new Od.a(11, aVar, interfaceC1995e5));
                        c0457q.i0(objM2);
                    }
                    int i23 = i19 >> 3;
                    M m12 = m11;
                    l.g(pVar, vVarA, (p161l0.c) objM2, l14, m12, z12, c1464iA, interfaceC1997g4, interfaceC1995e5, dVar, c0457q, (i23 & 29360128) | (i23 & 14) | 196608 | (i23 & 112) | (i19 & 7168) | (57344 & i19) | ((i19 << 12) & 1879048192), ((i17 << 3) & 112) | ((i19 >> 18) & 14));
                    l12 = l14;
                    interfaceC1997g2 = interfaceC1997g4;
                    c1464i2 = c1464iA;
                    z11 = z12;
                    m10 = m12;
                    interfaceC1995e3 = interfaceC1995e5;
                } else {
                    c0457q.S();
                    interfaceC1997g2 = interfaceC1997g;
                    z11 = z;
                    vVarA = vVar2;
                    l12 = l11;
                    interfaceC1995e3 = interfaceC1995e2;
                    m10 = m4;
                    c1464i2 = c1464i;
                }
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new p161l0.e(aVar, pVar, vVarA, l12, interfaceC1997g2, interfaceC1995e3, m10, z11, c1464i2, dVar, i10, i11);
                }
            }
            i13 |= 1572864;
            interfaceC1995e2 = interfaceC1995e;
            if ((12582912 & i10) == 0) {
                i13 |= 4194304;
            }
            i16 = 100663296 | i13;
            if ((i10 & 805306368) == 0) {
                i16 = 369098752 | i13;
            }
            if (c0457q.h(dVar)) {
                i17 = 4;
            } else {
                i17 = 2;
            }
            z2 = true;
            if ((i16 & 306783379) == 306783378) {
                z10 = true;
            } else {
                z10 = true;
            }
            if (c0457q.P(i16 & 1, z10)) {
                c0457q.U();
                i18 = i10 & 1;
                Object obj2 = C0449m.f5495a;
                if (i18 != 0) {
                    if ((i11 & 4) != 0) {
                        vVarA = x.a(c0457q);
                        i16 &= -897;
                    } else {
                        vVarA = vVar2;
                    }
                    if (i22 != 0) {
                        float f11 = 0;
                        l13 = new L(f11, f11, f11, f11);
                    } else {
                        l13 = l11;
                    }
                    if ((i11 & 32) != 0) {
                        interfaceC1997g3 = AbstractC1998h.f37330c;
                        i16 &= -458753;
                    } else {
                        interfaceC1997g3 = interfaceC1997g;
                    }
                    if (i14 != 0) {
                        interfaceC1995e4 = AbstractC1998h.f37328a;
                    } else {
                        interfaceC1995e4 = interfaceC1995e2;
                    }
                    c1037tA = b0.a(c0457q);
                    zF = c0457q.f(c1037tA);
                    objM = c0457q.M();
                    if (zF) {
                        objM = new C1637i(c1037tA);
                        c0457q.i0(objM);
                    } else {
                        objM = new C1637i(c1037tA);
                        c0457q.i0(objM);
                    }
                    m11 = (C1637i) objM;
                    l14 = l13;
                    c1464iA = g0.a(c0457q);
                    i19 = (-1908408321) & i16;
                    interfaceC1995e5 = interfaceC1995e4;
                    interfaceC1997g4 = interfaceC1997g3;
                    z12 = true;
                } else {
                    if ((i11 & 4) != 0) {
                        vVarA = x.a(c0457q);
                        i16 &= -897;
                    } else {
                        vVarA = vVar2;
                    }
                    if (i22 != 0) {
                        float f12 = 0;
                        l13 = new L(f12, f12, f12, f12);
                    } else {
                        l13 = l11;
                    }
                    if ((i11 & 32) != 0) {
                        interfaceC1997g3 = AbstractC1998h.f37330c;
                        i16 &= -458753;
                    } else {
                        interfaceC1997g3 = interfaceC1997g;
                    }
                    if (i14 != 0) {
                        interfaceC1995e4 = AbstractC1998h.f37328a;
                    } else {
                        interfaceC1995e4 = interfaceC1995e2;
                    }
                    c1037tA = b0.a(c0457q);
                    zF = c0457q.f(c1037tA);
                    objM = c0457q.M();
                    if (zF) {
                        objM = new C1637i(c1037tA);
                        c0457q.i0(objM);
                    } else {
                        objM = new C1637i(c1037tA);
                        c0457q.i0(objM);
                    }
                    m11 = (C1637i) objM;
                    l14 = l13;
                    c1464iA = g0.a(c0457q);
                    i19 = (-1908408321) & i16;
                    interfaceC1995e5 = interfaceC1995e4;
                    interfaceC1997g4 = interfaceC1997g3;
                    z12 = true;
                }
                c0457q.q();
                i20 = (i19 & 14) | ((i19 >> 15) & 112);
                boolean z15 = (((i20 & 14) ^ 6) <= 4 && c0457q.f(aVar)) || (i20 & 6) == 4;
                z2 = ((i20 & 112) ^ 48) > 32 ? false : false;
                z13 = z15 | z2;
                objM2 = c0457q.M();
                if (z13) {
                    objM2 = new p161l0.c(new Od.a(11, aVar, interfaceC1995e5));
                    c0457q.i0(objM2);
                } else {
                    objM2 = new p161l0.c(new Od.a(11, aVar, interfaceC1995e5));
                    c0457q.i0(objM2);
                }
                int i24 = i19 >> 3;
                M m13 = m11;
                l.g(pVar, vVarA, (p161l0.c) objM2, l14, m13, z12, c1464iA, interfaceC1997g4, interfaceC1995e5, dVar, c0457q, (i24 & 29360128) | (i24 & 14) | 196608 | (i24 & 112) | (i19 & 7168) | (57344 & i19) | ((i19 << 12) & 1879048192), ((i17 << 3) & 112) | ((i19 >> 18) & 14));
                l12 = l14;
                interfaceC1997g2 = interfaceC1997g4;
                c1464i2 = c1464iA;
                z11 = z12;
                m10 = m13;
                interfaceC1995e3 = interfaceC1995e5;
            } else {
                c0457q.S();
                interfaceC1997g2 = interfaceC1997g;
                z11 = z;
                vVarA = vVar2;
                l12 = l11;
                interfaceC1995e3 = interfaceC1995e2;
                m10 = m4;
                c1464i2 = c1464i;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new p161l0.e(aVar, pVar, vVarA, l12, interfaceC1997g2, interfaceC1995e3, m10, z11, c1464i2, dVar, i10, i11);
            }
        }
        i12 |= 3072;
        l11 = l10;
        i13 = i12 | 24576;
        if ((i10 & 196608) != 0) {
            i13 |= ((i11 & 32) == 0 || !c0457q.f(interfaceC1997g)) ? WXMediaMessage.THUMB_LENGTH_LIMIT : WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
        }
        i14 = i11 & 64;
        if (i14 != 0) {
            if ((1572864 & i10) == 0) {
                interfaceC1995e2 = interfaceC1995e;
                if (c0457q.f(interfaceC1995e2)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i13 |= i15;
            }
            if ((12582912 & i10) == 0) {
                i13 |= 4194304;
            }
            i16 = 100663296 | i13;
            if ((i10 & 805306368) == 0) {
                i16 = 369098752 | i13;
            }
            if (c0457q.h(dVar)) {
                i17 = 4;
            } else {
                i17 = 2;
            }
            z2 = true;
            if ((i16 & 306783379) == 306783378) {
                z10 = true;
            } else {
                z10 = true;
            }
            if (c0457q.P(i16 & 1, z10)) {
                c0457q.U();
                i18 = i10 & 1;
                Object obj3 = C0449m.f5495a;
                if (i18 != 0) {
                    if ((i11 & 4) != 0) {
                        vVarA = x.a(c0457q);
                        i16 &= -897;
                    } else {
                        vVarA = vVar2;
                    }
                    if (i22 != 0) {
                        float f13 = 0;
                        l13 = new L(f13, f13, f13, f13);
                    } else {
                        l13 = l11;
                    }
                    if ((i11 & 32) != 0) {
                        interfaceC1997g3 = AbstractC1998h.f37330c;
                        i16 &= -458753;
                    } else {
                        interfaceC1997g3 = interfaceC1997g;
                    }
                    if (i14 != 0) {
                        interfaceC1995e4 = AbstractC1998h.f37328a;
                    } else {
                        interfaceC1995e4 = interfaceC1995e2;
                    }
                    c1037tA = b0.a(c0457q);
                    zF = c0457q.f(c1037tA);
                    objM = c0457q.M();
                    if (zF) {
                        objM = new C1637i(c1037tA);
                        c0457q.i0(objM);
                    } else {
                        objM = new C1637i(c1037tA);
                        c0457q.i0(objM);
                    }
                    m11 = (C1637i) objM;
                    l14 = l13;
                    c1464iA = g0.a(c0457q);
                    i19 = (-1908408321) & i16;
                    interfaceC1995e5 = interfaceC1995e4;
                    interfaceC1997g4 = interfaceC1997g3;
                    z12 = true;
                } else {
                    if ((i11 & 4) != 0) {
                        vVarA = x.a(c0457q);
                        i16 &= -897;
                    } else {
                        vVarA = vVar2;
                    }
                    if (i22 != 0) {
                        float f14 = 0;
                        l13 = new L(f14, f14, f14, f14);
                    } else {
                        l13 = l11;
                    }
                    if ((i11 & 32) != 0) {
                        interfaceC1997g3 = AbstractC1998h.f37330c;
                        i16 &= -458753;
                    } else {
                        interfaceC1997g3 = interfaceC1997g;
                    }
                    if (i14 != 0) {
                        interfaceC1995e4 = AbstractC1998h.f37328a;
                    } else {
                        interfaceC1995e4 = interfaceC1995e2;
                    }
                    c1037tA = b0.a(c0457q);
                    zF = c0457q.f(c1037tA);
                    objM = c0457q.M();
                    if (zF) {
                        objM = new C1637i(c1037tA);
                        c0457q.i0(objM);
                    } else {
                        objM = new C1637i(c1037tA);
                        c0457q.i0(objM);
                    }
                    m11 = (C1637i) objM;
                    l14 = l13;
                    c1464iA = g0.a(c0457q);
                    i19 = (-1908408321) & i16;
                    interfaceC1995e5 = interfaceC1995e4;
                    interfaceC1997g4 = interfaceC1997g3;
                    z12 = true;
                }
                c0457q.q();
                i20 = (i19 & 14) | ((i19 >> 15) & 112);
                boolean z16 = (((i20 & 14) ^ 6) <= 4 && c0457q.f(aVar)) || (i20 & 6) == 4;
                if (((i20 & 112) ^ 48) > 32) {
                }
                z13 = z16 | z2;
                objM2 = c0457q.M();
                if (z13) {
                    objM2 = new p161l0.c(new Od.a(11, aVar, interfaceC1995e5));
                    c0457q.i0(objM2);
                } else {
                    objM2 = new p161l0.c(new Od.a(11, aVar, interfaceC1995e5));
                    c0457q.i0(objM2);
                }
                int i25 = i19 >> 3;
                M m14 = m11;
                l.g(pVar, vVarA, (p161l0.c) objM2, l14, m14, z12, c1464iA, interfaceC1997g4, interfaceC1995e5, dVar, c0457q, (i25 & 29360128) | (i25 & 14) | 196608 | (i25 & 112) | (i19 & 7168) | (57344 & i19) | ((i19 << 12) & 1879048192), ((i17 << 3) & 112) | ((i19 >> 18) & 14));
                l12 = l14;
                interfaceC1997g2 = interfaceC1997g4;
                c1464i2 = c1464iA;
                z11 = z12;
                m10 = m14;
                interfaceC1995e3 = interfaceC1995e5;
            } else {
                c0457q.S();
                interfaceC1997g2 = interfaceC1997g;
                z11 = z;
                vVarA = vVar2;
                l12 = l11;
                interfaceC1995e3 = interfaceC1995e2;
                m10 = m4;
                c1464i2 = c1464i;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new p161l0.e(aVar, pVar, vVarA, l12, interfaceC1997g2, interfaceC1995e3, m10, z11, c1464i2, dVar, i10, i11);
            }
        }
        i13 |= 1572864;
        interfaceC1995e2 = interfaceC1995e;
        if ((12582912 & i10) == 0) {
            i13 |= 4194304;
        }
        i16 = 100663296 | i13;
        if ((i10 & 805306368) == 0) {
            i16 = 369098752 | i13;
        }
        if (c0457q.h(dVar)) {
            i17 = 4;
        } else {
            i17 = 2;
        }
        z2 = true;
        if ((i16 & 306783379) == 306783378) {
            z10 = true;
        } else {
            z10 = true;
        }
        if (c0457q.P(i16 & 1, z10)) {
            c0457q.U();
            i18 = i10 & 1;
            Object obj4 = C0449m.f5495a;
            if (i18 != 0) {
                if ((i11 & 4) != 0) {
                    vVarA = x.a(c0457q);
                    i16 &= -897;
                } else {
                    vVarA = vVar2;
                }
                if (i22 != 0) {
                    float f15 = 0;
                    l13 = new L(f15, f15, f15, f15);
                } else {
                    l13 = l11;
                }
                if ((i11 & 32) != 0) {
                    interfaceC1997g3 = AbstractC1998h.f37330c;
                    i16 &= -458753;
                } else {
                    interfaceC1997g3 = interfaceC1997g;
                }
                if (i14 != 0) {
                    interfaceC1995e4 = AbstractC1998h.f37328a;
                } else {
                    interfaceC1995e4 = interfaceC1995e2;
                }
                c1037tA = b0.a(c0457q);
                zF = c0457q.f(c1037tA);
                objM = c0457q.M();
                if (zF) {
                    objM = new C1637i(c1037tA);
                    c0457q.i0(objM);
                } else {
                    objM = new C1637i(c1037tA);
                    c0457q.i0(objM);
                }
                m11 = (C1637i) objM;
                l14 = l13;
                c1464iA = g0.a(c0457q);
                i19 = (-1908408321) & i16;
                interfaceC1995e5 = interfaceC1995e4;
                interfaceC1997g4 = interfaceC1997g3;
                z12 = true;
            } else {
                if ((i11 & 4) != 0) {
                    vVarA = x.a(c0457q);
                    i16 &= -897;
                } else {
                    vVarA = vVar2;
                }
                if (i22 != 0) {
                    float f16 = 0;
                    l13 = new L(f16, f16, f16, f16);
                } else {
                    l13 = l11;
                }
                if ((i11 & 32) != 0) {
                    interfaceC1997g3 = AbstractC1998h.f37330c;
                    i16 &= -458753;
                } else {
                    interfaceC1997g3 = interfaceC1997g;
                }
                if (i14 != 0) {
                    interfaceC1995e4 = AbstractC1998h.f37328a;
                } else {
                    interfaceC1995e4 = interfaceC1995e2;
                }
                c1037tA = b0.a(c0457q);
                zF = c0457q.f(c1037tA);
                objM = c0457q.M();
                if (zF) {
                    objM = new C1637i(c1037tA);
                    c0457q.i0(objM);
                } else {
                    objM = new C1637i(c1037tA);
                    c0457q.i0(objM);
                }
                m11 = (C1637i) objM;
                l14 = l13;
                c1464iA = g0.a(c0457q);
                i19 = (-1908408321) & i16;
                interfaceC1995e5 = interfaceC1995e4;
                interfaceC1997g4 = interfaceC1997g3;
                z12 = true;
            }
            c0457q.q();
            i20 = (i19 & 14) | ((i19 >> 15) & 112);
            boolean z17 = (((i20 & 14) ^ 6) <= 4 && c0457q.f(aVar)) || (i20 & 6) == 4;
            if (((i20 & 112) ^ 48) > 32) {
            }
            z13 = z17 | z2;
            objM2 = c0457q.M();
            if (z13) {
                objM2 = new p161l0.c(new Od.a(11, aVar, interfaceC1995e5));
                c0457q.i0(objM2);
            } else {
                objM2 = new p161l0.c(new Od.a(11, aVar, interfaceC1995e5));
                c0457q.i0(objM2);
            }
            int i26 = i19 >> 3;
            M m15 = m11;
            l.g(pVar, vVarA, (p161l0.c) objM2, l14, m15, z12, c1464iA, interfaceC1997g4, interfaceC1995e5, dVar, c0457q, (i26 & 29360128) | (i26 & 14) | 196608 | (i26 & 112) | (i19 & 7168) | (57344 & i19) | ((i19 << 12) & 1879048192), ((i17 << 3) & 112) | ((i19 >> 18) & 14));
            l12 = l14;
            interfaceC1997g2 = interfaceC1997g4;
            c1464i2 = c1464iA;
            z11 = z12;
            m10 = m15;
            interfaceC1995e3 = interfaceC1995e5;
        } else {
            c0457q.S();
            interfaceC1997g2 = interfaceC1997g;
            z11 = z;
            vVarA = vVar2;
            l12 = l11;
            interfaceC1995e3 = interfaceC1995e2;
            m10 = m4;
            c1464i2 = c1464i;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new p161l0.e(aVar, pVar, vVarA, l12, interfaceC1997g2, interfaceC1995e3, m10, z11, c1464i2, dVar, i10, i11);
        }
    }

    public static final void f(zg.x xVar, Object obj, p pVar, boolean z, boolean z2, N0.e eVar, C0457q c0457q, int i10) {
        int i11;
        boolean z10;
        boolean z11;
        Oe.k.e(xVar, "state");
        Oe.k.e(obj, "key");
        c0457q.Z(1129341741);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(xVar) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.h(obj) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q.f(pVar) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            z10 = z;
            i11 |= c0457q.g(z10) ? 2048 : 1024;
        } else {
            z10 = z;
        }
        if ((i10 & 24576) == 0) {
            z11 = z2;
            i11 |= c0457q.g(z11) ? 16384 : 8192;
        } else {
            z11 = z2;
        }
        if ((196608 & i10) == 0) {
            i11 |= c0457q.h(eVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if ((74899 & i11) == 74898 && c0457q.B()) {
            c0457q.S();
        } else {
            c0457q.Y(-1931603123);
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(new Y0.b(0L));
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            c0457q.p(false);
            c0457q.Y(-1931600257);
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = new H(interfaceC0428b0, 1);
                c0457q.i0(objM2);
            }
            c0457q.p(false);
            p pVarD = androidx.compose.ui.layout.a.d(pVar, (Ne.d) objM2);
            P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC = S0.a.c(c0457q, pVarD);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            c0457q.Y(872013070);
            int i12 = i11 & 14;
            boolean zF = (i12 == 4) | c0457q.f(obj);
            Object objM3 = c0457q.M();
            if (zF || objM3 == w4) {
                objM3 = new zg.k(xVar, obj, new D3.a(27, interfaceC0428b0));
                c0457q.i0(objM3);
            }
            c0457q.p(false);
            eVar.h((zg.k) objM3, Boolean.valueOf(z11), c0457q, Integer.valueOf((i11 >> 9) & 1008));
            c0457q.p(true);
            HashSet hashSet = xVar.f49288r;
            Boolean boolValueOf = Boolean.valueOf(z10);
            c0457q.Y(-1931586729);
            boolean zH = ((i11 & 7168) == 2048) | (i12 == 4) | c0457q.h(obj);
            Object objM4 = c0457q.M();
            if (zH || objM4 == w4) {
                C0196o0 c0196o0 = new C0196o0(6, null, xVar, obj, z10);
                c0457q.i0(c0196o0);
                objM4 = c0196o0;
            }
            c0457q.p(false);
            C0427b.h(hashSet, boolValueOf, (Ne.f) objM4, c0457q);
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new zg.m(xVar, obj, pVar, z, z11, eVar, i10);
        }
    }

    public static String g(String str) {
        String strSubstring = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] strArrSplit = str.split(";");
        for (int i10 = 0; i10 < strArrSplit.length; i10++) {
            if (strArrSplit[i10].startsWith("result={") && strArrSplit[i10].endsWith("}")) {
                String str2 = strArrSplit[i10];
                String[] strArrSplit2 = str2.substring(8, str2.length() - 1).split(ContainerUtils.FIELD_DELIMITER);
                for (int i11 = 0; i11 < strArrSplit2.length; i11++) {
                    if (strArrSplit2[i11].startsWith("trade_token=\"") && strArrSplit2[i11].endsWith("\"")) {
                        String str3 = strArrSplit2[i11];
                        strSubstring = str3.substring(13, str3.length() - 1);
                        break;
                    }
                    if (strArrSplit2[i11].startsWith("trade_token=")) {
                        strSubstring = strArrSplit2[i11].substring(12);
                        break;
                    }
                }
            }
        }
        return strSubstring;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c5  */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00db, code lost:
    
        if (r7 != 4) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static byte[] h(byte[] r15) {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Of.d.h(byte[]):byte[]");
    }

    public static final ExecutorService i(boolean z) {
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new ThreadFactoryC0583b(z));
        Oe.k.d(executorServiceNewFixedThreadPool, "newFixedThreadPool(\n    …)),\n        factory\n    )");
        return executorServiceNewFixedThreadPool;
    }

    public static final P4 j(La.d dVar, boolean z, Boolean bool) {
        String strD;
        La.g gVar = dVar.f8909c;
        String str = dVar.f8907a;
        String str2 = dVar.f8912f;
        String str3 = dVar.f8908b;
        long j = dVar.f8910d;
        if (j <= 0) {
            strD = "";
        } else {
            p233pf.o.Companion.getClass();
            p233pf.o oVarB = p233pf.n.b(j, 0L);
            B.Companion.getClass();
            LocalDateTime localDateTime = p000a.a.B(oVarB, p233pf.A.a()).f43135a;
            strD = p025ba.g.d("%02d/%02d/%04d", Integer.valueOf(localDateTime.getDayOfMonth()), Integer.valueOf(localDateTime.getMonthValue()), Integer.valueOf(localDateTime.getYear()));
        }
        return new P4(gVar, str, str2, str3, strD, dVar.f8911e, bool, z);
    }

    public static String k(String str) {
        String[] strArrSplit = str.split(ContainerUtils.KEY_VALUE_DELIMITER);
        if (strArrSplit.length <= 1) {
            return null;
        }
        String str2 = strArrSplit[1];
        return str2.contains("\"") ? str2.replaceAll("\"", "") : str2;
    }

    public static byte[] l(byte[] bArr) {
        int length = bArr.length;
        byte[] bArr2 = p5.a.k;
        int i10 = (length / 3) * 4;
        if (length % 3 > 0) {
            i10 += 4;
        }
        byte[] bArr3 = new byte[i10];
        int i11 = 0;
        int i12 = 0;
        int i13 = -1;
        while (true) {
            int i14 = i11 + 3;
            if (i14 > length) {
                break;
            }
            int i15 = (bArr[i11 + 2] & 255) | ((bArr[i11] & 255) << 16) | ((bArr[i11 + 1] & 255) << 8);
            bArr3[i12] = bArr2[(i15 >> 18) & 63];
            bArr3[i12 + 1] = bArr2[(i15 >> 12) & 63];
            bArr3[i12 + 2] = bArr2[(i15 >> 6) & 63];
            bArr3[i12 + 3] = bArr2[i15 & 63];
            int i16 = i12 + 4;
            i13--;
            if (i13 == 0) {
                i12 += 5;
                bArr3[i16] = 10;
                i13 = 19;
            } else {
                i12 = i16;
            }
            i11 = i14;
        }
        if (i11 == length - 1) {
            int i17 = (bArr[i11] & 255) << 4;
            bArr3[i12] = bArr2[(i17 >> 6) & 63];
            bArr3[i12 + 1] = bArr2[i17 & 63];
            bArr3[i12 + 2] = 61;
            bArr3[i12 + 3] = 61;
            return bArr3;
        }
        if (i11 == length - 2) {
            int i18 = ((bArr[i11 + 1] & 255) << 2) | ((bArr[i11] & 255) << 10);
            bArr3[i12] = bArr2[(i18 >> 12) & 63];
            bArr3[i12 + 1] = bArr2[(i18 >> 6) & 63];
            bArr3[i12 + 2] = bArr2[i18 & 63];
            bArr3[i12 + 3] = 61;
        }
        return bArr3;
    }

    public static final p m(p pVar, float f10, long j, Z0.M m4) {
        return pVar.f(new BorderModifierNodeElement(f10, new O(j), m4));
    }

    public static String n(byte[] bArr) {
        try {
            return new String(l(bArr), "US-ASCII");
        } catch (UnsupportedEncodingException e5) {
            throw new AssertionError(e5);
        }
    }

    public static final void o(q qVar, String str) {
        Sc.a aVar;
        Oe.k.e(qVar, "configService");
        if (Process.myPid() == Process.myTid() && (aVar = qVar.f5972b) != null && aVar.k() == null) {
            p257rb.a.c("ConfigField", AbstractC2594p.e("config read on main thread before db open, key=", str, "\n", io.sentry.config.a.s(new Throwable())), null);
            p357ye.p pVar = p010aa.b.f17322a;
        }
    }

    public static ClassLoader p(ClassLoader classLoader) {
        if (classLoader != null) {
            return classLoader;
        }
        ClassLoader contextClassLoader = Thread.currentThread().getContextClassLoader();
        return contextClassLoader != null ? contextClassLoader : ClassLoader.getSystemClassLoader();
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:119:0x021e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object q(Context context, p051d4.m mVar, p276t4.h hVar, Ee.c cVar) throws PackageManager.NameNotFoundException {
        V5.b bVar;
        z zVarK;
        String packageName;
        if (cVar instanceof V5.b) {
            bVar = (V5.b) cVar;
            int i10 = bVar.f14446b;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                bVar.f14446b = i10 - Integer.MIN_VALUE;
            } else {
                bVar = new V5.b(cVar);
            }
        } else {
            bVar = new V5.b(cVar);
        }
        Object objR = bVar.f14445a;
        De.a aVar = De.a.f4909a;
        int i11 = bVar.f14446b;
        if (i11 == 0) {
            p179m5.b.R(objR);
            Object obj = hVar.f46309b;
            if (obj instanceof String) {
                zVarK = p051d4.n.k((String) obj);
            } else if (obj instanceof z) {
                zVarK = (z) obj;
            } else if (obj instanceof Uri) {
                String string = ((Uri) obj).toString();
                Oe.k.d(string, "toString(...)");
                zVarK = p051d4.n.k(string);
            } else {
                zVarK = null;
            }
            if (zVarK != null) {
                String str = zVarK.f32483c;
                if (Oe.k.a(str, "http") || Oe.k.a(str, "https")) {
                    return new U5.b(context, mVar, hVar);
                }
            }
            if (zVarK != null && Oe.k.a(zVarK.f32483c, "content")) {
                Uri uri = Uri.parse(obj.toString());
                Oe.k.b(uri);
                Oe.k.e(context, "context");
                return new p066e6.h(new p066e6.d(context, uri));
            }
            if (zVarK != null && Oe.k.a(zVarK.f32483c, "file") && Oe.k.a(p370ze.l.q0(p051d4.n.h(zVarK)), "android_asset")) {
                String strU0 = p370ze.l.u0(p370ze.l.l0(p051d4.n.h(zVarK), 1), "/", null, null, null, 62);
                Oe.k.e(context, "context");
                Oe.k.e(strU0, "assetFileName");
                return new p066e6.h(new p066e6.a(context, strU0));
            }
            if (zVarK != null) {
                String str2 = zVarK.f32485e;
                String str3 = zVarK.f32483c;
                if (str3 == null || str3.length() <= 0) {
                    str3 = null;
                }
                if (str3 == null) {
                    String str4 = zVarK.f32484d;
                    if (str4 == null || str4.length() <= 0) {
                        str4 = null;
                    }
                    if (str4 == null && str2 != null && Xe.v.g0(str2, "/", false)) {
                        String str5 = Uf.y.f14376b;
                        return new p066e6.h(new p066e6.e(p109h8.h.h(str2, false)));
                    }
                }
            }
            if (zVarK != null) {
                String str6 = zVarK.f32485e;
                if (Oe.k.a(zVarK.f32483c, "file")) {
                    String str7 = zVarK.f32484d;
                    if (str7 == null || str7.length() <= 0) {
                        str7 = null;
                    }
                    if (str7 == null && str6 != null && Xe.v.g0(str6, "/", false)) {
                        String str8 = Uf.y.f14376b;
                        return new p066e6.h(new p066e6.e(p109h8.h.h(str6, false)));
                    }
                }
            }
            if (obj instanceof Uf.y) {
                return new p066e6.h(new p066e6.e((Uf.y) obj));
            }
            if (obj instanceof File) {
                String str9 = Uf.y.f14376b;
                String absolutePath = ((File) obj).getAbsolutePath();
                Oe.k.d(absolutePath, "getAbsolutePath(...)");
                return new p066e6.h(new p066e6.e(p109h8.h.h(absolutePath, false)));
            }
            if (obj instanceof Integer) {
                int iIntValue = ((Number) obj).intValue();
                Oe.k.e(context, "context");
                Resources resources = context.getResources();
                Oe.k.d(resources, "getResources(...)");
                return new p066e6.h(new p066e6.j(resources, iIntValue));
            }
            if (zVarK != null && Oe.k.a(zVarK.f32483c, "android.resource") && p051d4.n.h(zVarK).size() == 2) {
                String str10 = zVarK.f32484d;
                if (str10 == null) {
                    packageName = context.getPackageName();
                } else {
                    packageName = str10.length() > 0 ? str10 : null;
                    if (packageName == null) {
                        packageName = context.getPackageName();
                    }
                }
                Resources resourcesForApplication = context.getPackageManager().getResourcesForApplication(packageName);
                Oe.k.d(resourcesForApplication, "getResourcesForApplication(...)");
                List listH = p051d4.n.h(zVarK);
                return new p066e6.h(new p066e6.j(resourcesForApplication, resourcesForApplication.getIdentifier((String) listH.get(1), (String) listH.get(0), packageName)));
            }
            if (zVarK != null && Oe.k.a(zVarK.f32483c, "android.resource") && p051d4.n.h(zVarK).size() == 1) {
                String str11 = zVarK.f32484d;
                if (str11 == null) {
                    packageName = context.getPackageName();
                } else {
                    packageName = str11.length() > 0 ? str11 : null;
                    if (packageName == null) {
                        packageName = context.getPackageName();
                    }
                }
                Resources resourcesForApplication2 = context.getPackageManager().getResourcesForApplication(packageName);
                Oe.k.d(resourcesForApplication2, "getResourcesForApplication(...)");
                return new p066e6.h(new p066e6.j(resourcesForApplication2, Integer.parseInt((String) p370ze.l.o0(p051d4.n.h(zVarK)))));
            }
            if (obj instanceof byte[]) {
                return new p066e6.h(new p066e6.c((byte[]) obj));
            }
            if (!(obj instanceof ByteBuffer)) {
                return null;
            }
            p187mf.e eVar = ef.O.f34832a;
            p187mf.d dVar = p187mf.d.f41895c;
            I8.f fVar = new I8.f(null, obj);
            bVar.f14446b = 1;
            objR = D.R(dVar, fVar, bVar);
            if (objR == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objR);
        }
        byte[] bArr = (byte[]) objR;
        Oe.k.e(bArr, "byteArray");
        return new p066e6.h(new p066e6.c(bArr));
    }

    public static String r(StackTraceElement[] stackTraceElementArr) {
        StringBuilder sb2 = new StringBuilder();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            sb2.append("    at ");
            sb2.append(stackTraceElement.toString());
            sb2.append("\n");
        }
        return sb2.toString();
    }

    public static final String s(p108h6.e eVar) {
        Oe.k.e(eVar, "<this>");
        if (eVar.equals(p108h6.d.f36889d)) {
            return "FillWidth";
        }
        if (eVar.equals(p108h6.d.f36888c)) {
            return "FillHeight";
        }
        if (eVar.equals(p108h6.d.f36892g)) {
            return "FillBounds";
        }
        if (eVar.equals(p108h6.d.f36887b)) {
            return "Fit";
        }
        if (eVar.equals(p108h6.d.f36886a)) {
            return "Crop";
        }
        if (eVar.equals(p108h6.d.f36890e)) {
            return "Inside";
        }
        if (eVar.equals(p108h6.d.f36891f)) {
            return "None";
        }
        return "Unknown ContentScaleCompat: " + eVar;
    }

    public static final t t(ImageView imageView) {
        t tVar;
        Object tag = imageView.getTag(R.id.coil3_request_manager);
        t tVar2 = tag instanceof t ? (t) tag : null;
        if (tVar2 != null) {
            return tVar2;
        }
        synchronized (imageView) {
            try {
                Object tag2 = imageView.getTag(R.id.coil3_request_manager);
                tVar = tag2 instanceof t ? (t) tag2 : null;
                if (tVar == null) {
                    tVar = new t();
                    imageView.addOnAttachStateChangeListener(tVar);
                    imageView.setTag(R.id.coil3_request_manager, tVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return tVar;
    }

    public static final bg.b u() {
        return new bg.b("drawable:ic_edit_delete_grey_24", E.e.L(new bg.c("composeRes/plugin-account/drawable/ic_edit_delete_grey_24.png", E.e.L(bg.a.f21888a))));
    }

    public static final bg.b v() {
        return new bg.b("drawable:ic_triangle_down_grey_16", E.e.L(new bg.c("composeRes/plugin-account/drawable/ic_triangle_down_grey_16.png", E.e.L(bg.a.f21888a))));
    }

    public static boolean w(String str) {
        return str == null || str.length() == 0;
    }

    public static final InterfaceC0428b0 x(androidx.lifecycle.C c10, C0457q c0457q) {
        return y(c10, c10.d(), c0457q, 0);
    }

    public static final InterfaceC0428b0 y(androidx.lifecycle.C c10, Object obj, C0457q c0457q, int i10) {
        InterfaceC1218v interfaceC1218v = (InterfaceC1218v) c0457q.j(T2.a.f12983a);
        Object objM = c0457q.M();
        W w4 = C0449m.f5495a;
        if (objM == w4) {
            if (c10.f19852e != androidx.lifecycle.C.k) {
                obj = c10.d();
            }
            objM = androidx.compose.runtime.d.j(obj);
            c0457q.i0(objM);
        }
        InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
        boolean zH = c0457q.h(c10) | c0457q.h(interfaceC1218v);
        Object objM2 = c0457q.M();
        if (zH || objM2 == w4) {
            objM2 = new C0.D(c10, interfaceC1218v, interfaceC0428b0, 14);
            c0457q.i0(objM2);
        }
        C0427b.d(c10, interfaceC1218v, (Ne.d) objM2, c0457q);
        return interfaceC0428b0;
    }

    public static final long z(float f10, long j) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j >> 32)) - f10);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) - f10);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    @Override // androidx.leanback.transition.f
    public float b(View view) {
        return view.getTranslationX();
    }

    @Override // androidx.leanback.transition.f
    public Property c() {
        return View.TRANSLATION_X;
    }
}
