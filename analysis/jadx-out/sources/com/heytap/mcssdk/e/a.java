package com.heytap.mcssdk.e;

import android.content.Context;
import android.content.Intent;
import com.heytap.msp.push.mode.BaseMode;

/* JADX INFO: loaded from: classes.dex */
public class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f25321a = "a";

    @Override // com.heytap.mcssdk.e.d
    public BaseMode a(Context context, int i10, Intent intent) {
        if (4105 == i10) {
            return a(intent, i10);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0102 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x00a3: MOVE (r5 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]), block:B:11:0x00a3 */
    @Override // com.heytap.mcssdk.e.c
    public BaseMode a(Intent intent, int i10) {
        com.heytap.mcssdk.c.b bVar;
        Exception e5;
        String str;
        com.heytap.mcssdk.c.b bVar2;
        com.heytap.mcssdk.c.b bVar3 = null;
        try {
            try {
                bVar = new com.heytap.mcssdk.c.b();
                try {
                    bVar.a(Integer.parseInt(com.heytap.mcssdk.utils.b.d(intent.getStringExtra(com.heytap.mcssdk.constant.b.f25295y))));
                    bVar.b(Integer.parseInt(com.heytap.mcssdk.utils.b.d(intent.getStringExtra("code"))));
                    bVar.e(com.heytap.mcssdk.utils.b.d(intent.getStringExtra("content")));
                    bVar.a(com.heytap.mcssdk.utils.b.d(intent.getStringExtra(com.heytap.mcssdk.constant.b.z)));
                    bVar.b(com.heytap.mcssdk.utils.b.d(intent.getStringExtra(com.heytap.mcssdk.constant.b.f25268A)));
                    bVar.g(com.heytap.mcssdk.utils.b.d(intent.getStringExtra(com.heytap.mcssdk.constant.b.f25277e)));
                    String str2 = f25321a;
                    com.heytap.mcssdk.utils.d.b(str2, "parseMessageByIntent() finally will get miniProgramPkg");
                    try {
                        com.heytap.mcssdk.utils.d.b(str2, "parseMessageByIntent() miniProgramPkg : message is not null and will get miniProgramPkg from intent .");
                        bVar.f(intent.getStringExtra("miniProgramPkg"));
                        com.heytap.mcssdk.utils.d.b("OnHandleIntent-message:" + bVar.toString());
                        return bVar;
                    } catch (Exception e8) {
                        com.heytap.mcssdk.utils.d.b("OnHandleIntent--" + e8.getMessage() + " ");
                        return bVar;
                    }
                } catch (Exception e10) {
                    e5 = e10;
                    com.heytap.mcssdk.utils.d.b("OnHandleIntent--" + e5.getMessage());
                    String str3 = f25321a;
                    com.heytap.mcssdk.utils.d.b(str3, "parseMessageByIntent() finally will get miniProgramPkg");
                    if (bVar != null) {
                        try {
                            com.heytap.mcssdk.utils.d.b(str3, "parseMessageByIntent() miniProgramPkg : message is not null and will get miniProgramPkg from intent .");
                            bVar.f(intent.getStringExtra("miniProgramPkg"));
                            com.heytap.mcssdk.utils.d.b("OnHandleIntent-message:" + bVar.toString());
                        } catch (Exception e11) {
                            com.heytap.mcssdk.utils.d.b("OnHandleIntent--" + e11.getMessage() + " ");
                        }
                    }
                    return bVar;
                }
            } catch (Throwable unused) {
                bVar3 = bVar2;
                str = f25321a;
                com.heytap.mcssdk.utils.d.b(str, "parseMessageByIntent() finally will get miniProgramPkg");
                if (bVar3 != null) {
                    try {
                        com.heytap.mcssdk.utils.d.b(str, "parseMessageByIntent() miniProgramPkg : message is not null and will get miniProgramPkg from intent .");
                        bVar3.f(intent.getStringExtra("miniProgramPkg"));
                        com.heytap.mcssdk.utils.d.b("OnHandleIntent-message:" + bVar3.toString());
                    } catch (Exception e12) {
                        com.heytap.mcssdk.utils.d.b("OnHandleIntent--" + e12.getMessage() + " ");
                    }
                }
                return bVar3;
            }
        } catch (Exception e13) {
            bVar = null;
            e5 = e13;
        } catch (Throwable unused2) {
            str = f25321a;
            com.heytap.mcssdk.utils.d.b(str, "parseMessageByIntent() finally will get miniProgramPkg");
            if (bVar3 != null) {
                com.heytap.mcssdk.utils.d.b(str, "parseMessageByIntent() miniProgramPkg : message is not null and will get miniProgramPkg from intent .");
                bVar3.f(intent.getStringExtra("miniProgramPkg"));
                com.heytap.mcssdk.utils.d.b("OnHandleIntent-message:" + bVar3.toString());
            }
            return bVar3;
        }
    }
}
