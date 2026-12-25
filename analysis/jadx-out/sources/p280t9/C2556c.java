package p280t9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Oe.w;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.streamer.push.CpcAiEventReceived;
import com.remote.streamer.push.PushMsg;
import ef.B;
import p179m5.b;
import p179m5.e;
import p357ye.A;

/* JADX INFO: renamed from: t9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2556c extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ PushMsg f46486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AiChatActivity f46487b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2556c(PushMsg pushMsg, AiChatActivity aiChatActivity, d dVar) {
        super(2, dVar);
        this.f46486a = pushMsg;
        this.f46487b = aiChatActivity;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new C2556c(this.f46486a, this.f46487b, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C2556c c2556c = (C2556c) create((B) obj, (d) obj2);
        A a10 = A.f48718a;
        c2556c.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f4909a;
        b.R(obj);
        CpcAiEventReceived cpcAiEventReceived = (CpcAiEventReceived) this.f46486a;
        String deviceId = cpcAiEventReceived.getData().getDeviceId();
        int i10 = AiChatActivity.f29050M;
        boolean zA = k.a(deviceId, this.f46487b.Q().f14501b);
        A a10 = A.f48718a;
        if (zA) {
            return a10;
        }
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Gb.a) ((Hb.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(Hb.a.class), null, null))).c().i(new Ib.a(e.S(R.string.ai_chat_other_device_notification_title, new Object[]{cpcAiEventReceived.getData().getDeviceName()}), e.R(R.string.ai_chat_other_device_notification_desc), Z4.b.p(), null, null, 216));
        return a10;
    }
}
