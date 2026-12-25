package p366z5;

import U7.e;
import android.content.Context;
import android.text.TextUtils;
import com.netease.push.utils.PushConstantsImpl;
import java.util.ArrayList;
import org.json.JSONObject;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f49239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String[] f49240b;

    public static ArrayList a(JSONObject jSONObject) {
        int i7;
        String str;
        String[] strArr;
        ArrayList arrayList = new ArrayList();
        if (jSONObject != null) {
            String strOptString = jSONObject.optString("name", "");
            String[] strArrSplit = !TextUtils.isEmpty(strOptString) ? strOptString.split(";") : null;
            for (int i10 = 0; i10 < strArrSplit.length; i10++) {
                String str2 = strArrSplit[i10];
                if (TextUtils.isEmpty(str2)) {
                    i7 = 1;
                } else {
                    int[] iArrO = AbstractC2552p.o(6);
                    int length = iArrO.length;
                    int i11 = 0;
                    while (true) {
                        if (i11 < length) {
                            i7 = iArrO[i11];
                            switch (i7) {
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
                                i11++;
                            }
                        } else {
                            i7 = 1;
                        }
                    }
                }
                if (i7 != 1) {
                    String str3 = strArrSplit[i10];
                    a aVar = new a();
                    aVar.f49239a = i7;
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
                    aVar.f49240b = strArr;
                    arrayList.add(aVar);
                }
            }
        }
        return arrayList;
    }

    public static void b(a aVar) {
        String[] strArr = aVar.f49240b;
        if (strArr.length == 3 && TextUtils.equals("tid", strArr[0])) {
            C5.a aVarA = C5.a.a((Context) e.E().f13835a);
            if (TextUtils.isEmpty(strArr[1]) || TextUtils.isEmpty(strArr[2])) {
                return;
            }
            aVarA.b(strArr[1], strArr[2]);
        }
    }
}
