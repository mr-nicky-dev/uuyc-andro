package com.heytap.mcssdk.d;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import com.heytap.mcssdk.PushService;
import com.heytap.mcssdk.constant.c;
import com.heytap.mcssdk.constant.d;
import com.heytap.msp.push.HeytapPushManager;
import com.heytap.msp.push.constant.ConfigConstant;
import com.heytap.msp.push.mode.DataMessage;
import com.heytap.msp.push.mode.NotificationSortMessage;
import com.heytap.msp.push.notification.ISortListener;
import com.heytap.msp.push.notification.PushNotification;
import com.heytap.msp.push.statis.StatisticUtils;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f25314c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f25315d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f25317f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f25318g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private StatusBarNotification f25319h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f25312a = 3;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List<NotificationSortMessage> f25313b = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private List<String> f25316e = new ArrayList();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final b f25320a = new b();

        private a() {
        }
    }

    private int a(List<NotificationSortMessage> list, int i10) {
        int size = list == null ? 0 : list.size();
        if (i10 <= 0 || size == 0) {
            return i10;
        }
        if (size < i10) {
            int i11 = i10 - size;
            list.clear();
            return i11;
        }
        for (int i12 = 0; i12 < i10; i12++) {
            list.remove((size - 1) - i12);
        }
        return 0;
    }

    private void b() {
        this.f25317f = 0;
        this.f25318g = 0;
        this.f25314c = 0;
        this.f25315d = 0;
        this.f25313b.clear();
        this.f25316e.clear();
        this.f25319h = null;
    }

    public static b a() {
        return a.f25320a;
    }

    private void b(int i10) {
        if (i10 == -1) {
            this.f25318g++;
        } else if (i10 == 1) {
            this.f25317f++;
        }
    }

    private DataMessage a(Context context, NotificationSortMessage notificationSortMessage) {
        DataMessage dataMessage = new DataMessage(context.getPackageName(), notificationSortMessage.getMessageId());
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(d.b.f25303a, "false");
            String statisticData = notificationSortMessage.getStatisticData();
            if (!TextUtils.isEmpty(statisticData)) {
                jSONObject.put(d.b.f25304b, statisticData);
            }
            dataMessage.setStatisticsExtra(jSONObject.toString());
        } catch (JSONException unused) {
        }
        return dataMessage;
    }

    private void a(int i10) {
        if (i10 == 7) {
            this.f25314c++;
        } else if (i10 == 5) {
            this.f25315d++;
        }
    }

    private void a(NotificationManager notificationManager, Context context, int i10) {
        a(com.heytap.mcssdk.d.a.a(notificationManager, context.getPackageName()), i10);
    }

    private void a(Context context, NotificationManager notificationManager, int i10) {
        a(this.f25313b, i10);
        a(context, notificationManager, this.f25313b);
    }

    private void a(Context context, NotificationManager notificationManager, List<NotificationSortMessage> list) {
        if (list == null || list.size() == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        ArrayList arrayList = new ArrayList();
        a(context, notificationManager, jSONArray, list, arrayList);
        if (jSONArray.length() != 0) {
            try {
                jSONObject.put(d.b.f25305c, jSONArray);
                HeytapPushManager.cancelNotification(jSONObject);
            } catch (JSONException unused) {
            }
        }
        if (arrayList.size() != 0) {
            HashMap map = new HashMap();
            map.put(c.a.f25299d, arrayList);
            StatisticUtils.statisticEvent(context, map);
        }
    }

    private void a(Context context, NotificationManager notificationManager, JSONArray jSONArray, List<NotificationSortMessage> list, List<DataMessage> list2) {
        for (NotificationSortMessage notificationSortMessage : list) {
            if (notificationSortMessage.isMcs()) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put(ConfigConstant.NotificationSort.EXTRA_MESSAGE_ID, notificationSortMessage.getMessageId());
                    jSONObject.put(ConfigConstant.NotificationSort.EXTRA_NOTIFY_ID, notificationSortMessage.getNotifyId());
                    jSONArray.put(jSONObject);
                } catch (JSONException unused) {
                }
            } else {
                list2.add(a(context, notificationSortMessage));
                this.f25316e.add(notificationSortMessage.getMessageId());
            }
            notificationManager.cancel(notificationSortMessage.getNotifyId());
        }
    }

    private void a(NotificationSortMessage notificationSortMessage) {
        if (notificationSortMessage.getAutoDelete() != 1) {
            return;
        }
        if (this.f25313b.size() != 0) {
            for (int size = this.f25313b.size() - 1; size >= 0; size--) {
                NotificationSortMessage notificationSortMessage2 = this.f25313b.get(size);
                if (notificationSortMessage.getImportantLevel() >= notificationSortMessage2.getImportantLevel() && notificationSortMessage.getPostTime() >= notificationSortMessage2.getPostTime()) {
                    this.f25313b.add(size + 1, notificationSortMessage2);
                    return;
                }
            }
        }
        this.f25313b.add(0, notificationSortMessage);
    }

    private void a(ISortListener iSortListener, boolean z, PushNotification.Builder builder) {
        if (iSortListener != null) {
            iSortListener.buildCompleted(z, builder, this.f25316e);
        }
    }

    private void a(PushNotification.Builder builder, NotificationSortMessage notificationSortMessage) {
        Bundle bundle = new Bundle();
        bundle.putInt(ConfigConstant.NotificationSort.EXTRA_AUTO_DELETE, notificationSortMessage.getAutoDelete());
        bundle.putInt(ConfigConstant.NotificationSort.EXTRA_IMPORTANT_LEVEL, notificationSortMessage.getImportantLevel());
        bundle.putString(ConfigConstant.NotificationSort.EXTRA_MESSAGE_ID, notificationSortMessage.getMessageId());
        bundle.putLong(ConfigConstant.NotificationSort.EXTRA_POST_TIME, System.currentTimeMillis());
        bundle.putBoolean(ConfigConstant.NotificationSort.EXTRA_IS_MCS, false);
        bundle.putString(ConfigConstant.NotificationSort.EXTRA_STATISTIC_DATA, notificationSortMessage.getStatisticData());
        builder.addExtras(bundle);
        builder.setGroup(notificationSortMessage.getGroup());
    }

    public void a(PushNotification.Builder builder, ISortListener iSortListener) {
        if (builder == null) {
            return;
        }
        a(iSortListener, a(builder, builder.getAutoDelete(), builder.getImportantLevel(), builder.getMessageId(), builder.getStatisticData()), builder);
    }

    private void a(StatusBarNotification[] statusBarNotificationArr, int i10) {
        b();
        if (statusBarNotificationArr != null && statusBarNotificationArr.length != 0) {
            for (StatusBarNotification statusBarNotification : statusBarNotificationArr) {
                Bundle bundle = statusBarNotification.getNotification().extras;
                boolean z = bundle.getBoolean(ConfigConstant.NotificationSort.EXTRA_IS_MCS, true);
                long j = bundle.getLong(ConfigConstant.NotificationSort.EXTRA_POST_TIME, statusBarNotification.getPostTime());
                String string = bundle.getString(ConfigConstant.NotificationSort.EXTRA_MESSAGE_ID, "");
                int i11 = bundle.getInt(ConfigConstant.NotificationSort.EXTRA_AUTO_DELETE, 1);
                int i12 = bundle.getInt(ConfigConstant.NotificationSort.EXTRA_IMPORTANT_LEVEL, 5);
                String string2 = bundle.getString(ConfigConstant.NotificationSort.EXTRA_STATISTIC_DATA);
                int id2 = statusBarNotification.getId();
                if (i10 == id2) {
                    this.f25319h = statusBarNotification;
                    return;
                }
                NotificationSortMessage notificationSortMessage = new NotificationSortMessage(string, i12, i11, z, j, id2, string2);
                b(i11);
                a(i12);
                a(notificationSortMessage);
            }
        }
        if (com.heytap.mcssdk.utils.d.g()) {
            com.heytap.mcssdk.utils.d.b("initParams : notDelete:" + this.f25318g + " canDelete : " + this.f25317f + "\n highSize : " + this.f25314c + " normalSize :" + this.f25315d + '\n');
            StringBuilder sb2 = new StringBuilder("canDeleteList size : ");
            sb2.append(this.f25313b.size());
            com.heytap.mcssdk.utils.d.b(sb2.toString());
            for (int i13 = 0; i13 < this.f25313b.size(); i13++) {
                NotificationSortMessage notificationSortMessage2 = this.f25313b.get(i13);
                StringBuilder sbL = H.b.l(i13, "第", "条消息 messageId : ");
                sbL.append(notificationSortMessage2.getMessageId());
                sbL.append(" importanceLevel : ");
                sbL.append(notificationSortMessage2.getImportantLevel());
                sbL.append(" autoDelete : ");
                sbL.append(notificationSortMessage2.getAutoDelete());
                sbL.append(" notifyId: ");
                sbL.append(notificationSortMessage2.getNotifyId());
                sbL.append(" postTime:");
                sbL.append(notificationSortMessage2.getPostTime());
                com.heytap.mcssdk.utils.d.b(sbL.toString());
            }
        }
    }

    private boolean a(NotificationManager notificationManager, Context context, PushNotification.Builder builder, NotificationSortMessage notificationSortMessage) {
        if (com.heytap.mcssdk.utils.d.g()) {
            com.heytap.mcssdk.utils.d.b("dealCurrentMessage : deleteNumber" + (this.f25317f + this.f25318g) + " keepNumber : " + this.f25312a);
        }
        boolean zA = true;
        if (this.f25317f + this.f25318g < this.f25312a) {
            StringBuilder sb2 = notificationSortMessage.getAutoDelete() == -1 ? new StringBuilder(d.a.f25301b) : new StringBuilder(d.a.f25302c);
            sb2.append(context.getPackageName());
            notificationSortMessage.setGroup(sb2.toString());
        } else if (notificationSortMessage.getAutoDelete() == -1) {
            notificationSortMessage.setGroup(d.a.f25301b + context.getPackageName());
            int i10 = this.f25312a - this.f25318g;
            if (com.heytap.mcssdk.utils.d.g()) {
                com.heytap.mcssdk.utils.d.b("dealCurrentMessage : allowDelete :" + i10);
            }
            if (i10 > 0) {
                a(context, notificationManager, i10 - 1);
            } else {
                Notification notificationA = com.heytap.mcssdk.d.a.a(context, notificationSortMessage.getGroup(), builder);
                if (notificationA != null) {
                    notificationManager.notify(4096, notificationA);
                    PushAutoTrackHelper.onNotify(notificationManager, 4096, notificationA);
                }
            }
        } else {
            zA = a(context, notificationManager, notificationSortMessage);
        }
        if (com.heytap.mcssdk.utils.d.g()) {
            com.heytap.mcssdk.utils.d.b("dealCurrentMessage : needPost :" + zA);
        }
        if (zA) {
            a(builder, notificationSortMessage);
            return zA;
        }
        com.heytap.mcssdk.g.a.a(context, c.a.f25298c, a(context, notificationSortMessage));
        return zA;
    }

    private boolean a(Context context, NotificationManager notificationManager, NotificationSortMessage notificationSortMessage) {
        int i10 = this.f25318g;
        int i11 = this.f25312a;
        boolean z = false;
        if (i10 >= i11) {
            return false;
        }
        int i12 = i11 - i10;
        if (com.heytap.mcssdk.utils.d.g()) {
            com.heytap.mcssdk.utils.d.b("judgeShowCurrentMessage : allowDelete" + i12);
        }
        if (notificationSortMessage.getImportantLevel() == 7 || (notificationSortMessage.getImportantLevel() != 5 ? this.f25314c + this.f25315d < i12 : this.f25314c < i12)) {
            z = true;
        }
        if (z) {
            a(context, notificationManager, i12 - 1);
        }
        return z;
    }

    public boolean a(Context context, NotificationManager notificationManager, NotificationSortMessage notificationSortMessage, PushNotification.Builder builder) {
        if (notificationSortMessage.getAutoDelete() == 0 || Build.VERSION.SDK_INT >= 30) {
            return false;
        }
        if (!com.heytap.mcssdk.d.a.a(notificationManager, context.getPackageName(), 4096)) {
            return true;
        }
        notificationSortMessage.setGroup(d.a.f25301b + context.getPackageName());
        a(builder, notificationSortMessage);
        return false;
    }

    private boolean a(Context context, PushNotification.Builder builder, NotificationSortMessage notificationSortMessage) {
        Notification notification;
        int verifyNotifyId = builder.getVerifyNotifyId();
        StatusBarNotification statusBarNotification = this.f25319h;
        if (statusBarNotification == null || verifyNotifyId == -1 || (notification = statusBarNotification.getNotification()) == null) {
            return false;
        }
        StringBuilder sb2 = notificationSortMessage.getAutoDelete() == 1 ? new StringBuilder(d.a.f25302c) : new StringBuilder(d.a.f25301b);
        sb2.append(context.getPackageName());
        notificationSortMessage.setGroup(sb2.toString());
        Bundle bundle = notification.extras;
        if (bundle == null) {
            return false;
        }
        String string = bundle.getString(ConfigConstant.NotificationSort.EXTRA_MESSAGE_ID, "");
        a(builder, notificationSortMessage);
        this.f25316e.add(string);
        return true;
    }

    private boolean a(PushNotification.Builder builder, int i10, int i11, String str, String str2) {
        Context context = PushService.getInstance().getContext();
        if (builder == null || context == null) {
            return false;
        }
        NotificationManager notificationManagerA = com.heytap.mcssdk.d.a.a(context);
        NotificationSortMessage notificationSortMessage = new NotificationSortMessage(str, i11, i10, false, System.currentTimeMillis(), str2);
        if (!a(context, notificationManagerA, notificationSortMessage, builder)) {
            return true;
        }
        a(notificationManagerA, context, builder.getVerifyNotifyId());
        if (a(context, builder, notificationSortMessage)) {
            return true;
        }
        return a(notificationManagerA, context, builder, notificationSortMessage);
    }
}
