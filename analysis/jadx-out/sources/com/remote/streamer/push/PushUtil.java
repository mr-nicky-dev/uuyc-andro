package com.remote.streamer.push;

import Ae.C;
import Ae.l;
import Ae.n;
import Ae.o;
import Df.AbstractC0367c;
import Qe.e;
import Qe.k;
import Qe.w;
import Xe.b;
import fa.h;
import java.util.ArrayList;
import p001a0.n0;
import p179m5.f;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class PushUtil {
    public static final PushUtil INSTANCE = new PushUtil();
    private static final AbstractC0367c PushJson = f.c(h.f36221a, new n0(28));
    public static final int $stable = 8;

    private PushUtil() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C PushJson$lambda$0(Df.h hVar) {
        k.e(hVar, "$this$Json");
        a aVar = h.f36221a.f4827b;
        a aVar2 = new a(7);
        e eVarA = w.a(PushMsg.class);
        ArrayList<l> arrayList = new ArrayList();
        n0 n0Var = new n0(29);
        for (l lVar : arrayList) {
            b bVar = (b) lVar.f1686a;
            p361yf.b bVar2 = (p361yf.b) lVar.f1687b;
            k.c(bVar, "null cannot be cast to non-null type kotlin.reflect.KClass<Base of kotlinx.serialization.modules.PolymorphicModuleBuilder>");
            k.c(bVar2, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>");
            a.X(aVar2, eVarA, bVar, bVar2);
        }
        aVar2.W(eVarA, n0Var);
        a aVarZ = aVar2.z();
        k.e(aVar, "<this>");
        a aVar3 = new a(7);
        aVar.F(aVar3);
        aVarZ.F(aVar3);
        hVar.f4840f = aVar3.z();
        return C.f1672a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p361yf.a PushJson$lambda$0$0$0$0(String str) {
        return F.h.F(w.a(UnknownPushMsg.class));
    }

    public final PushMsg covert(String str) {
        Object objS;
        k.e(str, "dataJson");
        try {
            AbstractC0367c abstractC0367c = PushJson;
            abstractC0367c.getClass();
            objS = (PushMsg) abstractC0367c.b(PushMsg.Companion.serializer(), str);
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            p284tb.a.c("PushUtil", str, thA);
        }
        if (objS instanceof n) {
            objS = null;
        }
        PushMsg pushMsg = (PushMsg) objS;
        return pushMsg == null ? UnknownPushMsg.INSTANCE : pushMsg;
    }

    private static /* synthetic */ void getPushJson$annotations() {
    }
}
