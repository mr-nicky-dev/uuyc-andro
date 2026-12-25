package com.xiaomi.push.service;

import android.app.Notification;
import android.content.Context;
import com.xiaomi.push.fe;
import com.xiaomi.push.ix;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class as {
    public abstract fe a(Context context, int i10, String str, Map<String, String> map);

    public abstract void a(ix ixVar, Map<String, String> map, int i10, Notification notification);

    public abstract void a(String str);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public abstract boolean m802a(Context context, int i10, String str, Map<String, String> map);

    public abstract boolean a(Map<String, String> map, int i10, Notification notification);
}
