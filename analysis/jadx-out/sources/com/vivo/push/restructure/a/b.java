package com.vivo.push.restructure.a;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.vivo.push.model.InsideNotificationItem;
import com.vivo.push.model.UnvarnishedMessage;
import com.vivo.push.util.u;
import org.json.JSONException;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Intent f29967a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private com.vivo.push.restructure.request.a.a f29969c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private InsideNotificationItem f29971e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private UnvarnishedMessage f29972f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f29968b = "";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f29970d = "";

    public b(Intent intent) {
        this.f29967a = intent;
    }

    private boolean n() {
        return j() == 4;
    }

    private boolean o() {
        return j() == 3;
    }

    private InsideNotificationItem p() {
        InsideNotificationItem insideNotificationItem = this.f29971e;
        if (insideNotificationItem != null) {
            return insideNotificationItem;
        }
        Intent intent = this.f29967a;
        InsideNotificationItem insideNotificationItemA = null;
        if (intent != null) {
            try {
                String stringExtra = intent.getStringExtra("notification_v1");
                if (stringExtra != null && (insideNotificationItemA = u.a(stringExtra)) != null) {
                    insideNotificationItemA.setMsgId(Long.parseLong(a()));
                }
            } catch (Exception e5) {
                e.o(e5, new StringBuilder("getNotificationMessage "), "ReceivedMessageImpl");
            }
        }
        this.f29971e = insideNotificationItemA;
        return insideNotificationItemA;
    }

    private UnvarnishedMessage q() {
        UnvarnishedMessage unvarnishedMessage = this.f29972f;
        if (unvarnishedMessage != null) {
            return unvarnishedMessage;
        }
        Intent intent = this.f29967a;
        UnvarnishedMessage unvarnishedMessage2 = null;
        if (intent != null) {
            try {
                String stringExtra = intent.getStringExtra("msg_v1");
                if (!TextUtils.isEmpty(stringExtra)) {
                    UnvarnishedMessage unvarnishedMessage3 = new UnvarnishedMessage(stringExtra);
                    try {
                        unvarnishedMessage3.setMsgId(Long.parseLong(a()));
                        unvarnishedMessage2 = unvarnishedMessage3;
                    } catch (Exception e5) {
                        e = e5;
                        unvarnishedMessage2 = unvarnishedMessage3;
                        e.o(e, new StringBuilder("getTransmissionMessage "), "ReceivedMessageImpl");
                    }
                }
            } catch (Exception e8) {
                e = e8;
            }
        }
        this.f29972f = unvarnishedMessage2;
        return unvarnishedMessage2;
    }

    @Override // com.vivo.push.restructure.a.a
    public final String a() {
        Bundle extras;
        Intent intent = this.f29967a;
        long j = (intent == null || (extras = intent.getExtras()) == null) ? 0L : extras.getLong("notify_id", 0L);
        return j != 0 ? String.valueOf(j) : "";
    }

    @Override // com.vivo.push.restructure.a.a
    public final Intent b() {
        return this.f29967a;
    }

    @Override // com.vivo.push.restructure.a.a
    public final String c() {
        if (TextUtils.isEmpty(this.f29968b)) {
            this.f29968b = this.f29967a.getStringExtra("req_id");
        }
        return this.f29968b;
    }

    @Override // com.vivo.push.restructure.a.a
    public final long d() {
        Intent intent = this.f29967a;
        if (intent != null) {
            return intent.getLongExtra("ipc_start_time", 0L);
        }
        return 0L;
    }

    @Override // com.vivo.push.restructure.a.a
    public final boolean e() {
        Intent intent = this.f29967a;
        if (intent != null) {
            return intent.getBooleanExtra("core_support_monitor", false);
        }
        return false;
    }

    @Override // com.vivo.push.restructure.a.a
    public final boolean f() {
        Bundle extras;
        Intent intent = this.f29967a;
        if (intent == null || (extras = intent.getExtras()) == null) {
            return false;
        }
        return extras.getBoolean("client_collect_node", false);
    }

    @Override // com.vivo.push.restructure.a.a
    public final boolean g() {
        com.vivo.push.restructure.request.a.a aVarH = h();
        return aVarH != null && aVarH.a() == 2018;
    }

    @Override // com.vivo.push.restructure.a.a
    public final com.vivo.push.restructure.request.a.a h() {
        String stringExtra;
        com.vivo.push.restructure.request.a.a.a aVar;
        if (this.f29969c == null && (stringExtra = this.f29967a.getStringExtra("cf_content")) != null) {
            try {
                aVar = new com.vivo.push.restructure.request.a.a.a(stringExtra);
            } catch (JSONException unused) {
                aVar = null;
            }
            if (aVar != null) {
                this.f29969c = com.vivo.push.restructure.request.a.a.f29985a.a(aVar);
            }
        }
        return this.f29969c;
    }

    @Override // com.vivo.push.restructure.a.a
    public final String i() {
        if (TextUtils.isEmpty(this.f29970d)) {
            this.f29970d = this.f29967a.getStringExtra("content");
        }
        return this.f29970d;
    }

    @Override // com.vivo.push.restructure.a.a
    public final int j() {
        Intent intent = this.f29967a;
        if (intent == null) {
            return -1;
        }
        int intExtra = intent.getIntExtra(com.heytap.mcssdk.constant.b.f24528y, -1);
        return intExtra < 0 ? this.f29967a.getIntExtra("method", -1) : intExtra;
    }

    @Override // com.vivo.push.restructure.a.a
    public final boolean k() {
        return j() == 5;
    }

    @Override // com.vivo.push.restructure.a.a
    public final int l() {
        if (this.f29967a == null) {
            return 0;
        }
        if (n() && p() != null) {
            return p().getTargetType();
        }
        if (!o() || q() == null) {
            return 0;
        }
        return q().getTargetType();
    }

    @Override // com.vivo.push.restructure.a.a
    public final String m() {
        if (this.f29967a == null) {
            return "";
        }
        if (!n() || p() == null) {
            return (!o() || q() == null) ? "" : q().getTragetContent();
        }
        return p().getTargetContent();
    }
}
