package com.remote.streamer.push;

import B.AbstractC0111e;
import Bf.AbstractC0245c;
import Oe.e;
import Oe.k;
import Oe.w;
import Ve.b;
import da.h;
import java.util.ArrayList;
import p001a0.Y;
import p114he.c;
import p295u8.a;
import p357ye.A;
import p357ye.m;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class PushUtil {
    public static final PushUtil INSTANCE = new PushUtil();
    private static final AbstractC0245c PushJson = c.b(h.f32575a, new Y(22));
    public static final int $stable = 8;

    private PushUtil() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A PushJson$lambda$0(Bf.h hVar) {
        k.e(hVar, "$this$Json");
        a aVar = h.f32575a.f3041b;
        a aVar2 = new a(7);
        e eVarA = w.a(PushMsg.class);
        ArrayList<p357ye.k> arrayList = new ArrayList();
        Y y6 = new Y(23);
        for (p357ye.k kVar : arrayList) {
            b bVar = (b) kVar.f48732a;
            p330wf.b bVar2 = (p330wf.b) kVar.f48733b;
            k.c(bVar, "null cannot be cast to non-null type kotlin.reflect.KClass<Base of kotlinx.serialization.modules.PolymorphicModuleBuilder>");
            k.c(bVar2, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>");
            a.X(aVar2, eVarA, bVar, bVar2);
        }
        aVar2.W(eVarA, y6);
        a aVarZ = aVar2.z();
        k.e(aVar, "<this>");
        a aVar3 = new a(7);
        aVar.F(aVar3);
        aVarZ.F(aVar3);
        hVar.f3054f = aVar3.z();
        return A.f48718a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p330wf.a PushJson$lambda$0$0$0$0(String str) {
        return AbstractC0111e.E(w.a(UnknownPushMsg.class));
    }

    public final PushMsg covert(String str) {
        Object objP;
        k.e(str, "dataJson");
        try {
            AbstractC0245c abstractC0245c = PushJson;
            abstractC0245c.getClass();
            objP = (PushMsg) abstractC0245c.b(PushMsg.Companion.serializer(), str);
        } catch (Throwable th) {
            objP = p179m5.b.p(th);
        }
        Throwable thA = n.a(objP);
        if (thA != null) {
            p257rb.a.c("PushUtil", str, thA);
        }
        if (objP instanceof m) {
            objP = null;
        }
        PushMsg pushMsg = (PushMsg) objP;
        return pushMsg == null ? UnknownPushMsg.INSTANCE : pushMsg;
    }

    private static /* synthetic */ void getPushJson$annotations() {
    }
}
