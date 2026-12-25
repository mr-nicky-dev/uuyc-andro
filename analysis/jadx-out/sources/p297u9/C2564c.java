package p297u9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Qe.w;
import Y4.b;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.streamer.push.CpcAiEventReceived;
import com.remote.streamer.push.PushMsg;
import p104gf.B;

/* JADX INFO: renamed from: u9.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2564c extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ PushMsg f47236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AiChatActivity f47237b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2564c(PushMsg pushMsg, AiChatActivity aiChatActivity, e eVar) {
        super(2, eVar);
        this.f47236a = pushMsg;
        this.f47237b = aiChatActivity;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new C2564c(this.f47236a, this.f47237b, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C2564c c2564c = (C2564c) create((B) obj, (e) obj2);
        C c10 = C.f1672a;
        c2564c.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f6699a;
        b.P(obj);
        CpcAiEventReceived cpcAiEventReceived = (CpcAiEventReceived) this.f47236a;
        String deviceId = cpcAiEventReceived.getData().getDeviceId();
        int i7 = AiChatActivity.f28262M;
        boolean zA = k.a(deviceId, this.f47237b.Q().f15588b);
        C c10 = C.f1672a;
        if (zA) {
            return c10;
        }
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Ib.a) ((Jb.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(Jb.a.class), null, null))).f().h(new Kb.a(D5.a.Z(R.string.ai_chat_other_device_notification_title, new Object[]{cpcAiEventReceived.getData().getDeviceName()}), D5.a.Y(R.string.ai_chat_other_device_notification_desc), p179m5.f.z(), null, null, 216));
        return c10;
    }
}
