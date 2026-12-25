package p144je;

import com.huawei.hms.framework.common.ContainerUtils;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import com.xiaomi.mipush.sdk.Constants;
import java.util.HashMap;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f39690a;

    static {
        HashMap map = new HashMap();
        f39690a = map;
        map.put("%i", 536870934);
        map.put("#2", 536871034);
        map.put("#4", 536870933);
        map.put("*7", 536871035);
        map.put("k1", 131);
        map.put("k2", 132);
        map.put("k3", 133);
        map.put("k4", 134);
        map.put("k5", 135);
        map.put("k6", 136);
        map.put("k7", 137);
        map.put("k8", 138);
        map.put("k9", 139);
        map.put("k;", 140);
        map.put("F1", 141);
        map.put("F2", 142);
        map.put("F3", 536871043);
        map.put("F4", 536871044);
        map.put("F5", 536871045);
        map.put("F6", 536871046);
        map.put("F7", 536871047);
        map.put("F8", 536871048);
        map.put("F9", 536871049);
        map.put("FA", 536871050);
        map.put("FB", 536871051);
        map.put("FC", 536871052);
        map.put("FD", 536871053);
        map.put("FE", 536871054);
        map.put("kb", 67);
        map.put("kd", 20);
        map.put("kh", 122);
        map.put("kl", 21);
        map.put("kr", 22);
        map.put("K1", 122);
        map.put("K3", 92);
        Integer numValueOf = Integer.valueOf(ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA);
        map.put("K4", numValueOf);
        map.put("K5", 93);
        map.put("ku", 19);
        map.put("kB", 536870973);
        map.put("kD", 112);
        map.put("kDN", 536870932);
        map.put("kF", 536870932);
        map.put("kI", Integer.valueOf(ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE));
        map.put("kN", 92);
        map.put("kP", 93);
        map.put("kR", 536870931);
        map.put("kUP", 536870931);
        map.put("@7", numValueOf);
        map.put("@8", 160);
    }

    public static String a(int i10, int i11, boolean z, boolean z2) {
        boolean z10 = (i11 & 268435456) != 0;
        int i12 = i11 & (-268435457);
        if (i10 == 4) {
            return "\u001b";
        }
        if (i10 == 61) {
            return (i11 & 536870912) == 0 ? "\t" : "\u001b[Z";
        }
        if (i10 == 62) {
            if ((i11 & WXVideoFileObject.FILE_SIZE_LIMIT) == 0) {
                return null;
            }
            return WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR;
        }
        if (i10 == 66) {
            return (i11 & Integer.MIN_VALUE) == 0 ? "\r" : "\u001b\r";
        }
        if (i10 == 67) {
            return ((i11 & Integer.MIN_VALUE) == 0 ? "" : "\u001b").concat((i11 & WXVideoFileObject.FILE_SIZE_LIMIT) == 0 ? "\u007f" : "\b");
        }
        if (i10 == 92) {
            return "\u001b[5~";
        }
        if (i10 == 93) {
            return "\u001b[6~";
        }
        if (i10 == 111) {
            return "\u001b";
        }
        if (i10 == 112) {
            return b("\u001b[3", i12, '~');
        }
        switch (i10) {
            case 19:
                if (i12 == 0) {
                    return z ? "\u001bOA" : "\u001b[A";
                }
                return b("\u001b[1", i12, 'A');
            case 20:
                if (i12 == 0) {
                    return z ? "\u001bOB" : "\u001b[B";
                }
                return b("\u001b[1", i12, 'B');
            case 21:
                if (i12 == 0) {
                    return z ? "\u001bOD" : "\u001b[D";
                }
                return b("\u001b[1", i12, 'D');
            case 22:
                if (i12 == 0) {
                    return z ? "\u001bOC" : "\u001b[C";
                }
                return b("\u001b[1", i12, 'C');
            case 23:
                return "\r";
            default:
                switch (i10) {
                    case ConstProp.NT_SHARE_TYPE_WHATSAPP /* 120 */:
                        return "\u001b[32~";
                    case 121:
                        return "\u001b[34~";
                    case 122:
                        if (i12 == 0) {
                            return z ? "\u001bOH" : "\u001b[H";
                        }
                        return b("\u001b[1", i12, 'H');
                    case ConstProp.NT_SHARE_TYPE_BAIDU_TIEBA /* 123 */:
                        if (i12 == 0) {
                            return z ? "\u001bOF" : "\u001b[F";
                        }
                        return b("\u001b[1", i12, 'F');
                    case ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE /* 124 */:
                        return b("\u001b[2", i12, '~');
                    default:
                        switch (i10) {
                            case 131:
                                return i12 == 0 ? "\u001bOP" : b("\u001b[1", i12, 'P');
                            case 132:
                                return i12 == 0 ? "\u001bOQ" : b("\u001b[1", i12, 'Q');
                            case 133:
                                return i12 == 0 ? "\u001bOR" : b("\u001b[1", i12, 'R');
                            case 134:
                                return i12 == 0 ? "\u001bOS" : b("\u001b[1", i12, 'S');
                            case 135:
                                return b("\u001b[15", i12, '~');
                            case 136:
                                return b("\u001b[17", i12, '~');
                            case 137:
                                return b("\u001b[18", i12, '~');
                            case 138:
                                return b("\u001b[19", i12, '~');
                            case 139:
                                return b("\u001b[20", i12, '~');
                            case 140:
                                return b("\u001b[21", i12, '~');
                            case 141:
                                return b("\u001b[23", i12, '~');
                            case 142:
                                return b("\u001b[24", i12, '~');
                            case 143:
                                if (z2) {
                                    return "\u001bOP";
                                }
                                return null;
                            case 144:
                                if (z10) {
                                    return z2 ? b("\u001bO", i12, 'p') : "0";
                                }
                                return b("\u001b[2", i12, '~');
                            case 145:
                                if (z10) {
                                    return z2 ? b("\u001bO", i12, 'q') : "1";
                                }
                                if (i12 == 0) {
                                    return z ? "\u001bOF" : "\u001b[F";
                                }
                                return b("\u001b[1", i12, 'F');
                            case 146:
                                if (z10) {
                                    return z2 ? b("\u001bO", i12, 'r') : "2";
                                }
                                if (i12 == 0) {
                                    return z ? "\u001bOB" : "\u001b[B";
                                }
                                return b("\u001b[1", i12, 'B');
                            case 147:
                                if (z10) {
                                    return z2 ? b("\u001bO", i12, 's') : PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START;
                                }
                                return "\u001b[6~";
                            case 148:
                                if (z10) {
                                    return z2 ? b("\u001bO", i12, 't') : PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION;
                                }
                                if (i12 == 0) {
                                    return z ? "\u001bOD" : "\u001b[D";
                                }
                                return b("\u001b[1", i12, 'D');
                            case 149:
                                return z2 ? b("\u001bO", i12, 'u') : "5";
                            case 150:
                                if (z10) {
                                    return z2 ? b("\u001bO", i12, 'v') : "6";
                                }
                                if (i12 == 0) {
                                    return z ? "\u001bOC" : "\u001b[C";
                                }
                                return b("\u001b[1", i12, 'C');
                            case 151:
                                if (z10) {
                                    return z2 ? b("\u001bO", i12, 'w') : "7";
                                }
                                if (i12 == 0) {
                                    return z ? "\u001bOH" : "\u001b[H";
                                }
                                return b("\u001b[1", i12, 'H');
                            case 152:
                                if (z10) {
                                    return z2 ? b("\u001bO", i12, 'x') : "8";
                                }
                                if (i12 == 0) {
                                    return z ? "\u001bOA" : "\u001b[A";
                                }
                                return b("\u001b[1", i12, 'A');
                            case 153:
                                if (z10) {
                                    return z2 ? b("\u001bO", i12, 'y') : DbParams.GZIP_DATA_ENCRYPT;
                                }
                                return "\u001b[5~";
                            case 154:
                                return z2 ? b("\u001bO", i12, 'o') : "/";
                            case 155:
                                return z2 ? b("\u001bO", i12, 'j') : "*";
                            case 156:
                                return z2 ? b("\u001bO", i12, 'm') : Constants.ACCEPT_TIME_SEPARATOR_SERVER;
                            case 157:
                                return z2 ? b("\u001bO", i12, 'k') : "+";
                            case 158:
                                if (z10) {
                                    return z2 ? "\u001bOn" : PushConstantsImpl.KEY_SEPARATOR;
                                }
                                return b("\u001b[3", i12, '~');
                            case 159:
                                return ",";
                            case 160:
                                return z2 ? b("\u001bO", i12, 'M') : "\n";
                            case 161:
                                return z2 ? b("\u001bO", i12, 'X') : ContainerUtils.KEY_VALUE_DELIMITER;
                            default:
                                return null;
                        }
                }
        }
    }

    public static String b(String str, int i10, char c10) {
        int i11;
        if (i10 == Integer.MIN_VALUE) {
            i11 = 3;
        } else if (i10 == -1610612736) {
            i11 = 4;
        } else if (i10 == -1073741824) {
            i11 = 7;
        } else if (i10 == -536870912) {
            i11 = 8;
        } else if (i10 == 536870912) {
            i11 = 2;
        } else if (i10 == 1073741824) {
            i11 = 5;
        } else {
            if (i10 != 1610612736) {
                return str + c10;
            }
            i11 = 6;
        }
        return str + ";" + i11 + c10;
    }
}
