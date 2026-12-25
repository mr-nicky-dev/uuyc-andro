package com.remote.streamer.push;

import Af.InterfaceC0106z;
import Af.T;
import Af.V;
import Cf.q;
import Oe.k;
import p330wf.b;
import p357ye.c;
import p358yf.g;
import p371zf.a;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@c
public final /* synthetic */ class MessageCenterUserPush$$serializer implements InterfaceC0106z {
    public static final int $stable;
    public static final MessageCenterUserPush$$serializer INSTANCE;
    private static final g descriptor;

    static {
        MessageCenterUserPush$$serializer messageCenterUserPush$$serializer = new MessageCenterUserPush$$serializer();
        INSTANCE = messageCenterUserPush$$serializer;
        $stable = 8;
        descriptor = new V("message_center_user_push", messageCenterUserPush$$serializer, 0);
    }

    private MessageCenterUserPush$$serializer() {
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        return new b[0];
    }

    @Override // p330wf.a
    public final MessageCenterUserPush deserialize(p371zf.c cVar) {
        k.e(cVar, "decoder");
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int iK = aVarB.k(gVar);
        if (iK != -1) {
            throw new q(iK);
        }
        aVarB.c(gVar);
        return new MessageCenterUserPush(0, null);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, MessageCenterUserPush messageCenterUserPush) {
        k.e(dVar, "encoder");
        k.e(messageCenterUserPush, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        PushMsg.write$Self(messageCenterUserPush, bVarB, gVar);
        bVarB.c(gVar);
    }

    @Override // Af.InterfaceC0106z
    public /* bridge */ b[] typeParametersSerializers() {
        return T.f1593b;
    }
}
