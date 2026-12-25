package p084f8;

import A0.AbstractC0055b;
import android.content.Context;
import android.text.TextUtils;
import com.cmic.sso.sdk.auth.TokenListener;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.QuickLogin;
import com.netease.nis.quicklogin.entity.CMPrefetchNumber;
import com.netease.nis.quicklogin.listener.QuickLoginListener;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;
import org.json.JSONObject;
import p098g8.a;
import p098g8.e;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements TokenListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34758a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ QuickLoginListener f34759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f34760c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f34761d;

    public /* synthetic */ c(d dVar, QuickLoginListener quickLoginListener, String str, int i7) {
        this.f34758a = i7;
        this.f34761d = dVar;
        this.f34759b = quickLoginListener;
        this.f34760c = str;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0200  */
    /* JADX WARN: Instruction removed from duplicated block: B:65:0x0200, please report this as an issue */
    @Override // com.cmic.sso.sdk.auth.TokenListener
    public final void onGetTokenComplete(JSONObject jSONObject) {
        int i7;
        int i10;
        int i11;
        switch (this.f34758a) {
            case 0:
                String str = this.f34760c;
                QuickLoginTokenListener quickLoginTokenListener = (QuickLoginTokenListener) this.f34759b;
                Logger.d("onePass [callback]" + jSONObject.toString());
                try {
                    String string = jSONObject.getString("resultCode");
                    boolean zEquals = string.equals("103000");
                    d dVar = this.f34761d;
                    if (!zEquals) {
                        if (quickLoginTokenListener != null) {
                            try {
                                quickLoginTokenListener.onGetTokenError(str, "移动 onePass [error]" + jSONObject.toString());
                            } catch (Exception e5) {
                                Logger.e(e5.getMessage());
                            }
                        }
                        try {
                            i7 = Integer.parseInt(string);
                        } catch (NumberFormatException unused) {
                            i7 = -1;
                        }
                        d.f(dVar, "cmOnePass", i7, "移动号码认证返回值错误", dVar.f34763b + dVar.f34764c, jSONObject.toString());
                    } else {
                        String string2 = jSONObject.getString("token");
                        if (quickLoginTokenListener != null) {
                            a.e(dVar.f34765d, 0L);
                            quickLoginTokenListener.onGetTokenSuccess(str, string2);
                        }
                    }
                } catch (Exception e8) {
                    Logger.e(e8.getMessage());
                    if (quickLoginTokenListener != null) {
                        quickLoginTokenListener.onGetTokenError(str, "移动 onePass [error]" + e8.getMessage());
                    }
                    e.c().b("parseErr", "JSON_ENCRYPT_ERROR", "cmOnePass", -2, e8.getMessage(), jSONObject.toString(), "");
                    e.c().d();
                    return;
                }
                break;
            case 1:
                d dVar2 = this.f34761d;
                String str2 = this.f34760c;
                QuickLoginTokenListener quickLoginTokenListener2 = (QuickLoginTokenListener) this.f34759b;
                try {
                    Logger.d("getToken [callback]" + jSONObject.toString());
                    Logger.d("getToken [time]" + (System.currentTimeMillis() - QuickLogin.prefetchDataStartTime) + "ms");
                    String string3 = jSONObject.getString("resultCode");
                    if (!string3.equals("103000")) {
                        if (quickLoginTokenListener2 != null) {
                            try {
                                quickLoginTokenListener2.onGetTokenError(str2, "移动 getToken [error]" + jSONObject.toString());
                            } catch (Exception e10) {
                                Logger.e(e10.getMessage());
                            }
                        }
                        try {
                            i10 = Integer.parseInt(string3);
                        } catch (NumberFormatException unused2) {
                            i10 = -1;
                        }
                        d.f(dVar2, "cmGetToken", i10, "移动本机校验返回值错误", dVar2.f34763b + dVar2.f34764c, jSONObject.toString());
                        break;
                    } else {
                        String string4 = jSONObject.getString("token");
                        if (quickLoginTokenListener2 != null) {
                            try {
                                quickLoginTokenListener2.onGetTokenSuccess(str2, string4);
                            } catch (Exception e11) {
                                Logger.e(e11.getMessage());
                                return;
                            }
                        }
                    }
                } catch (Exception e12) {
                    Logger.e(e12.getMessage());
                    if (quickLoginTokenListener2 != null) {
                        quickLoginTokenListener2.onGetTokenError(str2, "移动" + e12.getMessage());
                    }
                    e.c().b("parseErr", "JSON_ENCRYPT_ERROR", "cmGetToken", -2, e12.getMessage(), jSONObject.toString(), "");
                    e.c().d();
                    return;
                }
                Logger.e(e12.getMessage());
                if (quickLoginTokenListener2 != null) {
                    quickLoginTokenListener2.onGetTokenError(str2, "移动" + e12.getMessage());
                }
                e.c().b("parseErr", "JSON_ENCRYPT_ERROR", "cmGetToken", -2, e12.getMessage(), jSONObject.toString(), "");
                e.c().d();
                break;
            default:
                QuickLoginPreMobileListener quickLoginPreMobileListener = (QuickLoginPreMobileListener) this.f34759b;
                d dVar3 = this.f34761d;
                String str3 = dVar3.f34764c;
                String str4 = dVar3.f34763b;
                Context context = dVar3.f34765d;
                Logger.d("prefetchMobileNumber [callback]" + jSONObject.toString());
                Logger.d("prefetchMobileNumber [time]" + (System.currentTimeMillis() - QuickLogin.prefetchDataStartTime) + "ms");
                CMPrefetchNumber cMPrefetchNumber = (CMPrefetchNumber) a.b(jSONObject.toString(), CMPrefetchNumber.class);
                String str5 = this.f34760c;
                if (cMPrefetchNumber == null) {
                    Logger.d("移动 prefetchMobileNumber [error]" + jSONObject.toString());
                    if (quickLoginPreMobileListener != null) {
                        try {
                            quickLoginPreMobileListener.onGetMobileNumberError(str5, "移动 prefetchMobileNumber [error]" + jSONObject.toString());
                        } catch (Exception e13) {
                            Logger.e(e13.getMessage());
                        }
                    }
                    d.f(dVar3, "cmPrefetchMobileNumber", 0, "移动预取号返回值错误", AbstractC0055b.k(str4, str3), jSONObject.toString());
                } else {
                    String resultCode = cMPrefetchNumber.getResultCode();
                    if (!resultCode.equals("103000")) {
                        StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j(" result code:", resultCode, " desc:");
                        sbJ.append(cMPrefetchNumber.getDesc());
                        sbJ.append(" scripExpiresIn:");
                        sbJ.append(cMPrefetchNumber.getScripExpiresIn());
                        String string5 = sbJ.toString();
                        Logger.d("移动 prefetchMobileNumber [error]" + string5);
                        if (quickLoginPreMobileListener != null) {
                            try {
                                quickLoginPreMobileListener.onGetMobileNumberError(str5, "移动 prefetchMobileNumber [error]" + string5);
                            } catch (Exception e14) {
                                Logger.e(e14.getMessage());
                            }
                        }
                        String resultCode2 = cMPrefetchNumber.getResultCode();
                        if (resultCode2 == null) {
                            i11 = -1;
                        } else {
                            try {
                                i11 = Integer.parseInt(resultCode2);
                            } catch (NumberFormatException unused3) {
                                i11 = -1;
                            }
                        }
                        d.f(dVar3, "cmPrefetchMobileNumber", i11, AbstractC2552p.d("移动预取号返回值错误：", string5), AbstractC0055b.k(str4, str3), jSONObject.toString());
                        break;
                    } else {
                        a.e(context, System.currentTimeMillis() + com.heytap.mcssdk.constant.a.f24472e);
                        a.f(context, "cmccAppid", str4);
                        a.f(context, "cmccAppkey", str3);
                        a.f(context, "phone", cMPrefetchNumber.getSecurityphone());
                        if (quickLoginPreMobileListener != null) {
                            try {
                                quickLoginPreMobileListener.onGetMobileNumberSuccess(str5, TextUtils.isEmpty(cMPrefetchNumber.getSecurityphone()) ? "移动无法直接获取掩码" : cMPrefetchNumber.getSecurityphone());
                            } catch (Exception e15) {
                                Logger.e(e15.getMessage());
                                return;
                            }
                        }
                    }
                }
                break;
        }
    }
}
