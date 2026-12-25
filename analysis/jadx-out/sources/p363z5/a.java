package p363z5;

import B5.c;
import android.text.TextUtils;
import com.netease.push.utils.PushConstantsImpl;
import java.util.ArrayList;
import org.json.JSONObject;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f48971a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String[] f48972b;

    public static ArrayList a(JSONObject jSONObject) {
        int i10;
        String str;
        String[] strArr;
        ArrayList arrayList = new ArrayList();
        if (jSONObject != null) {
            String strOptString = jSONObject.optString("name", "");
            String[] strArrSplit = !TextUtils.isEmpty(strOptString) ? strOptString.split(";") : null;
            for (int i11 = 0; i11 < strArrSplit.length; i11++) {
                String str2 = strArrSplit[i11];
                if (TextUtils.isEmpty(str2)) {
                    i10 = 1;
                } else {
                    int[] iArrO = AbstractC2594p.o(6);
                    int length = iArrO.length;
                    int i12 = 0;
                    while (true) {
                        if (i12 < length) {
                            i10 = iArrO[i12];
                            switch (i10) {
                                case 1:
                                    str = PushConstantsImpl.NONE;
                                    break;
                                case 2:
                                    str = "js://wappay";
                                    break;
                                case 3:
                                    str = "js://update";
                                    break;
                                case 4:
                                    str = "loc:openweb";
                                    break;
                                case 5:
                                    str = "loc:setResult";
                                    break;
                                case 6:
                                    str = "loc:exit";
                                    break;
                                default:
                                    throw null;
                            }
                            if (!str2.startsWith(str)) {
                                i12++;
                            }
                        } else {
                            i10 = 1;
                        }
                    }
                }
                if (i10 != 1) {
                    String str3 = strArrSplit[i11];
                    a aVar = new a();
                    aVar.f48971a = i10;
                    ArrayList arrayList2 = new ArrayList();
                    int iIndexOf = str3.indexOf(40);
                    int iLastIndexOf = str3.lastIndexOf(41);
                    if (iIndexOf == -1 || iLastIndexOf == -1 || iLastIndexOf <= iIndexOf) {
                        strArr = null;
                    } else {
                        String[] strArrSplit2 = str3.substring(iIndexOf + 1, iLastIndexOf).split("' *, *'", -1);
                        for (String str4 : strArrSplit2) {
                            arrayList2.add(str4.trim().replaceAll("'", "").replaceAll("\"", ""));
                        }
                        strArr = (String[]) arrayList2.toArray(new String[0]);
                    }
                    aVar.f48972b = strArr;
                    arrayList.add(aVar);
                }
            }
        }
        return arrayList;
    }

    public static void b(a aVar) {
        String[] strArr = aVar.f48972b;
        if (strArr.length == 3 && TextUtils.equals("tid", strArr[0])) {
            C5.a aVarA = C5.a.a(c.a().f2347a);
            if (TextUtils.isEmpty(strArr[1]) || TextUtils.isEmpty(strArr[2])) {
                return;
            }
            aVarA.b(strArr[1], strArr[2]);
        }
    }
}
