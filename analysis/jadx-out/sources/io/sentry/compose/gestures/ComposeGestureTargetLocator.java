package io.sentry.compose.gestures;

import F.h;
import Qe.k;
import S0.p;
import android.view.View;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import io.sentry.C2112q;
import io.sentry.S;
import io.sentry.S1;
import io.sentry.internal.gestures.a;
import io.sentry.internal.gestures.b;
import io.sentry.internal.gestures.c;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import p204o1.InterfaceC2284y;
import p204o1.V;
import p204o1.k0;
import p234q1.C2306t;
import p234q1.H;
import p348y1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ComposeGestureTargetLocator implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f38977a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile io.sentry.compose.a f38978b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.util.a f38979c;

    public ComposeGestureTargetLocator(S s10) {
        k.e(s10, "logger");
        this.f38977a = s10;
        this.f38979c = new io.sentry.util.a();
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
        if (this.f38978b == null) {
            C2112q c2112qA = this.f38979c.a();
            try {
                if (this.f38978b == null) {
                    this.f38978b = new io.sentry.compose.a(this.f38977a);
                }
                p121i1.c.r(c2112qA, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    p121i1.c.r(c2112qA, th);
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
                    C2306t c2306t = (C2306t) h5.f43646E.f37932d;
                    InterfaceC2284y interfaceC2284yI = (C2306t) root.f43646E.f37932d;
                    k.e(c2306t, "<this>");
                    if (interfaceC2284yI == null) {
                        interfaceC2284yI = k0.i(c2306t);
                    }
                    float fK = (int) (interfaceC2284yI.k() >> 32);
                    float fK2 = (int) (interfaceC2284yI.k() & 4294967295L);
                    Y0.c cVarE = interfaceC2284yI.e(c2306t, true);
                    float f12 = cVarE.f15887a;
                    if (f12 < 0.0f) {
                        f12 = 0.0f;
                    }
                    if (f12 > fK) {
                        f12 = fK;
                    }
                    float f13 = cVarE.f15888b;
                    if (f13 < 0.0f) {
                        f13 = 0.0f;
                    }
                    if (f13 > fK2) {
                        f13 = fK2;
                    }
                    cVar = cVar3;
                    float f14 = cVarE.f15889c;
                    if (f14 < 0.0f) {
                        f14 = 0.0f;
                    }
                    if (f14 <= fK) {
                        fK = f14;
                    }
                    float f15 = cVarE.f15890d;
                    float f16 = f15 >= 0.0f ? f15 : 0.0f;
                    if (f16 <= fK2) {
                        fK2 = f16;
                    }
                    if (f12 == fK || f13 == fK2) {
                        cVar2 = Y0.c.f15886e;
                    } else {
                        long jC = interfaceC2284yI.c(h.h(f12, f13));
                        long jC2 = interfaceC2284yI.c(h.h(fK, f13));
                        long jC3 = interfaceC2284yI.c(h.h(fK, fK2));
                        long jC4 = interfaceC2284yI.c(h.h(f12, fK2));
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
                    if (cVar2.a(h.h(f10, f11))) {
                        List listD = h5.D();
                        int size = listD.size();
                        boolean z = false;
                        String str4 = str3;
                        boolean z2 = false;
                        for (int i7 = 0; i7 < size; i7++) {
                            V v5 = (V) listD.get(i7);
                            io.sentry.compose.a aVar = this.f38978b;
                            k.b(aVar);
                            String strA = aVar.a(v5.f43002a);
                            if (strA != null) {
                                str4 = strA;
                            }
                            p pVar = v5.f43002a;
                            if (pVar instanceof AppendedSemanticsElement) {
                                AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) pVar;
                                SemanticsConfiguration semanticsConfiguration = new SemanticsConfiguration();
                                semanticsConfiguration.f19156c = appendedSemanticsElement.f19151b;
                                appendedSemanticsElement.f19152c.f(semanticsConfiguration);
                                Iterator it = semanticsConfiguration.iterator();
                                while (it.hasNext()) {
                                    String str5 = ((t) ((Map.Entry) it.next()).getKey()).f48889a;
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
