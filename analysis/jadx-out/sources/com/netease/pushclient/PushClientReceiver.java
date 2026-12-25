package com.netease.pushclient;

import android.annotation.SuppressLint;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.netease.push.utils.NotifyMessage;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PushClientReceiver extends BroadcastReceiver {
    private static final String TAG = "NGPush_PushClientReceiver";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f28020a = 0;
    private Class<?> m_clazzImpl;
    private Object m_instImpl;

    public PushClientReceiver() {
        try {
            int i10 = PushClientReceiverImpl.DEFAULT_NO_REPEAT_INTERVAL;
            this.m_clazzImpl = PushClientReceiverImpl.class;
            this.m_instImpl = PushClientReceiverImpl.class.newInstance();
            this.m_clazzImpl.getMethod("setCallback", Object.class).invoke(this.m_instImpl, this);
        } catch (Exception e5) {
            e5.printStackTrace();
            Log.e(TAG, "class com.netease.pushclient.PushClientReceiverImpl not found:" + e5.toString());
        }
        Log.i(TAG, "PushClientReceiver constructed");
    }

    public boolean canMsgShow(Context context) {
        try {
            return ((Boolean) this.m_clazzImpl.getMethod("canMsgShow", Context.class).invoke(this.m_instImpl, context)).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("canMsgShow exception:"), TAG);
            return true;
        }
    }

    public boolean getForceShowMsgOnFront() {
        try {
            return ((Boolean) this.m_clazzImpl.getMethod("getForceShowMsgOnFront", null).invoke(this.m_instImpl, null)).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getForceShowMsgOnFront exception:"), TAG);
            return false;
        }
    }

    public boolean isBackground(Context context) {
        try {
            return ((Boolean) this.m_clazzImpl.getMethod("isBackground", Context.class).invoke(this.m_instImpl, context)).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("isBackground exception:"), TAG);
            return false;
        }
    }

    public void onChannelNotiClickMessage(Context context, NotifyMessage notifyMessage) {
        Log.d(TAG, "onChannelNotiClickMessage:" + notifyMessage);
    }

    public void onFunctionCallBack(String str) {
        try {
            this.m_clazzImpl.getMethod("onFunctionCallBack", String.class).invoke(this.m_instImpl, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("onFunctionCallBack exception:"), TAG);
        }
    }

    public void onGetNewDevId(Context context, String str) {
        try {
            this.m_clazzImpl.getMethod("onGetNewDevId", Context.class, String.class).invoke(this.m_instImpl, context, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("onGetNewDevId exception:"), TAG);
        }
    }

    public void onGetNewToken(Context context, String str) {
        try {
            this.m_clazzImpl.getMethod("onGetNewToken", Context.class, String.class).invoke(this.m_instImpl, context, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("onGetNewToken exception:"), TAG);
        }
    }

    @Override // android.content.BroadcastReceiver
    @SuppressLint({"NewApi"})
    public void onReceive(Context context, Intent intent) {
        PushAutoTrackHelper.onBroadcastReceiver(this, context, intent);
        Log.e(TAG, "onReceive, intent:" + intent);
        try {
            this.m_clazzImpl.getMethod("onReceive", Context.class, Intent.class).invoke(this.m_instImpl, context, intent);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("onReceive exception:"), TAG);
        }
    }

    public void onReceiveNotifyMessage(Context context, NotifyMessage notifyMessage) {
        Log.d(TAG, "onReceiveNotifyMessage:" + notifyMessage);
        try {
            this.m_clazzImpl.getMethod("onReceiveNotifyMessage", Context.class, Object.class).invoke(this.m_instImpl, context, notifyMessage.getImpl());
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("onReceiveNotifyMessage exception:"), TAG);
        }
    }

    public void onShowNotifyMessage(Context context, NotifyMessage notifyMessage) {
        Log.d(TAG, "onShowNotifyMessage:" + notifyMessage);
    }

    public void setForceShowMsgOnFront(boolean z) {
        Log.i(TAG, "setForceShowMsgOnFront:" + z);
        try {
            this.m_clazzImpl.getMethod("setForceShowMsgOnFront", Boolean.TYPE).invoke(this.m_instImpl, Boolean.valueOf(z));
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setForceShowMsgOnFront exception:"), TAG);
        }
    }
}
