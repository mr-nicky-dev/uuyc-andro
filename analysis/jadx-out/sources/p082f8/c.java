package p082f8;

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
import p032c0.c0;
import p097g8.a;
import p097g8.e;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements TokenListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ QuickLoginListener f35703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f35704c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ d f35705d;

    public /* synthetic */ c(d dVar, QuickLoginListener quickLoginListener, String str, int i10) {
        this.f35702a = i10;
        this.f35705d = dVar;
        this.f35703b = quickLoginListener;
        this.f35704c = str;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0200  */
    /* JADX WARN: Instruction removed from duplicated block: B:65:0x0200, please report this as an issue */
    @Override // com.cmic.sso.sdk.auth.TokenListener
    public final void onGetTokenComplete(JSONObject jSONObject) {
        int i10;
        int i11;
        int i12;
        switch (this.f35702a) {
            case 0:
                String str = this.f35704c;
                QuickLoginTokenListener quickLoginTokenListener = (QuickLoginTokenListener) this.f35703b;
                Logger.d("onePass [callback]" + jSONObject.toString());
                try {
                    String string = jSONObject.getString("resultCode");
                    boolean zEquals = string.equals("103000");
                    d dVar = this.f35705d;
                    if (!zEquals) {
                        if (quickLoginTokenListener != null) {
                            try {
                                quickLoginTokenListener.onGetTokenError(str, "移动 onePass [error]" + jSONObject.toString());
                            } catch (Exception e5) {
                                Logger.e(e5.getMessage());
                            }
                        }
                        try {
                            i10 = Integer.parseInt(string);
                        } catch (NumberFormatException unused) {
                            i10 = -1;
                        }
                        d.f(dVar, "cmOnePass", i10, "移动号码认证返回值错误", dVar.f35707b + dVar.f35708c, jSONObject.toString());
                    } else {
                        String string2 = jSONObject.getString("token");
                        if (quickLoginTokenListener != null) {
                            a.e(dVar.f35709d, 0L);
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
                d dVar2 = this.f35705d;
                String str2 = this.f35704c;
                QuickLoginTokenListener quickLoginTokenListener2 = (QuickLoginTokenListener) this.f35703b;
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
                            i11 = Integer.parseInt(string3);
                        } catch (NumberFormatException unused2) {
                            i11 = -1;
                        }
                        d.f(dVar2, "cmGetToken", i11, "移动本机校验返回值错误", dVar2.f35707b + dVar2.f35708c, jSONObject.toString());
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
                QuickLoginPreMobileListener quickLoginPreMobileListener = (QuickLoginPreMobileListener) this.f35703b;
                d dVar3 = this.f35705d;
                String str3 = dVar3.f35708c;
                String str4 = dVar3.f35707b;
                Context context = dVar3.f35709d;
                Logger.d("prefetchMobileNumber [callback]" + jSONObject.toString());
                Logger.d("prefetchMobileNumber [time]" + (System.currentTimeMillis() - QuickLogin.prefetchDataStartTime) + "ms");
                CMPrefetchNumber cMPrefetchNumber = (CMPrefetchNumber) a.b(jSONObject.toString(), CMPrefetchNumber.class);
                String str5 = this.f35704c;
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
                        StringBuilder sbK = c0.k(" result code:", resultCode, " desc:");
                        sbK.append(cMPrefetchNumber.getDesc());
                        sbK.append(" scripExpiresIn:");
                        sbK.append(cMPrefetchNumber.getScripExpiresIn());
                        String string5 = sbK.toString();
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
                            i12 = -1;
                        } else {
                            try {
                                i12 = Integer.parseInt(resultCode2);
                            } catch (NumberFormatException unused3) {
                                i12 = -1;
                            }
                        }
                        d.f(dVar3, "cmPrefetchMobileNumber", i12, AbstractC2594p.d("移动预取号返回值错误：", string5), AbstractC0055b.k(str4, str3), jSONObject.toString());
                        break;
                    } else {
                        a.e(context, System.currentTimeMillis() + com.heytap.mcssdk.constant.a.f25239e);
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
