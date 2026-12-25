package com.vivo.push.g;

import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.net.Uri;
import android.text.TextUtils;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.vivo.push.model.InsideNotificationItem;
import com.vivo.push.model.UPSNotificationMessage;
import com.vivo.push.util.NotifyAdapterUtil;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends aa {
    public e(com.vivo.push.v vVar) {
        super(vVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Intent b(Intent intent, Map<String, String> map) {
        if (map != null && map.entrySet() != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (entry != null && entry.getKey() != null) {
                    intent.putExtra(entry.getKey(), entry.getValue());
                }
            }
        }
        return intent;
    }

    @Override // com.vivo.push.s
    public final void a(com.vivo.push.v vVar) {
        com.vivo.push.b.p pVar = (com.vivo.push.b.p) vVar;
        InsideNotificationItem insideNotificationItemF = pVar.f();
        if (insideNotificationItemF == null) {
            com.vivo.push.util.t.d("NotifyOpenClientTask", "current notification item is null");
            return;
        }
        UPSNotificationMessage uPSNotificationMessageA = com.vivo.push.util.u.a(insideNotificationItemF);
        boolean zEquals = this.f30794a.getPackageName().equals(pVar.d());
        if (zEquals) {
            NotifyAdapterUtil.cancelNotify(this.f30794a);
        }
        if (zEquals) {
            com.vivo.push.b.x xVar = new com.vivo.push.b.x(1030L);
            HashMap<String, String> map = new HashMap<>();
            map.put(com.heytap.mcssdk.constant.b.f25274b, "2");
            map.put(com.heytap.mcssdk.constant.b.f25275c, String.valueOf(pVar.e()));
            map.put("platform", this.f30794a.getPackageName());
            String strA = com.vivo.push.restructure.a.a().e().a();
            if (!TextUtils.isEmpty(strA)) {
                map.put("remoteAppId", strA);
            }
            xVar.a(map);
            com.vivo.push.m.a().a(xVar);
            com.vivo.push.util.t.d("NotifyOpenClientTask", "notification is clicked by skip type[" + uPSNotificationMessageA.getSkipType() + "]");
            int skipType = uPSNotificationMessageA.getSkipType();
            if (skipType == 1) {
                new Thread(new f(this, this.f30794a, uPSNotificationMessageA.getParams())).start();
                a(uPSNotificationMessageA);
                return;
            }
            if (skipType == 2) {
                String skipContent = uPSNotificationMessageA.getSkipContent();
                if (!skipContent.startsWith("http://") && !skipContent.startsWith("https://")) {
                    com.vivo.push.util.t.a("NotifyOpenClientTask", "url not legal");
                } else {
                    Uri uri = Uri.parse(skipContent);
                    Intent intent = new Intent("android.intent.action.VIEW", uri);
                    intent.setFlags(268435456);
                    b(intent, uPSNotificationMessageA.getParams());
                    try {
                        this.f30794a.startActivity(intent);
                    } catch (Exception unused) {
                        com.vivo.push.util.t.a("NotifyOpenClientTask", "startActivity error : ".concat(String.valueOf(uri)));
                    }
                }
                a(uPSNotificationMessageA);
                return;
            }
            if (skipType == 3) {
                a(uPSNotificationMessageA);
                return;
            }
            if (skipType != 4) {
                com.vivo.push.util.t.a("NotifyOpenClientTask", "illegitmacy skip type error : " + uPSNotificationMessageA.getSkipType());
                return;
            }
            String skipContent2 = uPSNotificationMessageA.getSkipContent();
            try {
                Intent uri2 = Intent.parseUri(skipContent2, 1);
                String str = uri2.getPackage();
                if (!TextUtils.isEmpty(str) && !this.f30794a.getPackageName().equals(str)) {
                    com.vivo.push.util.t.a("NotifyOpenClientTask", "open activity error : local pkgName is " + this.f30794a.getPackageName() + "; but remote pkgName is " + uri2.getPackage());
                    return;
                }
                String packageName = uri2.getComponent() == null ? null : uri2.getComponent().getPackageName();
                if (!TextUtils.isEmpty(packageName) && !this.f30794a.getPackageName().equals(packageName)) {
                    com.vivo.push.util.t.a("NotifyOpenClientTask", "open activity component error : local pkgName is " + this.f30794a.getPackageName() + "; but remote pkgName is " + uri2.getPackage());
                    return;
                }
                uri2.setSelector(null);
                uri2.setPackage(this.f30794a.getPackageName());
                uri2.addFlags(335544320);
                b(uri2, uPSNotificationMessageA.getParams());
                ActivityInfo activityInfoResolveActivityInfo = uri2.resolveActivityInfo(this.f30794a.getPackageManager(), WXMediaMessage.THUMB_LENGTH_LIMIT);
                if (activityInfoResolveActivityInfo != null && !activityInfoResolveActivityInfo.exported) {
                    com.vivo.push.util.t.a("NotifyOpenClientTask", "activity is not exported : " + activityInfoResolveActivityInfo.toString());
                } else {
                    this.f30794a.startActivity(uri2);
                    a(uPSNotificationMessageA);
                }
            } catch (Exception e5) {
                com.vivo.push.util.t.a("NotifyOpenClientTask", "open activity error : ".concat(String.valueOf(skipContent2)), e5);
            }
        } else {
            com.vivo.push.util.t.a("NotifyOpenClientTask", "notify is " + uPSNotificationMessageA + " ; isMatch is " + zEquals);
        }
    }

    private void a(UPSNotificationMessage uPSNotificationMessage) {
        com.vivo.push.t.c(new g(this, uPSNotificationMessage));
    }
}
