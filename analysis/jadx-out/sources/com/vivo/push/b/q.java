package com.vivo.push.b;

import android.text.TextUtils;
import com.vivo.push.model.InsideNotificationItem;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected InsideNotificationItem f30563a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30564b;

    public q() {
        super(4);
    }

    @Override // com.vivo.push.b.v, com.vivo.push.b.s, com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        String strB = com.vivo.push.util.u.b(this.f30563a);
        this.f30564b = strB;
        dVar.a("notification_v1", strB);
    }

    public final InsideNotificationItem d() {
        return this.f30563a;
    }

    public final String e() {
        if (!TextUtils.isEmpty(this.f30564b)) {
            return this.f30564b;
        }
        InsideNotificationItem insideNotificationItem = this.f30563a;
        if (insideNotificationItem == null) {
            return null;
        }
        return com.vivo.push.util.u.b(insideNotificationItem);
    }

    public final boolean f() {
        InsideNotificationItem insideNotificationItem = this.f30563a;
        return insideNotificationItem != null && insideNotificationItem.isNoShowOnForeground();
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final String toString() {
        return "OnNotifyArrivedCommand";
    }

    @Override // com.vivo.push.b.v, com.vivo.push.b.s, com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        String strA = dVar.a("notification_v1");
        this.f30564b = strA;
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        InsideNotificationItem insideNotificationItemA = com.vivo.push.util.u.a(this.f30564b);
        this.f30563a = insideNotificationItemA;
        if (insideNotificationItemA != null) {
            insideNotificationItemA.setMsgId(g());
        }
    }
}
