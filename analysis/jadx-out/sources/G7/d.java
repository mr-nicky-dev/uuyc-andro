package G7;

import A0.AbstractC0055b;
import android.text.TextUtils;
import android.util.Base64;
import com.xiaomi.mipush.sdk.Constants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public HashMap f6437a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f6438b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6439c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6440d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f6441e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6442f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6443g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f6444h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f6445i;
    public String[] j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f6446l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String[] f6447m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int[] f6448n;

    /* JADX WARN: Code duplicated, block: B:101:0x0217 A[Catch: Exception -> 0x0222, TRY_LEAVE, TryCatch #9 {Exception -> 0x0222, blocks: (B:99:0x0211, B:101:0x0217), top: B:187:0x0211 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x023d A[Catch: Exception -> 0x0248, TRY_LEAVE, TryCatch #6 {Exception -> 0x0248, blocks: (B:105:0x0237, B:107:0x023d), top: B:181:0x0237 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0263 A[Catch: Exception -> 0x026e, TRY_LEAVE, TryCatch #3 {Exception -> 0x026e, blocks: (B:111:0x025d, B:113:0x0263), top: B:175:0x025d }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0289 A[Catch: Exception -> 0x0294, TRY_LEAVE, TryCatch #8 {Exception -> 0x0294, blocks: (B:117:0x0283, B:119:0x0289), top: B:185:0x0283 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x02af A[Catch: Exception -> 0x02ba, TRY_LEAVE, TryCatch #4 {Exception -> 0x02ba, blocks: (B:123:0x02a9, B:125:0x02af), top: B:177:0x02a9 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x02d5 A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:134:0x02e7 A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x02f5 A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x030b  */
    /* JADX WARN: Code duplicated, block: B:146:0x0311 A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, LOOP:4: B:144:0x030c->B:146:0x0311, LOOP_END, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:149:0x0322 A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:152:0x0334 A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x0342 A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:161:0x0358  */
    /* JADX WARN: Code duplicated, block: B:164:0x035e A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TRY_LEAVE, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x0372  */
    /* JADX WARN: Code duplicated, block: B:191:0x0089 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:199:0x0133 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:203:0x017f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x031a A[EDGE_INSN: B:206:0x031a->B:147:0x031a BREAK  A[LOOP:4: B:144:0x030c->B:146:0x0311], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x0367 A[EDGE_INSN: B:207:0x0367->B:166:0x0367 BREAK  A[LOOP:5: B:162:0x0359->B:165:0x0364], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0098 A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TRY_ENTER, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a3 A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f0 A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00fb A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0120 A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x012a A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x013c A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0147 A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x016c A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0176 A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x01a3 A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TRY_LEAVE, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01b2 A[Catch: Exception -> 0x01d7, TRY_LEAVE, TryCatch #7 {Exception -> 0x01d7, blocks: (B:83:0x01ac, B:85:0x01b2), top: B:183:0x01ac }] */
    /* JADX WARN: Code duplicated, block: B:91:0x01f2 A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01fe A[Catch: Exception -> 0x00df, JSONException -> 0x00e2, TryCatch #11 {JSONException -> 0x00e2, Exception -> 0x00df, blocks: (B:26:0x0089, B:29:0x0098, B:31:0x00a3, B:33:0x00a9, B:35:0x00af, B:36:0x00c5, B:38:0x00cb, B:40:0x00d5, B:42:0x00db, B:47:0x00e5, B:49:0x00ea, B:51:0x00f0, B:53:0x00fb, B:55:0x0101, B:56:0x011a, B:58:0x0120, B:60:0x012a, B:62:0x0130, B:63:0x0133, B:64:0x0136, B:66:0x013c, B:68:0x0147, B:70:0x014d, B:71:0x0166, B:73:0x016c, B:75:0x0176, B:77:0x017c, B:78:0x017f, B:79:0x0182, B:81:0x01a3, B:89:0x01ec, B:91:0x01f2, B:93:0x01fe, B:98:0x020f, B:129:0x02cf, B:131:0x02d5, B:132:0x02df, B:134:0x02e7, B:135:0x02ed, B:137:0x02f5, B:139:0x02fb, B:141:0x0301, B:144:0x030c, B:146:0x0311, B:147:0x031a, B:149:0x0322, B:150:0x032c, B:152:0x0334, B:153:0x033a, B:155:0x0342, B:157:0x0348, B:159:0x034e, B:162:0x0359, B:164:0x035e, B:128:0x02bb, B:122:0x0295, B:116:0x026f, B:110:0x0249, B:104:0x0223, B:88:0x01d8), top: B:191:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x020d  */
    public final boolean a(String str, boolean z) {
        boolean z2;
        String str2;
        JSONObject jSONObject;
        JSONArray jSONArray;
        boolean z10;
        int i10;
        String str3;
        JSONArray jSONArrayOptJSONArray;
        int length;
        int i11;
        String[] strArr;
        JSONArray jSONArrayOptJSONArray2;
        int length2;
        int i12;
        String[] strArr2;
        boolean z11;
        JSONArray jSONArrayOptJSONArray3;
        int i13;
        String strOptString;
        JSONArray jSONArrayOptJSONArray4;
        int i14;
        String strOptString2;
        JSONArray jSONArrayOptJSONArray5;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        JSONObject jSONObject2 = null;
        if (!z) {
            str2 = "ReportIP";
            try {
                jSONObject = new JSONObject(str);
                z2 = true;
            } catch (JSONException e5) {
                e5.printStackTrace();
                z2 = true;
                jSONObject = jSONObject2;
            }
            if (z2) {
                jSONArray = new JSONArray();
                if (jSONObject.has("GPHList")) {
                    U7.b.l("ConfigParams [ConfigParams] has GPHList");
                    jSONArrayOptJSONArray5 = jSONObject.optJSONArray("GPHList");
                    if (jSONArrayOptJSONArray5 == null) {
                    }
                }
                if (jSONObject.has("GDLList")) {
                    U7.b.l("ConfigParams [ConfigParams] has GDLList");
                    jSONArrayOptJSONArray4 = jSONObject.optJSONArray("GDLList");
                    if (jSONArrayOptJSONArray4 != null) {
                        U7.b.l("ConfigParams [ConfigParams] GDLList=" + jSONArrayOptJSONArray4.toString());
                        for (i14 = 0; i14 < jSONArrayOptJSONArray4.length(); i14++) {
                            strOptString2 = jSONArrayOptJSONArray4.optString(i14);
                            if (TextUtils.isEmpty(strOptString2)) {
                            }
                        }
                    }
                }
                if (jSONObject.has("CDNList")) {
                    U7.b.l("ConfigParams [ConfigParams] has CDNList");
                    jSONArrayOptJSONArray3 = jSONObject.optJSONArray("CDNList");
                    if (jSONArrayOptJSONArray3 != null) {
                        U7.b.l("ConfigParams [ConfigParams] CDNList=" + jSONArrayOptJSONArray3.toString());
                        for (i13 = 0; i13 < jSONArrayOptJSONArray3.length(); i13++) {
                            strOptString = jSONArrayOptJSONArray3.optString(i13);
                            if (TextUtils.isEmpty(strOptString)) {
                            }
                        }
                    }
                }
                b(jSONArray);
                U7.b.l("ConfigParams [ConfigParams] cdnList=" + jSONArray.toString());
                if (jSONArray.length() > 0) {
                    this.f6448n = new int[jSONArray.length()];
                    for (i10 = 0; i10 != jSONArray.length(); i10++) {
                        String string = jSONArray.getString(i10);
                        this.f6448n[i10] = Integer.parseInt(string.substring(string.indexOf("<") + 1, string.indexOf(">")));
                        int i15 = this.f6448n[i10];
                    }
                    if (jSONObject.has("Removable")) {
                        if ("true".equals(jSONObject.getString("Removable"))) {
                            z11 = true;
                        } else {
                            z11 = true;
                        }
                        this.f6438b = z11;
                    }
                    if (jSONObject.has("SplitThreshold")) {
                        this.f6443g = Integer.parseInt(jSONObject.getString("SplitThreshold"));
                    }
                    if (jSONObject.has("RemoveSlowCDNTopSpeed")) {
                        this.f6439c = Integer.parseInt(jSONObject.getString("RemoveSlowCDNTopSpeed"));
                    }
                    if (jSONObject.has("RemoveSlowCDNPercent")) {
                        this.f6440d = Integer.parseInt(jSONObject.getString("RemoveSlowCDNPercent"));
                    }
                    if (jSONObject.has("RemoveSlowCDNSpeed")) {
                        this.f6441e = Integer.parseInt(jSONObject.getString("RemoveSlowCDNSpeed"));
                    }
                    if (jSONObject.has("RemoveSlowCDNTime")) {
                        this.f6442f = Integer.parseInt(jSONObject.getString("RemoveSlowCDNTime"));
                    }
                    if (jSONObject.has("Report")) {
                        this.f6444h = Boolean.parseBoolean(jSONObject.getString("Report"));
                    }
                    if (jSONObject.has("ReportUrl")) {
                        this.f6445i = jSONObject.getString("ReportUrl");
                    }
                    str3 = str2;
                    if (jSONObject.has(str3)) {
                        length2 = jSONArrayOptJSONArray2.length();
                        this.j = new String[length2];
                        if (length2 > 0) {
                            i12 = 0;
                            while (true) {
                                strArr2 = this.j;
                                if (i12 == strArr2.length) {
                                    break;
                                    break;
                                }
                                strArr2[i12] = jSONArrayOptJSONArray2.getString(i12);
                                i12++;
                            }
                        }
                    }
                    if (jSONObject.has("IPDNSPicker")) {
                        this.k = Boolean.parseBoolean(jSONObject.getString("IPDNSPicker"));
                    }
                    if (jSONObject.has("PickerURL")) {
                        this.f6446l = jSONObject.getString("PickerURL");
                    }
                    if (jSONObject.has("ListLVSIP")) {
                        length = jSONArrayOptJSONArray.length();
                        this.f6447m = new String[length];
                        if (length > 0) {
                            i11 = 0;
                            while (true) {
                                strArr = this.f6447m;
                                if (i11 >= strArr.length) {
                                    break;
                                    break;
                                }
                                strArr[i11] = jSONArrayOptJSONArray.getString(i11);
                                i11++;
                            }
                        }
                    }
                }
                z10 = true;
                U7.b.l("ConfigParams [ConfigParams] result=" + z10);
                return z10;
            }
            U7.b.c("配置文件解析失败!");
            z10 = false;
            U7.b.l("ConfigParams [ConfigParams] result=" + z10);
            return z10;
        }
        try {
            jSONObject2 = new JSONObject(str);
            z2 = true;
        } catch (JSONException unused) {
            z2 = false;
        }
        boolean z12 = z2;
        if (z2) {
            str2 = "ReportIP";
        } else {
            str2 = "ReportIP";
            String str4 = new String(Base64.decode(str.getBytes(), 0));
            U7.b.l("config json content=".concat(str4));
            try {
                jSONObject2 = new JSONObject(str4);
            } catch (JSONException e8) {
                e8.printStackTrace();
                z2 = z12;
            }
        }
        jSONObject = jSONObject2;
        if (z2) {
            try {
                jSONArray = new JSONArray();
                if (jSONObject.has("GPHList")) {
                    U7.b.l("ConfigParams [ConfigParams] has GPHList");
                    jSONArrayOptJSONArray5 = jSONObject.optJSONArray("GPHList");
                    if (jSONArrayOptJSONArray5 == null && jSONArrayOptJSONArray5.length() > 0 && jSONArrayOptJSONArray5.length() > 0) {
                        U7.b.l("ConfigParams [ConfigParams] GPHList=" + jSONArrayOptJSONArray5.toString());
                        for (int i16 = 0; i16 < jSONArrayOptJSONArray5.length(); i16++) {
                            String strOptString3 = jSONArrayOptJSONArray5.optString(i16);
                            if (!TextUtils.isEmpty(strOptString3) && !strOptString3.contains("<0>")) {
                                jSONArray.put(strOptString3);
                            }
                        }
                    }
                }
                if (jSONObject.has("GDLList")) {
                    U7.b.l("ConfigParams [ConfigParams] has GDLList");
                    jSONArrayOptJSONArray4 = jSONObject.optJSONArray("GDLList");
                    if (jSONArrayOptJSONArray4 != null && jSONArrayOptJSONArray4.length() > 0) {
                        U7.b.l("ConfigParams [ConfigParams] GDLList=" + jSONArrayOptJSONArray4.toString());
                        while (i14 < jSONArrayOptJSONArray4.length()) {
                            strOptString2 = jSONArrayOptJSONArray4.optString(i14);
                            if (TextUtils.isEmpty(strOptString2) && !strOptString2.contains("<0>")) {
                                jSONArray.put(strOptString2);
                            }
                        }
                    }
                }
                if (jSONObject.has("CDNList")) {
                    U7.b.l("ConfigParams [ConfigParams] has CDNList");
                    jSONArrayOptJSONArray3 = jSONObject.optJSONArray("CDNList");
                    if (jSONArrayOptJSONArray3 != null && jSONArrayOptJSONArray3.length() > 0) {
                        U7.b.l("ConfigParams [ConfigParams] CDNList=" + jSONArrayOptJSONArray3.toString());
                        while (i13 < jSONArrayOptJSONArray3.length()) {
                            strOptString = jSONArrayOptJSONArray3.optString(i13);
                            if (TextUtils.isEmpty(strOptString) && !strOptString.contains("<0>")) {
                                jSONArray.put(strOptString);
                            }
                        }
                    }
                }
                b(jSONArray);
                U7.b.l("ConfigParams [ConfigParams] cdnList=" + jSONArray.toString());
                if (jSONArray.length() > 0) {
                    this.f6448n = new int[jSONArray.length()];
                    while (i10 != jSONArray.length()) {
                        try {
                            String string2 = jSONArray.getString(i10);
                            this.f6448n[i10] = Integer.parseInt(string2.substring(string2.indexOf("<") + 1, string2.indexOf(">")));
                            int i17 = this.f6448n[i10];
                        } catch (Exception e10) {
                            U7.b.l("ConfigParams [ConfigParams] Exception0=" + e10);
                        }
                    }
                    if (jSONObject.has("Removable")) {
                        if ("true".equals(jSONObject.getString("Removable")) || "yes".equals(jSONObject.getString("Removable"))) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        this.f6438b = z11;
                    }
                    try {
                        if (jSONObject.has("SplitThreshold")) {
                            this.f6443g = Integer.parseInt(jSONObject.getString("SplitThreshold"));
                        }
                    } catch (Exception e11) {
                        U7.b.l("ConfigParams [ConfigParams] Exception1=" + e11);
                    }
                    try {
                        if (jSONObject.has("RemoveSlowCDNTopSpeed")) {
                            this.f6439c = Integer.parseInt(jSONObject.getString("RemoveSlowCDNTopSpeed"));
                        }
                    } catch (Exception e12) {
                        U7.b.l("ConfigParams [ConfigParams] Exception2=" + e12);
                    }
                    try {
                        if (jSONObject.has("RemoveSlowCDNPercent")) {
                            this.f6440d = Integer.parseInt(jSONObject.getString("RemoveSlowCDNPercent"));
                        }
                    } catch (Exception e13) {
                        U7.b.l("ConfigParams [ConfigParams] Exception3=" + e13);
                    }
                    try {
                        if (jSONObject.has("RemoveSlowCDNSpeed")) {
                            this.f6441e = Integer.parseInt(jSONObject.getString("RemoveSlowCDNSpeed"));
                        }
                    } catch (Exception e14) {
                        U7.b.l("ConfigParams [ConfigParams] Exception4=" + e14);
                    }
                    try {
                        if (jSONObject.has("RemoveSlowCDNTime")) {
                            this.f6442f = Integer.parseInt(jSONObject.getString("RemoveSlowCDNTime"));
                        }
                    } catch (Exception e15) {
                        U7.b.l("ConfigParams [ConfigParams] Exception5=" + e15);
                    }
                    if (jSONObject.has("Report")) {
                        this.f6444h = Boolean.parseBoolean(jSONObject.getString("Report"));
                    }
                    if (jSONObject.has("ReportUrl")) {
                        this.f6445i = jSONObject.getString("ReportUrl");
                    }
                    str3 = str2;
                    if (jSONObject.has(str3) && (jSONArrayOptJSONArray2 = jSONObject.optJSONArray(str3)) != null && jSONArrayOptJSONArray2.length() > 0) {
                        length2 = jSONArrayOptJSONArray2.length();
                        this.j = new String[length2];
                        if (length2 > 0) {
                            i12 = 0;
                            while (true) {
                                strArr2 = this.j;
                                if (i12 == strArr2.length) {
                                    break;
                                }
                                strArr2[i12] = jSONArrayOptJSONArray2.getString(i12);
                                i12++;
                            }
                        }
                    }
                    if (jSONObject.has("IPDNSPicker")) {
                        this.k = Boolean.parseBoolean(jSONObject.getString("IPDNSPicker"));
                    }
                    if (jSONObject.has("PickerURL")) {
                        this.f6446l = jSONObject.getString("PickerURL");
                    }
                    if (jSONObject.has("ListLVSIP") && (jSONArrayOptJSONArray = jSONObject.optJSONArray("ListLVSIP")) != null && jSONArrayOptJSONArray.length() > 0) {
                        length = jSONArrayOptJSONArray.length();
                        this.f6447m = new String[length];
                        if (length > 0) {
                            i11 = 0;
                            while (true) {
                                strArr = this.f6447m;
                                if (i11 >= strArr.length) {
                                    break;
                                }
                                strArr[i11] = jSONArrayOptJSONArray.getString(i11);
                                i11++;
                            }
                        }
                    }
                }
                z10 = true;
            } catch (JSONException e16) {
                e16.printStackTrace();
                z10 = false;
            } catch (Exception e17) {
                e17.printStackTrace();
                z10 = false;
            }
            U7.b.l("ConfigParams [ConfigParams] result=" + z10);
            return z10;
        }
        U7.b.c("配置文件解析失败!");
        z10 = false;
        U7.b.l("ConfigParams [ConfigParams] result=" + z10);
        return z10;
        z2 = true;
        jSONObject = jSONObject2;
        if (z2) {
            jSONArray = new JSONArray();
            if (jSONObject.has("GPHList")) {
                U7.b.l("ConfigParams [ConfigParams] has GPHList");
                jSONArrayOptJSONArray5 = jSONObject.optJSONArray("GPHList");
                if (jSONArrayOptJSONArray5 == null) {
                }
            }
            if (jSONObject.has("GDLList")) {
                U7.b.l("ConfigParams [ConfigParams] has GDLList");
                jSONArrayOptJSONArray4 = jSONObject.optJSONArray("GDLList");
                if (jSONArrayOptJSONArray4 != null) {
                    U7.b.l("ConfigParams [ConfigParams] GDLList=" + jSONArrayOptJSONArray4.toString());
                    while (i14 < jSONArrayOptJSONArray4.length()) {
                        strOptString2 = jSONArrayOptJSONArray4.optString(i14);
                        if (TextUtils.isEmpty(strOptString2)) {
                        }
                    }
                }
            }
            if (jSONObject.has("CDNList")) {
                U7.b.l("ConfigParams [ConfigParams] has CDNList");
                jSONArrayOptJSONArray3 = jSONObject.optJSONArray("CDNList");
                if (jSONArrayOptJSONArray3 != null) {
                    U7.b.l("ConfigParams [ConfigParams] CDNList=" + jSONArrayOptJSONArray3.toString());
                    while (i13 < jSONArrayOptJSONArray3.length()) {
                        strOptString = jSONArrayOptJSONArray3.optString(i13);
                        if (TextUtils.isEmpty(strOptString)) {
                        }
                    }
                }
            }
            b(jSONArray);
            U7.b.l("ConfigParams [ConfigParams] cdnList=" + jSONArray.toString());
            if (jSONArray.length() > 0) {
                this.f6448n = new int[jSONArray.length()];
                while (i10 != jSONArray.length()) {
                    String string3 = jSONArray.getString(i10);
                    this.f6448n[i10] = Integer.parseInt(string3.substring(string3.indexOf("<") + 1, string3.indexOf(">")));
                    int i18 = this.f6448n[i10];
                }
                if (jSONObject.has("Removable")) {
                    if ("true".equals(jSONObject.getString("Removable"))) {
                        z11 = true;
                    } else {
                        z11 = true;
                    }
                    this.f6438b = z11;
                }
                if (jSONObject.has("SplitThreshold")) {
                    this.f6443g = Integer.parseInt(jSONObject.getString("SplitThreshold"));
                }
                if (jSONObject.has("RemoveSlowCDNTopSpeed")) {
                    this.f6439c = Integer.parseInt(jSONObject.getString("RemoveSlowCDNTopSpeed"));
                }
                if (jSONObject.has("RemoveSlowCDNPercent")) {
                    this.f6440d = Integer.parseInt(jSONObject.getString("RemoveSlowCDNPercent"));
                }
                if (jSONObject.has("RemoveSlowCDNSpeed")) {
                    this.f6441e = Integer.parseInt(jSONObject.getString("RemoveSlowCDNSpeed"));
                }
                if (jSONObject.has("RemoveSlowCDNTime")) {
                    this.f6442f = Integer.parseInt(jSONObject.getString("RemoveSlowCDNTime"));
                }
                if (jSONObject.has("Report")) {
                    this.f6444h = Boolean.parseBoolean(jSONObject.getString("Report"));
                }
                if (jSONObject.has("ReportUrl")) {
                    this.f6445i = jSONObject.getString("ReportUrl");
                }
                str3 = str2;
                if (jSONObject.has(str3)) {
                    length2 = jSONArrayOptJSONArray2.length();
                    this.j = new String[length2];
                    if (length2 > 0) {
                        i12 = 0;
                        while (true) {
                            strArr2 = this.j;
                            if (i12 == strArr2.length) {
                                break;
                                break;
                            }
                            strArr2[i12] = jSONArrayOptJSONArray2.getString(i12);
                            i12++;
                        }
                    }
                }
                if (jSONObject.has("IPDNSPicker")) {
                    this.k = Boolean.parseBoolean(jSONObject.getString("IPDNSPicker"));
                }
                if (jSONObject.has("PickerURL")) {
                    this.f6446l = jSONObject.getString("PickerURL");
                }
                if (jSONObject.has("ListLVSIP")) {
                    length = jSONArrayOptJSONArray.length();
                    this.f6447m = new String[length];
                    if (length > 0) {
                        i11 = 0;
                        while (true) {
                            strArr = this.f6447m;
                            if (i11 >= strArr.length) {
                                break;
                                break;
                            }
                            strArr[i11] = jSONArrayOptJSONArray.getString(i11);
                            i11++;
                        }
                    }
                }
            }
            z10 = true;
            U7.b.l("ConfigParams [ConfigParams] result=" + z10);
            return z10;
        }
        U7.b.c("配置文件解析失败!");
        z10 = false;
        U7.b.l("ConfigParams [ConfigParams] result=" + z10);
        return z10;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b3  */
    public final void b(JSONArray jSONArray) {
        HashMap map = this.f6437a;
        String str = "gdl";
        if (jSONArray.length() <= 0) {
            U7.b.t("ConfigParams [parseCdnInfo] param error");
            return;
        }
        U7.b.l("ConfigParams [parseCdnInfo] cdnArray=" + jSONArray.toString());
        try {
            ArrayList arrayList = new ArrayList();
            int i10 = 0;
            int i11 = 0;
            int i12 = 0;
            String strSubstring = null;
            String strSubstring2 = null;
            while (i11 != jSONArray.length()) {
                String string = jSONArray.getString(i11);
                String strSubstring3 = string.substring(i10, string.indexOf("<"));
                if (strSubstring3 != null && !strSubstring3.isEmpty()) {
                    String[] strArrSplit = strSubstring3.split(Constants.COLON_SEPARATOR);
                    if (strArrSplit == null || strArrSplit.length <= 2) {
                        strSubstring = strSubstring3;
                        strSubstring2 = null;
                        strSubstring3 = null;
                    } else {
                        strSubstring = string.substring(i10, strSubstring3.lastIndexOf(Constants.COLON_SEPARATOR));
                        strSubstring2 = string.substring(strSubstring3.lastIndexOf(Constants.COLON_SEPARATOR) + 1, strSubstring3.length());
                    }
                }
                int i13 = Integer.parseInt(string.substring(string.indexOf("<") + 1, string.indexOf(">")));
                i12 += i13;
                arrayList.add(new c(strSubstring3, strSubstring, strSubstring2, i13));
                i11++;
                i10 = 0;
            }
            String strE = U7.b.e(strSubstring);
            if (strE.isEmpty()) {
                str = strE;
            } else if (strE.contains("gph")) {
                str = "gph";
            } else if (!strE.contains("gdl")) {
                str = strE;
            }
            b bVar = new b();
            new ArrayList();
            bVar.f6429a = arrayList;
            bVar.f6430b = i12;
            bVar.f6431c = str;
            map.put(str, bVar);
            U7.b.l("ConfigParams [parseCdnInfo] mCdnMap=" + map.toString());
        } catch (Exception e5) {
            U7.b.t("ConfigParams [parseCdnInfo] Exception=" + e5);
            e5.printStackTrace();
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ConfigParams{weights=");
        sb2.append(Arrays.toString(this.f6448n));
        sb2.append(", removable=");
        sb2.append(this.f6438b);
        sb2.append(", removeSlowCDNTopSpeed=");
        sb2.append(this.f6439c);
        sb2.append(", removeSlowCDNPercent=");
        sb2.append(this.f6440d);
        sb2.append(", removeSlowCDNSpeed=");
        sb2.append(this.f6441e);
        sb2.append(", removeSlowCDNTime=");
        sb2.append(this.f6442f);
        sb2.append(", splitThreshold=");
        sb2.append(this.f6443g);
        sb2.append(", report=");
        sb2.append(this.f6444h);
        sb2.append(", reportUrl='");
        sb2.append(this.f6445i);
        sb2.append("', reportIpArray='");
        sb2.append(Arrays.toString(this.j));
        sb2.append("', ipDnsPicker=");
        sb2.append(this.k);
        sb2.append(", pickerURL='");
        sb2.append(this.f6446l);
        sb2.append("', lvsipArray=");
        return AbstractC0055b.m(sb2, Arrays.toString(this.f6447m), '}');
    }
}
