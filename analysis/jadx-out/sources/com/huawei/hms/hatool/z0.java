package com.huawei.hms.hatool;

import android.content.Context;
import android.text.TextUtils;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l1 f25373b;

    public z0(String str) {
        this.f25372a = str;
        this.f25373b = new l1(str);
        s.c().a(this.f25372a, this.f25373b);
    }

    private s0 b(int i7) {
        if (i7 == 0) {
            return this.f25373b.c();
        }
        if (i7 == 1) {
            return this.f25373b.b();
        }
        if (i7 == 2) {
            return this.f25373b.d();
        }
        if (i7 != 3) {
            return null;
        }
        return this.f25373b.a();
    }

    private boolean c(int i7) {
        String str;
        if (i7 != 2) {
            s0 s0VarB = b(i7);
            if (s0VarB != null && !TextUtils.isEmpty(s0VarB.h())) {
                return true;
            }
            str = "verifyURL(): URL check failed. type: " + i7;
        } else {
            if ("_default_config_tag".equals(this.f25372a)) {
                return true;
            }
            str = "verifyURL(): type: preins. Only default config can report Pre-install data.";
        }
        v.e("hmsSdk", str);
        return false;
    }

    public void a(int i7) {
        v.d("hmsSdk", "onReport. TAG: " + this.f25372a + ", TYPE: " + i7);
        g0.a().a(this.f25372a, i7);
    }

    public void a(int i7, String str, LinkedHashMap<String, String> linkedHashMap) {
        v.d("hmsSdk", "onEvent. TAG: " + this.f25372a + ", TYPE: " + i7 + ", eventId : " + str);
        if (e1.a(str) || !c(i7)) {
            v.e("hmsSdk", "onEvent() parameters check fail. Nothing will be recorded.TAG: " + this.f25372a + ", TYPE: " + i7);
            return;
        }
        if (!e1.a(linkedHashMap)) {
            v.e("hmsSdk", "onEvent() parameter mapValue will be cleared.TAG: " + this.f25372a + ", TYPE: " + i7);
            linkedHashMap = null;
        }
        g0.a().a(this.f25372a, i7, str, linkedHashMap);
    }

    public void b(int i7, String str, LinkedHashMap<String, String> linkedHashMap) {
        v.d("hmsSdk", "onStreamEvent. TAG: " + this.f25372a + ", TYPE: " + i7 + ", eventId : " + str);
        if (e1.a(str) || !c(i7)) {
            v.e("hmsSdk", "onStreamEvent() parameters check fail. Nothing will be recorded.TAG: " + this.f25372a + ", TYPE: " + i7);
            return;
        }
        if (!e1.a(linkedHashMap)) {
            v.e("hmsSdk", "onStreamEvent() parameter mapValue will be cleared.TAG: " + this.f25372a + ", TYPE: " + i7);
            linkedHashMap = null;
        }
        g0.a().b(this.f25372a, i7, str, linkedHashMap);
    }

    public void a(Context context, String str, String str2) {
        v.d("hmsSdk", "onEvent(context). TAG: " + this.f25372a + ", eventId : " + str);
        if (context == null) {
            v.e("hmsSdk", "context is null in onevent ");
            return;
        }
        if (e1.a(str) || !c(0)) {
            v.e("hmsSdk", "onEvent() parameters check fail. Nothing will be recorded.TAG: " + this.f25372a);
        } else {
            if (!e1.a("value", str2, WXMediaMessage.THUMB_LENGTH_LIMIT)) {
                v.e("hmsSdk", "onEvent() parameter VALUE is overlong, content will be cleared.TAG: " + this.f25372a);
                str2 = "";
            }
            g0.a().a(this.f25372a, context, str, str2);
        }
    }

    public void b(s0 s0Var) {
        v.c("hmsSdk", "HiAnalyticsInstanceImpl.setOperConf() is executed.TAG: " + this.f25372a);
        if (s0Var != null) {
            this.f25373b.b(s0Var);
        } else {
            this.f25373b.b(null);
            v.e("hmsSdk", "HiAnalyticsInstanceImpl.setOperConf(): config for oper is null!");
        }
    }

    public void a(s0 s0Var) {
        v.c("hmsSdk", "HiAnalyticsInstanceImpl.setMaintConf() is executed.TAG : " + this.f25372a);
        if (s0Var != null) {
            this.f25373b.a(s0Var);
        } else {
            v.e("hmsSdk", "HiAnalyticsInstanceImpl.setMaintConf(): config for maint is null!");
            this.f25373b.a((s0) null);
        }
    }
}
