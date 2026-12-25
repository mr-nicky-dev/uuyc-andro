package com.heytap.mcssdk.e;

import android.content.Context;
import android.content.Intent;
import com.heytap.mcssdk.PushService;
import com.heytap.msp.push.mode.BaseMode;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class c implements d {
    public static List<BaseMode> a(Context context, Intent intent) {
        int i10;
        BaseMode baseModeA;
        if (intent == null) {
            return null;
        }
        try {
            i10 = Integer.parseInt(com.heytap.mcssdk.utils.b.d(intent.getStringExtra(com.heytap.mcssdk.constant.b.f25274b)));
        } catch (Exception e5) {
            com.heytap.mcssdk.utils.d.e("MessageParser--getMessageByIntent--Exception:" + e5.getMessage());
            i10 = 4096;
        }
        com.heytap.mcssdk.utils.d.b("MessageParser--getMessageByIntent--type:" + i10);
        ArrayList arrayList = new ArrayList();
        for (d dVar : PushService.getInstance().getParsers()) {
            if (dVar != null && (baseModeA = dVar.a(context, i10, intent)) != null) {
                arrayList.add(baseModeA);
            }
        }
        return arrayList;
    }

    public abstract BaseMode a(Intent intent, int i10);
}
