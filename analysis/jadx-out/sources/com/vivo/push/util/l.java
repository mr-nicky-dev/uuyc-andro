package com.vivo.push.util;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements BaseNotifyLayoutAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Resources f30085a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f30086b;

    @Override // com.vivo.push.util.BaseNotifyLayoutAdapter
    public final int getNotificationLayout() {
        return this.f30085a.getIdentifier("push_notify", "layout", this.f30086b);
    }

    @Override // com.vivo.push.util.BaseNotifyLayoutAdapter
    public final int getSuitIconId() {
        Resources resources;
        String str;
        if (m.f30090d) {
            resources = this.f30085a;
            str = "notify_icon_rom30";
        } else if (m.f30089c) {
            resources = this.f30085a;
            str = "notify_icon_rom20";
        } else {
            resources = this.f30085a;
            str = "notify_icon";
        }
        return resources.getIdentifier(str, "id", this.f30086b);
    }

    @Override // com.vivo.push.util.BaseNotifyLayoutAdapter
    public final int getTitleColor() {
        int iIntValue;
        try {
            iIntValue = ((Integer) ag.a("com.android.internal.R$color", "vivo_notification_title_text_color")).intValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            iIntValue = 0;
        }
        if (iIntValue > 0) {
            return this.f30085a.getColor(iIntValue);
        }
        boolean z = m.f30090d;
        if (z) {
            return -1;
        }
        if (!m.f30089c) {
            return -16777216;
        }
        if (z) {
            return Color.parseColor("#ff999999");
        }
        return -1;
    }

    @Override // com.vivo.push.util.BaseNotifyLayoutAdapter
    public final void init(Context context) {
        this.f30086b = context.getPackageName();
        this.f30085a = context.getResources();
    }
}
