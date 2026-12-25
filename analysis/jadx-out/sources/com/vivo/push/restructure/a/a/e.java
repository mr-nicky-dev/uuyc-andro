package com.vivo.push.restructure.a.a;

import android.text.TextUtils;
import com.vivo.push.sdk.PushMessageCallback;
import com.vivo.push.util.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class e extends a<com.vivo.push.restructure.a.a> {
    public e(com.vivo.push.restructure.a.a aVar, i iVar) {
        super("ClientDispatchNode", aVar, iVar);
    }

    private static PushMessageCallback b(com.vivo.push.restructure.a.a aVar) {
        try {
            return (PushMessageCallback) Class.forName(com.vivo.push.restructure.a.a().e().a(com.vivo.push.restructure.a.a().b(), aVar.b().getAction())).getConstructor(null).newInstance(null);
        } catch (Exception e5) {
            t.b("DispatchNode", "reflect e: ", e5);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.vivo.push.restructure.a.a.a
    public int a(com.vivo.push.restructure.a.a aVar) {
        PushMessageCallback pushMessageCallbackB = b(aVar);
        if (pushMessageCallbackB == null) {
            return 2804;
        }
        int i10 = 0;
        if (aVar != null && aVar.g()) {
            com.vivo.push.restructure.request.d.a().a(aVar);
            return 0;
        }
        if (aVar != null) {
            int iL = aVar.l();
            String strM = aVar.m();
            if (iL == 3) {
                String strI = com.vivo.push.m.a().i();
                if (TextUtils.isEmpty(strI) || !TextUtils.equals(strI, strM)) {
                    i10 = 2810;
                }
            } else if (iL == 4) {
                com.vivo.push.m.a();
                if (!com.vivo.push.m.c().contains(strM)) {
                    i10 = 2811;
                }
            }
            if (i10 != 0) {
                com.vivo.push.util.g.a().execute(new f(this, iL, strM));
                return i10;
            }
        }
        try {
            return com.vivo.push.m.a().a(aVar.b(), pushMessageCallbackB);
        } catch (Exception unused) {
            return 2808;
        }
    }
}
