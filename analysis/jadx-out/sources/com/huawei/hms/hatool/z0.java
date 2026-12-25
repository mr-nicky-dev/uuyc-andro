package com.huawei.hms.hatool;

import android.content.Context;
import android.text.TextUtils;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f26140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l1 f26141b;

    public z0(String str) {
        this.f26140a = str;
        this.f26141b = new l1(str);
        s.c().a(this.f26140a, this.f26141b);
    }

    private s0 b(int i10) {
        if (i10 == 0) {
            return this.f26141b.c();
        }
        if (i10 == 1) {
            return this.f26141b.b();
        }
        if (i10 == 2) {
            return this.f26141b.d();
        }
        if (i10 != 3) {
            return null;
        }
        return this.f26141b.a();
    }

    private boolean c(int i10) {
        String str;
        if (i10 != 2) {
            s0 s0VarB = b(i10);
            if (s0VarB != null && !TextUtils.isEmpty(s0VarB.h())) {
                return true;
            }
            str = "verifyURL(): URL check failed. type: " + i10;
        } else {
            if ("_default_config_tag".equals(this.f26140a)) {
                return true;
            }
            str = "verifyURL(): type: preins. Only default config can report Pre-install data.";
        }
        v.e("hmsSdk", str);
        return false;
    }

    public void a(int i10) {
        v.d("hmsSdk", "onReport. TAG: " + this.f26140a + ", TYPE: " + i10);
        g0.a().a(this.f26140a, i10);
    }

    public void a(int i10, String str, LinkedHashMap<String, String> linkedHashMap) {
        v.d("hmsSdk", "onEvent. TAG: " + this.f26140a + ", TYPE: " + i10 + ", eventId : " + str);
        if (e1.a(str) || !c(i10)) {
            v.e("hmsSdk", "onEvent() parameters check fail. Nothing will be recorded.TAG: " + this.f26140a + ", TYPE: " + i10);
            return;
        }
        if (!e1.a(linkedHashMap)) {
            v.e("hmsSdk", "onEvent() parameter mapValue will be cleared.TAG: " + this.f26140a + ", TYPE: " + i10);
            linkedHashMap = null;
        }
        g0.a().a(this.f26140a, i10, str, linkedHashMap);
    }

    public void b(int i10, String str, LinkedHashMap<String, String> linkedHashMap) {
        v.d("hmsSdk", "onStreamEvent. TAG: " + this.f26140a + ", TYPE: " + i10 + ", eventId : " + str);
        if (e1.a(str) || !c(i10)) {
            v.e("hmsSdk", "onStreamEvent() parameters check fail. Nothing will be recorded.TAG: " + this.f26140a + ", TYPE: " + i10);
            return;
        }
        if (!e1.a(linkedHashMap)) {
            v.e("hmsSdk", "onStreamEvent() parameter mapValue will be cleared.TAG: " + this.f26140a + ", TYPE: " + i10);
            linkedHashMap = null;
        }
        g0.a().b(this.f26140a, i10, str, linkedHashMap);
    }

    public void a(Context context, String str, String str2) {
        v.d("hmsSdk", "onEvent(context). TAG: " + this.f26140a + ", eventId : " + str);
        if (context == null) {
            v.e("hmsSdk", "context is null in onevent ");
            return;
        }
        if (e1.a(str) || !c(0)) {
            v.e("hmsSdk", "onEvent() parameters check fail. Nothing will be recorded.TAG: " + this.f26140a);
        } else {
            if (!e1.a("value", str2, WXMediaMessage.THUMB_LENGTH_LIMIT)) {
                v.e("hmsSdk", "onEvent() parameter VALUE is overlong, content will be cleared.TAG: " + this.f26140a);
                str2 = "";
            }
            g0.a().a(this.f26140a, context, str, str2);
        }
    }

    public void b(s0 s0Var) {
        v.c("hmsSdk", "HiAnalyticsInstanceImpl.setOperConf() is executed.TAG: " + this.f26140a);
        if (s0Var != null) {
            this.f26141b.b(s0Var);
        } else {
            this.f26141b.b(null);
            v.e("hmsSdk", "HiAnalyticsInstanceImpl.setOperConf(): config for oper is null!");
        }
    }

    public void a(s0 s0Var) {
        v.c("hmsSdk", "HiAnalyticsInstanceImpl.setMaintConf() is executed.TAG : " + this.f26140a);
        if (s0Var != null) {
            this.f26141b.a(s0Var);
        } else {
            v.e("hmsSdk", "HiAnalyticsInstanceImpl.setMaintConf(): config for maint is null!");
            this.f26141b.a((s0) null);
        }
    }
}
