package com.netease.push.utils;

import android.app.Activity;
import android.content.Intent;
import android.util.Log;
import org.json.JSONObject;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class NotifyMessage {
    private static final String TAG = "NGPush_NotifyMessage";
    private Class<?> m_clazzImpl;
    private Object m_instImpl;

    public NotifyMessage() {
        Log.i(TAG, "NotifyMessage constructed");
    }

    public static NotifyMessage getFrom(Intent intent) {
        Log.i(TAG, "getFrom, intent:" + intent);
        try {
            String str = NotifyMessageImpl.notifyActivityName;
            Object objInvoke = NotifyMessageImpl.class.getMethod("getFrom", Intent.class).invoke(null, intent);
            if (objInvoke == null) {
                return null;
            }
            NotifyMessage notifyMessage = new NotifyMessage();
            notifyMessage.setImpl(objInvoke);
            return notifyMessage;
        } catch (Exception e5) {
            e5.printStackTrace();
            Log.e(TAG, "class com.netease.push.utils.NotifyMessageImpl not found:" + e5.toString());
            return null;
        }
    }

    public String getChannelId() {
        try {
            return (String) this.m_clazzImpl.getMethod("getChannelId", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getChannelId exception:"), TAG);
            return "";
        }
    }

    public String getChannelName() {
        try {
            return (String) this.m_clazzImpl.getMethod("getChannelName", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getChannelName exception:"), TAG);
            return "";
        }
    }

    public String getExt() {
        try {
            return (String) this.m_clazzImpl.getMethod("getExt", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getExt exception:"), TAG);
            return "";
        }
    }

    public String getGroupId() {
        try {
            return (String) this.m_clazzImpl.getMethod("getGroupId", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getGroupId exception:"), TAG);
            return "";
        }
    }

    public String getGroupName() {
        try {
            return (String) this.m_clazzImpl.getMethod("getGroupName", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getGroupName exception:"), TAG);
            return "";
        }
    }

    public int getIcon() {
        try {
            return ((Integer) this.m_clazzImpl.getMethod("getIcon", null).invoke(this.m_instImpl, null)).intValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getIcon exception:"), TAG);
            return -1;
        }
    }

    public Object getImpl() {
        return this.m_instImpl;
    }

    public String getMsg() {
        try {
            return (String) this.m_clazzImpl.getMethod("getMsg", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getMsg exception:"), TAG);
            return "";
        }
    }

    public boolean getNative() {
        try {
            return ((Boolean) this.m_clazzImpl.getMethod("getNative", null).invoke(this.m_instImpl, null)).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getNative exception:"), TAG);
            return false;
        }
    }

    public JSONObject getNgpushJson() {
        try {
            return (JSONObject) this.m_clazzImpl.getMethod("getNgpushJson", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            Log.e(TAG, "getPassJsonString exception:" + e5.getMessage());
            return new JSONObject();
        }
    }

    public String getNotifyActivityName() {
        try {
            return (String) this.m_clazzImpl.getMethod("getNotifyActivityName", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getNotifyActivityName exception:"), TAG);
            return "";
        }
    }

    public int getNotifyid() {
        try {
            return ((Integer) this.m_clazzImpl.getMethod("getNotifyid", null).invoke(this.m_instImpl, null)).intValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getNotifyid exception:"), TAG);
            return 0;
        }
    }

    public String getPassJsonString() {
        try {
            return (String) this.m_clazzImpl.getMethod("getPassJsonString", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getPassJsonString exception:"), TAG);
            return "";
        }
    }

    public String getPlan_id() {
        try {
            return (String) this.m_clazzImpl.getMethod("getPlan_id", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getPlan_id exception:"), TAG);
            return "";
        }
    }

    public String getPush_id() {
        try {
            return (String) this.m_clazzImpl.getMethod("getPush_id", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getPush_id exception:"), TAG);
            return "";
        }
    }

    public String getReqid() {
        try {
            return (String) this.m_clazzImpl.getMethod("getReqid", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getReqid exception:"), TAG);
            return "";
        }
    }

    public String getServiceType() {
        try {
            return (String) this.m_clazzImpl.getMethod("getServiceType", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getServiceType exception:"), TAG);
            return "";
        }
    }

    public String getSound() {
        try {
            return (String) this.m_clazzImpl.getMethod("getSound", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getSound exception:"), TAG);
            return "";
        }
    }

    public String getTitle() {
        try {
            return (String) this.m_clazzImpl.getMethod("getTitle", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getTitle exception:"), TAG);
            return "";
        }
    }

    public boolean isSilent() {
        try {
            return ((Boolean) this.m_clazzImpl.getMethod("isSilent", null).invoke(this.m_instImpl, null)).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("getNative exception:"), TAG);
            return false;
        }
    }

    public void setChannelId(String str) {
        try {
            this.m_clazzImpl.getMethod("setChannelId", String.class).invoke(this.m_instImpl, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setChannelId exception:"), TAG);
        }
    }

    public void setChannelName(String str) {
        try {
            this.m_clazzImpl.getMethod("setChannelName", String.class).invoke(this.m_instImpl, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setChannelName exception:"), TAG);
        }
    }

    public void setExt(String str) {
        try {
            this.m_clazzImpl.getMethod("setExt", String.class).invoke(this.m_instImpl, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setExt exception:"), TAG);
        }
    }

    public void setGroupId(String str) {
        try {
            this.m_clazzImpl.getMethod("setGroupId", String.class).invoke(this.m_instImpl, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setGroupId exception:"), TAG);
        }
    }

    public void setGroupName(String str) {
        try {
            this.m_clazzImpl.getMethod("setGroupName", String.class).invoke(this.m_instImpl, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setGroupName exception:"), TAG);
        }
    }

    public void setIcon(int i10) {
        try {
            this.m_clazzImpl.getMethod("setIcon", Integer.TYPE).invoke(this.m_instImpl, Integer.valueOf(i10));
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setIcon exception:"), TAG);
        }
    }

    public void setImpl(Object obj) {
        Log.i(TAG, "setImpl obj:" + obj);
        try {
            String str = NotifyMessageImpl.notifyActivityName;
            this.m_clazzImpl = NotifyMessageImpl.class;
            this.m_instImpl = NotifyMessageImpl.class.newInstance();
        } catch (Exception e5) {
            e5.printStackTrace();
            Log.e(TAG, "class com.netease.push.utils.NotifyMessageImpl not found:" + e5.toString());
        }
        this.m_instImpl = obj;
    }

    public void setMsg(String str) {
        try {
            this.m_clazzImpl.getMethod("setMsg", String.class).invoke(this.m_instImpl, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setMsg exception:"), TAG);
        }
    }

    public void setNgpushJson(JSONObject jSONObject) {
        try {
            this.m_clazzImpl.getMethod("setNgpushJson", String.class).invoke(this.m_instImpl, jSONObject);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setPassJsonString exception:"), TAG);
        }
    }

    public void setNotifyActivityName(String str) {
        try {
            this.m_clazzImpl.getMethod("setNotifyActivityName", String.class).invoke(this.m_instImpl, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setNotifyActivityName exception:"), TAG);
        }
    }

    public void setPassJsonString(String str) {
        try {
            this.m_clazzImpl.getMethod("setPassJsonString", String.class).invoke(this.m_instImpl, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setPassJsonString exception:"), TAG);
        }
    }

    public void setPlan_id(String str) {
        try {
            this.m_clazzImpl.getMethod("setPlan_id", String.class).invoke(this.m_instImpl, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setPlan_id exception:"), TAG);
        }
    }

    public void setPush_id(String str) {
        try {
            this.m_clazzImpl.getMethod("setPush_id", String.class).invoke(this.m_instImpl, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setPush_id exception:"), TAG);
        }
    }

    public void setServiceType(String str) {
        try {
            this.m_clazzImpl.getField("mServiceType").set(this.m_instImpl, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setServiceType exception:"), TAG);
        }
    }

    public void setSilent(Boolean bool) {
        try {
            this.m_clazzImpl.getMethod("setSilent", Boolean.class).invoke(this.m_instImpl, bool);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setPlan_id exception:"), TAG);
        }
    }

    public void setSound(String str) {
        try {
            this.m_clazzImpl.getMethod("setSound", String.class).invoke(this.m_instImpl, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setSound exception:"), TAG);
        }
    }

    public void setTitle(String str) {
        try {
            this.m_clazzImpl.getMethod("setTitle", String.class).invoke(this.m_instImpl, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("setTitle exception:"), TAG);
        }
    }

    public String toString() {
        try {
            return (String) this.m_clazzImpl.getMethod("toString", null).invoke(this.m_instImpl, null);
        } catch (Exception e5) {
            e5.printStackTrace();
            e.k(e5, new StringBuilder("toString exception:"), TAG);
            return "";
        }
    }

    public static NotifyMessage getFrom(Activity activity) {
        return getFrom(activity.getIntent());
    }
}
