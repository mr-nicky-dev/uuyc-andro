package io.sentry.compose.gestures;

import Oe.k;
import S0.p;
import android.view.View;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import io.sentry.C2109q;
import io.sentry.S;
import io.sentry.S1;
import io.sentry.internal.gestures.a;
import io.sentry.internal.gestures.b;
import io.sentry.internal.gestures.c;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import p204o1.InterfaceC2258y;
import p204o1.V;
import p204o1.k0;
import p236q1.C2297t;
import p236q1.H;
import p347y1.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ComposeGestureTargetLocator implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f38685a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile io.sentry.compose.a f38686b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.util.a f38687c;

    public ComposeGestureTargetLocator(S s10) {
        k.e(s10, "logger");
        this.f38685a = s10;
        this.f38687c = new io.sentry.util.a();
        S1.d().b("maven:io.sentry:sentry-compose", "8.16.0");
    }

    /* JADX WARN: Code duplicated, block: B:108:0x021d  */
    /* JADX WARN: Code duplicated, block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // io.sentry.internal.gestures.a
    public final c a(View view, float f10, float f11, b bVar) throws Exception {
        c cVar;
        String str;
        Y0.c cVar2;
        k.e(bVar, "targetType");
        c cVar3 = null;
        if (!(view instanceof Owner)) {
            return null;
        }
        if (this.f38686b == null) {
            C2109q c2109qA = this.f38687c.a();
            try {
                if (this.f38686b == null) {
                    this.f38686b = new io.sentry.compose.a(this.f38685a);
                }
                p020b5.b.j(c2109qA, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    p020b5.b.j(c2109qA, th);
                    throw th2;
                }
            }
        }
        H root = ((Owner) view).getRoot();
        LinkedList linkedList = new LinkedList();
        linkedList.add(root);
        String str2 = null;
        String str3 = null;
        while (!linkedList.isEmpty()) {
            H h5 = (H) linkedList.poll();
            if (h5 != null) {
                if (h5.W()) {
                    C2297t c2297t = (C2297t) h5.f43173E.f36682d;
                    InterfaceC2258y interfaceC2258yI = (C2297t) root.f43173E.f36682d;
                    k.e(c2297t, "<this>");
                    if (interfaceC2258yI == null) {
                        interfaceC2258yI = k0.i(c2297t);
                    }
                    float fL = (int) (interfaceC2258yI.l() >> 32);
                    float fL2 = (int) (interfaceC2258yI.l() & 4294967295L);
                    Y0.c cVarE = interfaceC2258yI.e(c2297t, true);
                    float f12 = cVarE.f15893a;
                    if (f12 < 0.0f) {
                        f12 = 0.0f;
                    }
                    if (f12 > fL) {
                        f12 = fL;
                    }
                    float f13 = cVarE.f15894b;
                    if (f13 < 0.0f) {
                        f13 = 0.0f;
                    }
                    if (f13 > fL2) {
                        f13 = fL2;
                    }
                    cVar = cVar3;
                    float f14 = cVarE.f15895c;
                    if (f14 < 0.0f) {
                        f14 = 0.0f;
                    }
                    if (f14 <= fL) {
                        fL = f14;
                    }
                    float f15 = cVarE.f15896d;
                    float f16 = f15 >= 0.0f ? f15 : 0.0f;
                    if (f16 <= fL2) {
                        fL2 = f16;
                    }
                    if (f12 == fL || f13 == fL2) {
                        cVar2 = Y0.c.f15892e;
                    } else {
                        long jC = interfaceC2258yI.c(p277t5.a.h(f12, f13));
                        long jC2 = interfaceC2258yI.c(p277t5.a.h(fL, f13));
                        long jC3 = interfaceC2258yI.c(p277t5.a.h(fL, fL2));
                        long jC4 = interfaceC2258yI.c(p277t5.a.h(f12, fL2));
                        float fE = Y0.b.e(jC);
                        float fE2 = Y0.b.e(jC2);
                        float fE3 = Y0.b.e(jC4);
                        float fE4 = Y0.b.e(jC3);
                        float fMin = Math.min(fE, Math.min(fE2, Math.min(fE3, fE4)));
                        float fMax = Math.max(fE, Math.max(fE2, Math.max(fE3, fE4)));
                        float f17 = Y0.b.f(jC);
                        float f18 = Y0.b.f(jC2);
                        float f19 = Y0.b.f(jC4);
                        float f20 = Y0.b.f(jC3);
                        cVar2 = new Y0.c(fMin, Math.min(f17, Math.min(f18, Math.min(f19, f20))), fMax, Math.max(f17, Math.max(f18, Math.max(f19, f20))));
                    }
                    if (cVar2.a(p277t5.a.h(f10, f11))) {
                        List listD = h5.D();
                        int size = listD.size();
                        boolean z = false;
                        String str4 = str3;
                        boolean z2 = false;
                        for (int i10 = 0; i10 < size; i10++) {
                            V v5 = (V) listD.get(i10);
                            io.sentry.compose.a aVar = this.f38686b;
                            k.b(aVar);
                            String strA = aVar.a(v5.f42604a);
                            if (strA != null) {
                                str4 = strA;
                            }
                            p pVar = v5.f42604a;
                            if (pVar instanceof AppendedSemanticsElement) {
                                AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) pVar;
                                SemanticsConfiguration semanticsConfiguration = new SemanticsConfiguration();
                                semanticsConfiguration.f18616c = appendedSemanticsElement.f18611b;
                                appendedSemanticsElement.f18612c.e(semanticsConfiguration);
                                Iterator it = semanticsConfiguration.iterator();
                                while (it.hasNext()) {
                                    String str5 = ((t) ((Map.Entry) it.next()).getKey()).f48369a;
                                    if ("ScrollBy".equals(str5)) {
                                        z = true;
                                    } else if ("OnClick".equals(str5)) {
                                        z2 = true;
                                    }
                                }
                            } else {
                                String name = pVar.getClass().getName();
                                if ("androidx.compose.foundation.ClickableElement".equals(name) || "androidx.compose.foundation.CombinedClickableElement".equals(name)) {
                                    z2 = true;
                                } else if ("androidx.compose.foundation.ScrollingLayoutElement".equals(name)) {
                                    z = true;
                                }
                            }
                        }
                        str2 = (z2 && bVar == b.CLICKABLE) ? str4 : str2;
                        if (z && bVar == b.SCROLLABLE) {
                            str = str4;
                            if (str == null) {
                                return cVar;
                            }
                            return new c(null, null, null, str, "jetpack_compose");
                        }
                        str3 = str4;
                    }
                    linkedList.addAll(h5.K().g());
                    cVar3 = cVar;
                    root = root;
                } else {
                    root = root;
                    cVar = cVar3;
                    str2 = str2;
                }
                str2 = str2;
                linkedList.addAll(h5.K().g());
                cVar3 = cVar;
                root = root;
            }
        }
        cVar = cVar3;
        str = str2;
        if (str == null) {
            return cVar;
        }
        return new c(null, null, null, str, "jetpack_compose");
    }
}
