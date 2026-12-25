package com.xiaomi.push.service;

import android.app.Notification;
import android.content.Context;
import com.xiaomi.push.fe;
import com.xiaomi.push.ix;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class as {
    public abstract fe a(Context context, int i7, String str, Map<String, String> map);

    public abstract void a(ix ixVar, Map<String, String> map, int i7, Notification notification);

    public abstract void a(String str);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public abstract boolean m801a(Context context, int i7, String str, Map<String, String> map);

    public abstract boolean a(Map<String, String> map, int i7, Notification notification);
}
