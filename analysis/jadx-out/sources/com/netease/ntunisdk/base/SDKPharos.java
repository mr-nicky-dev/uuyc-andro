package com.netease.ntunisdk.base;

import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import com.netease.push.utils.PushConstantsImpl;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONObject;
import p109h8.b;
import p109h8.c;
import p109h8.f;
import p109h8.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SDKPharos {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static volatile SDKPharos f27351c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f27352a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private c f27353b = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f27354d = "false";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f27355e = true;

    private SDKPharos() {
    }

    public static SDKPharos getInstance() {
        if (f27351c == null) {
            synchronized (SDKPharos.class) {
                try {
                    if (f27351c == null) {
                        SDKPharos sDKPharos = new SDKPharos();
                        f27351c = sDKPharos;
                        try {
                            g.c();
                            sDKPharos.f27355e = true;
                        } catch (Throwable unused) {
                            sDKPharos.f27355e = false;
                        }
                        if (f27351c.f27355e) {
                            boolean z = UniSdkUtils.isDebug;
                            UniSdkUtils.d("SDKPharos", "SDKPharos [getInstance] debugMode=".concat(String.valueOf(z)));
                            g.c().f36924e = SdkMgr.getInst().hasFeature("EB");
                            g.c().f36934q = z;
                            g.c().f36936s = true;
                        } else {
                            UniSdkUtils.d("SDKPharos", "SDKPharos has been removed!");
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f27351c;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x020c A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x0216 A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x021a A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x0220 A[Catch: Exception -> 0x00e9, TRY_LEAVE, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x0243 A[Catch: all -> 0x024d, TryCatch #4 {all -> 0x024d, blocks: (B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:128:0x0226, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x0247 A[Catch: all -> 0x024d, TryCatch #4 {all -> 0x024d, blocks: (B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:128:0x0226, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x024f A[Catch: all -> 0x024d, TRY_LEAVE, TryCatch #4 {all -> 0x024d, blocks: (B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:128:0x0226, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x00bc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0226 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c2 A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00e3 A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:51:0x010b A[Catch: Exception -> 0x011e, TRY_LEAVE, TryCatch #0 {Exception -> 0x011e, blocks: (B:49:0x00fd, B:51:0x010b), top: B:120:0x00fd, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0149 A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0151 A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0157 A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0163 A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x016f A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0174  */
    /* JADX WARN: Code duplicated, block: B:73:0x017b A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0180  */
    /* JADX WARN: Code duplicated, block: B:77:0x0187 A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x018c  */
    /* JADX WARN: Code duplicated, block: B:81:0x0193 A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x019d A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:87:0x01af A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:91:0x01bb A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01c4 A[Catch: Exception -> 0x00e9, TryCatch #2 {Exception -> 0x00e9, blocks: (B:38:0x00bc, B:40:0x00c2, B:42:0x00e3, B:46:0x00ec, B:57:0x0134, B:59:0x0149, B:61:0x0151, B:63:0x0157, B:64:0x015b, B:66:0x0163, B:67:0x0167, B:69:0x016f, B:71:0x0175, B:73:0x017b, B:75:0x0181, B:77:0x0187, B:79:0x018d, B:81:0x0193, B:83:0x019d, B:85:0x01a9, B:87:0x01af, B:89:0x01b5, B:91:0x01bb, B:92:0x01be, B:94:0x01c4, B:96:0x01de, B:98:0x01e4, B:99:0x01ea, B:101:0x020c, B:102:0x0216, B:103:0x021a, B:104:0x0220, B:116:0x0275, B:115:0x0260, B:56:0x0125, B:49:0x00fd, B:51:0x010b, B:106:0x0226, B:108:0x0243, B:110:0x0247, B:113:0x024f), top: B:124:0x00bc, inners: #0, #4 }] */
    public void extendFunc(String str) {
        JSONObject jSONObject;
        String str2;
        boolean zBooleanValue;
        String strOptString;
        String propStr;
        String str3;
        String sDKVersion;
        int i10;
        int iOptInt;
        int iOptInt2;
        String strOptString2;
        String strOptString3;
        String strOptString4;
        String strOptString5;
        JSONArray jSONArrayOptJSONArray;
        f fVar;
        UniSdkUtils.i("SDKPharos", "pharosFunc..., param json:".concat(String.valueOf(str)));
        if (!this.f27355e) {
            UniSdkUtils.i("SDKPharos", "SdkPharos has been removed!");
            return;
        }
        if (this.f27352a == null) {
            UniSdkUtils.i("SDKPharos", "SdkPharos Context is null");
            return;
        }
        if (TextUtils.isEmpty(str)) {
            UniSdkUtils.i("SDKPharos", "SdkPharos params error");
            return;
        }
        try {
            jSONObject = new JSONObject(str);
            try {
                if (jSONObject.has("force")) {
                    this.f27354d = jSONObject.optString("force");
                }
            } catch (Exception e5) {
                e = e5;
                UniSdkUtils.w("SDKPharos", "SdkPharos extendFunc Exception=".concat(String.valueOf(e)));
                this.f27354d = "false";
            }
        } catch (Exception e8) {
            e = e8;
            jSONObject = null;
        }
        HashMap<String, Boolean> sDKSwitcherMap = SDKSwitcher.getInstance().getSDKSwitcherMap();
        if (!TextUtils.isEmpty(this.f27354d)) {
            str2 = "SdkPharos has been removed!";
            if ("true".equals(this.f27354d)) {
                UniSdkUtils.i("SDKPharos", "SdkPharos extendFunc force open");
                zBooleanValue = true;
            }
            if (!zBooleanValue) {
                UniSdkUtils.i("SDKPharos", "SdkPharos is not open");
                return;
            }
            if (jSONObject != null) {
                try {
                    if (jSONObject.has("methodId")) {
                        strOptString = jSONObject.optString("methodId");
                        UniSdkUtils.i("SDKPharos", "SDKPharos methodId=".concat(String.valueOf(strOptString)));
                        propStr = SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID);
                        if (jSONObject.has("project")) {
                            propStr = jSONObject.optString("project");
                        }
                        str3 = propStr;
                        g.c().d(this.f27352a, str3);
                        if (TextUtils.isEmpty(strOptString)) {
                        }
                        sDKVersion = "2.8.0";
                        try {
                            sDKVersion = ((SdkBase) SdkMgr.getInst()).sdkInstMap.containsKey("pharos") ? ((SdkBase) SdkMgr.getInst()).sdkInstMap.get("pharos").getSDKVersion() : "2.8.0";
                        } catch (Exception e10) {
                            UniSdkUtils.w("SDKPharos", "get SdkPharos version Exception=".concat(String.valueOf(e10)));
                        }
                        UniSdkUtils.i("SDKPharos", "Pharos version =".concat(String.valueOf(sDKVersion)));
                        if (sDKVersion.startsWith("1.1.")) {
                            if (strOptString.contains("pharos")) {
                                try {
                                    i10 = Integer.parseInt(sDKVersion.replace(PushConstantsImpl.KEY_SEPARATOR, ""));
                                    UniSdkUtils.i("SDKPharos", "SdkPharos current version:".concat(String.valueOf(i10)));
                                    if (i10 >= 280) {
                                        if (this.f27355e) {
                                            UniSdkUtils.i("SDKPharos", "SdkPharos setNetLagCallback");
                                            g.c().f36941x = new b() { // from class: com.netease.ntunisdk.base.SDKPharos.2
                                                @Override // p109h8.b
                                                public void onCancel(JSONObject jSONObject2) {
                                                    try {
                                                        JSONObject jSONObject3 = new JSONObject();
                                                        jSONObject3.put("methodId", "pharosnetlagcancel");
                                                        jSONObject3.put("result", jSONObject2);
                                                        ((SdkBase) SdkMgr.getInst()).extendFuncCall(jSONObject3.toString());
                                                    } catch (Exception e11) {
                                                        UniSdkUtils.w("SDKPharos", "SDKPharos[OnNetLagCallback] Exception = " + e11.toString());
                                                    }
                                                }

                                                @Override // p109h8.b
                                                public void onFinish(JSONObject jSONObject2) {
                                                    try {
                                                        JSONObject jSONObject3 = new JSONObject();
                                                        jSONObject3.put("methodId", "pharosnetlag");
                                                        jSONObject3.put("result", jSONObject2);
                                                        ((SdkBase) SdkMgr.getInst()).extendFuncCall(jSONObject3.toString());
                                                    } catch (Exception e11) {
                                                        UniSdkUtils.w("SDKPharos", "SDKPharos [OnNetLagCallback] Exception = " + e11.toString());
                                                    }
                                                }
                                            };
                                        } else {
                                            UniSdkUtils.i("SDKPharos", str2);
                                        }
                                    }
                                } catch (Throwable th) {
                                    UniSdkUtils.w("SDKPharos", "SdkPharos setNetLagCallback Exception:" + th.getMessage());
                                }
                                UniSdkUtils.i("SDKPharos", "SdkPharos new pharosFunc");
                                g.c().g(jSONObject);
                                return;
                            }
                            return;
                        }
                        if ("pharosprobe".equals(strOptString)) {
                            iOptInt = jSONObject.has("options") ? jSONObject.optInt("options") : 1;
                            iOptInt2 = jSONObject.has("decision") ? jSONObject.optInt("decision") : 0;
                            if (jSONObject.has("ip")) {
                                strOptString2 = jSONObject.optString("ip");
                            } else {
                                strOptString2 = null;
                            }
                            if (jSONObject.has("port")) {
                                strOptString3 = jSONObject.optString("port");
                            } else {
                                strOptString3 = null;
                            }
                            if (jSONObject.has("url")) {
                                strOptString4 = jSONObject.optString("url");
                            } else {
                                strOptString4 = null;
                            }
                            if (jSONObject.has("project")) {
                                strOptString5 = jSONObject.optString("project");
                                if (!TextUtils.isEmpty(strOptString5)) {
                                    g.c().d(this.f27352a, strOptString5);
                                }
                            } else {
                                strOptString5 = str3;
                            }
                            if (jSONObject.has("ports")) {
                                jSONArrayOptJSONArray = jSONObject.optJSONArray("ports");
                            } else {
                                jSONArrayOptJSONArray = null;
                            }
                            if (jSONObject.has("harborudp")) {
                                jSONObject.optBoolean("harborudp");
                            }
                            if (!TextUtils.isEmpty(strOptString5)) {
                                UniSdkUtils.i("SDKPharos", "SdkPharos params project is null");
                                return;
                            }
                            g.c().k = iOptInt;
                            g.c().f36929l = iOptInt2;
                            g.c().f36926g = strOptString2;
                            g.c().f36927h = strOptString3;
                            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                                g.c().f36928i = jSONArrayOptJSONArray;
                            }
                            g.c().j = strOptString4;
                            UniSdkUtils.i("SDKPharos", "SdkPharos old pharosFunc");
                            g gVarC = g.c();
                            gVarC.getClass();
                            fVar = new f(gVarC, 0);
                            if (Looper.myLooper() == Looper.getMainLooper()) {
                                new Thread(fVar).start();
                            } else {
                                fVar.run();
                            }
                        }
                    }
                } catch (Exception e11) {
                    e11.printStackTrace();
                    return;
                }
            }
        }
        str2 = "SdkPharos has been removed!";
        UniSdkUtils.i("SDKPharos", "SdkPharos extendFunc use sdk switcher");
        zBooleanValue = sDKSwitcherMap.containsKey("pharos") ? sDKSwitcherMap.get("pharos").booleanValue() : false;
        if (!zBooleanValue) {
            UniSdkUtils.i("SDKPharos", "SdkPharos is not open");
            return;
        }
        if (jSONObject != null) {
            if (jSONObject.has("methodId")) {
                strOptString = jSONObject.optString("methodId");
                UniSdkUtils.i("SDKPharos", "SDKPharos methodId=".concat(String.valueOf(strOptString)));
                propStr = SdkMgr.getInst().getPropStr(ConstProp.JF_GAMEID);
                if (jSONObject.has("project")) {
                    propStr = jSONObject.optString("project");
                }
                str3 = propStr;
                g.c().d(this.f27352a, str3);
                if (TextUtils.isEmpty(strOptString)) {
                    sDKVersion = "2.8.0";
                    if (((SdkBase) SdkMgr.getInst()).sdkInstMap.containsKey("pharos")) {
                    }
                    UniSdkUtils.i("SDKPharos", "Pharos version =".concat(String.valueOf(sDKVersion)));
                    if (sDKVersion.startsWith("1.1.")) {
                        if (strOptString.contains("pharos")) {
                            i10 = Integer.parseInt(sDKVersion.replace(PushConstantsImpl.KEY_SEPARATOR, ""));
                            UniSdkUtils.i("SDKPharos", "SdkPharos current version:".concat(String.valueOf(i10)));
                            if (i10 >= 280) {
                                if (this.f27355e) {
                                    UniSdkUtils.i("SDKPharos", str2);
                                } else {
                                    UniSdkUtils.i("SDKPharos", "SdkPharos setNetLagCallback");
                                    g.c().f36941x = new b() { // from class: com.netease.ntunisdk.base.SDKPharos.2
                                        @Override // p109h8.b
                                        public void onCancel(JSONObject jSONObject2) {
                                            try {
                                                JSONObject jSONObject3 = new JSONObject();
                                                jSONObject3.put("methodId", "pharosnetlagcancel");
                                                jSONObject3.put("result", jSONObject2);
                                                ((SdkBase) SdkMgr.getInst()).extendFuncCall(jSONObject3.toString());
                                            } catch (Exception e12) {
                                                UniSdkUtils.w("SDKPharos", "SDKPharos[OnNetLagCallback] Exception = " + e12.toString());
                                            }
                                        }

                                        @Override // p109h8.b
                                        public void onFinish(JSONObject jSONObject2) {
                                            try {
                                                JSONObject jSONObject3 = new JSONObject();
                                                jSONObject3.put("methodId", "pharosnetlag");
                                                jSONObject3.put("result", jSONObject2);
                                                ((SdkBase) SdkMgr.getInst()).extendFuncCall(jSONObject3.toString());
                                            } catch (Exception e12) {
                                                UniSdkUtils.w("SDKPharos", "SDKPharos [OnNetLagCallback] Exception = " + e12.toString());
                                            }
                                        }
                                    };
                                }
                            }
                            UniSdkUtils.i("SDKPharos", "SdkPharos new pharosFunc");
                            g.c().g(jSONObject);
                            return;
                        }
                        return;
                    }
                    if ("pharosprobe".equals(strOptString)) {
                        iOptInt = jSONObject.has("options") ? jSONObject.optInt("options") : 1;
                        iOptInt2 = jSONObject.has("decision") ? jSONObject.optInt("decision") : 0;
                        if (jSONObject.has("ip")) {
                            strOptString2 = jSONObject.optString("ip");
                        } else {
                            strOptString2 = null;
                        }
                        if (jSONObject.has("port")) {
                            strOptString3 = jSONObject.optString("port");
                        } else {
                            strOptString3 = null;
                        }
                        if (jSONObject.has("url")) {
                            strOptString4 = jSONObject.optString("url");
                        } else {
                            strOptString4 = null;
                        }
                        if (jSONObject.has("project")) {
                            strOptString5 = jSONObject.optString("project");
                            if (!TextUtils.isEmpty(strOptString5)) {
                                g.c().d(this.f27352a, strOptString5);
                            }
                        } else {
                            strOptString5 = str3;
                        }
                        if (jSONObject.has("ports")) {
                            jSONArrayOptJSONArray = jSONObject.optJSONArray("ports");
                        } else {
                            jSONArrayOptJSONArray = null;
                        }
                        if (jSONObject.has("harborudp")) {
                            jSONObject.optBoolean("harborudp");
                        }
                        if (!TextUtils.isEmpty(strOptString5)) {
                            UniSdkUtils.i("SDKPharos", "SdkPharos params project is null");
                            return;
                        }
                        g.c().k = iOptInt;
                        g.c().f36929l = iOptInt2;
                        g.c().f36926g = strOptString2;
                        g.c().f36927h = strOptString3;
                        if (jSONArrayOptJSONArray != null) {
                            g.c().f36928i = jSONArrayOptJSONArray;
                        }
                        g.c().j = strOptString4;
                        UniSdkUtils.i("SDKPharos", "SdkPharos old pharosFunc");
                        g gVarC2 = g.c();
                        gVarC2.getClass();
                        fVar = new f(gVarC2, 0);
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            new Thread(fVar).start();
                        } else {
                            fVar.run();
                        }
                    }
                }
            }
        }
    }

    public String getPharosSDKVersion() {
        return "2.8.0";
    }

    public String getPharosid() {
        String strC;
        if (this.f27355e) {
            g.c().getClass();
            strC = p168l8.b.a().c();
            if (strC == null) {
                strC = "";
            }
        } else {
            strC = null;
        }
        return strC == null ? "" : strC;
    }

    public void setContext(Context context) {
        this.f27352a = context;
    }

    public void setPharosListener(c cVar) {
        UniSdkUtils.d("SDKPharos", "SDKPharos [PharosListener] [setPharosListener] start");
        if (!this.f27355e) {
            UniSdkUtils.d("SDKPharos", "SDKPharos has been removed!");
            return;
        }
        if (cVar != null) {
            this.f27353b = cVar;
        }
        g.c().f36925f = new c() { // from class: com.netease.ntunisdk.base.SDKPharos.1
            @Override // p109h8.c
            public void onPharosPolicy(JSONObject jSONObject) {
                UniSdkUtils.d("SDKPharos", "SDKPharos [PharosListener] 设备探测、区域决策回调");
                UniSdkUtils.d("SDKPharos", "SDKPharos [PharosListener] [onPharosPolicy] data = " + jSONObject.toString());
                if (SDKPharos.this.f27353b != null) {
                    SDKPharos.this.f27353b.onPharosPolicy(jSONObject);
                }
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("methodId", "pharosOnPharosPolicy");
                    jSONObject2.put("result", jSONObject);
                    ((SdkBase) SdkMgr.getInst()).extendFuncCall(jSONObject2.toString());
                } catch (Exception e5) {
                    UniSdkUtils.w("SDKPharos", "SDKPharos [PharosListener] [onPharosPolicy] Exception = " + e5.toString());
                }
            }

            @Override // p109h8.c
            public void onPharosQos(JSONObject jSONObject) {
                UniSdkUtils.d("SDKPharos", "SDKPharos [PharosListener] Qos模块回调");
                UniSdkUtils.d("SDKPharos", "SDKPharos [PharosListener] [onPharosQos] data = " + jSONObject.toString());
                if (SDKPharos.this.f27353b != null) {
                    SDKPharos.this.f27353b.onPharosQos(jSONObject);
                }
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("methodId", "pharosOnPharosQos");
                    jSONObject2.put("result", jSONObject);
                    ((SdkBase) SdkMgr.getInst()).extendFuncCall(jSONObject2.toString());
                } catch (Exception e5) {
                    UniSdkUtils.w("SDKPharos", "SDKPharos [PharosListener] [onPharosQos] Exception = " + e5.toString());
                }
            }

            @Override // p109h8.c
            public void onPharosServer(JSONObject jSONObject) {
                UniSdkUtils.d("SDKPharos", "SDKPharos [PharosListener] 加速列表模块回调");
                UniSdkUtils.d("SDKPharos", "SDKPharos [PharosListener] [onPharosServer] data = " + jSONObject.toString());
                if (SDKPharos.this.f27353b != null) {
                    SDKPharos.this.f27353b.onPharosServer(jSONObject);
                }
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("methodId", "pharosOnPharosServer");
                    jSONObject2.put("result", jSONObject);
                    ((SdkBase) SdkMgr.getInst()).extendFuncCall(jSONObject2.toString());
                } catch (Exception e5) {
                    UniSdkUtils.w("SDKPharos", "SDKPharos [PharosListener] [onPharosServer] Exception = " + e5.toString());
                }
            }

            @Override // p109h8.c
            public void onResult(JSONObject jSONObject) {
                UniSdkUtils.d("SDKPharos", "SDKPharos [PharosListener] 全部结果回调");
                UniSdkUtils.d("SDKPharos", "SDKPharos [PharosListener] [onResult] data = " + jSONObject.toString());
                if (SDKPharos.this.f27353b != null) {
                    UniSdkUtils.d("SDKPharos", "SDKPharos [PharosListener] mPharosListener callback");
                    SDKPharos.this.f27353b.onResult(jSONObject);
                } else {
                    UniSdkUtils.d("SDKPharos", "SDKPharos [PharosListener] mPharosListener is null");
                }
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("methodId", "pharosOnResult");
                    jSONObject2.put("result", jSONObject);
                    ((SdkBase) SdkMgr.getInst()).extendFuncCall(jSONObject2.toString());
                } catch (Exception e5) {
                    UniSdkUtils.w("SDKPharos", "SDKPharos [PharosListener] [onResult] Exception = " + e5.toString());
                }
            }
        };
    }
}
