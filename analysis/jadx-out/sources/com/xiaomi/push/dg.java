package com.xiaomi.push;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.netease.ntunisdk.base.PadEvent;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dg {

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a extends df {
        public a() {
            super(1);
        }

        @Override // com.xiaomi.push.df
        public String a(Context context, String str, List<be> list) {
            if (list == null) {
                return bf.a(context, new URL(str));
            }
            Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
            for (be beVar : list) {
                builderBuildUpon.appendQueryParameter(beVar.a(), beVar.b());
            }
            return bf.a(context, new URL(builderBuildUpon.toString()));
        }
    }

    public static String a(Context context, String str, List<be> list) {
        return a(context, str, list, new a(), true);
    }

    /* JADX WARN: Code duplicated, block: B:74:0x00b1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static String a(Context context, String str, List<be> list, df dfVar, boolean z) {
        String str2;
        cy cyVarM344a;
        IOException iOException;
        String str3;
        String str4;
        if (!bf.m280a(context)) {
            return null;
        }
        try {
            ArrayList<String> arrayList = new ArrayList<>();
            if (z) {
                cyVarM344a = dc.a().m344a(str);
                if (cyVarM344a != null) {
                    arrayList = cyVarM344a.a(str);
                }
            } else {
                cyVarM344a = null;
            }
            if (!arrayList.contains(str)) {
                arrayList.add(str);
            }
            String str5 = null;
            for (String str6 : arrayList) {
                ArrayList arrayList2 = list != null ? new ArrayList(list) : null;
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    if (!dfVar.m354a(context, str6, (List<be>) arrayList2)) {
                        return str5;
                    }
                    String strA = dfVar.a(context, str6, (List<be>) arrayList2);
                    try {
                        if (!TextUtils.isEmpty(strA)) {
                            if (cyVarM344a != null) {
                                try {
                                    str2 = null;
                                    str4 = str6;
                                    cyVarM344a = cyVarM344a;
                                    cyVarM344a.a(str4, System.currentTimeMillis() - jCurrentTimeMillis, a(dfVar, str6, arrayList2, strA));
                                } catch (IOException e5) {
                                    e = e5;
                                    str2 = null;
                                }
                            }
                            return strA;
                        }
                        str4 = str6;
                        str2 = null;
                        if (cyVarM344a != null) {
                            try {
                                str3 = strA;
                                try {
                                    cyVarM344a.a(str4, System.currentTimeMillis() - jCurrentTimeMillis, a(dfVar, str4, arrayList2, strA), null);
                                } catch (IOException e8) {
                                    e = e8;
                                    str6 = str4;
                                    iOException = e;
                                    if (cyVarM344a != null) {
                                        try {
                                            cyVarM344a.a(str6, System.currentTimeMillis() - jCurrentTimeMillis, a(dfVar, str6, arrayList2, str3), iOException);
                                        } catch (MalformedURLException e10) {
                                            e = e10;
                                            e.printStackTrace();
                                            return str2;
                                        }
                                    }
                                    iOException.printStackTrace();
                                }
                            } catch (IOException e11) {
                                e = e11;
                                str6 = str4;
                                str3 = strA;
                            }
                        } else {
                            str3 = strA;
                        }
                        str5 = str3;
                        e = e11;
                        str6 = str4;
                        str3 = strA;
                    } catch (IOException e12) {
                        e = e12;
                        str3 = strA;
                        str2 = null;
                    }
                    iOException = e;
                } catch (IOException e13) {
                    str2 = null;
                    iOException = e13;
                    str3 = str5;
                }
                if (cyVarM344a != null) {
                    cyVarM344a.a(str6, System.currentTimeMillis() - jCurrentTimeMillis, a(dfVar, str6, arrayList2, str3), iOException);
                }
                iOException.printStackTrace();
                str5 = str3;
            }
            return str5;
        } catch (MalformedURLException e14) {
            e = e14;
            str2 = null;
        }
    }

    private static int a(df dfVar, String str, List<be> list, String str2) {
        if (dfVar.a() == 1) {
            return a(str.length(), a(str2));
        }
        if (dfVar.a() != 2) {
            return -1;
        }
        return a(str.length(), a(list), a(str2));
    }

    public static int a(List<be> list) {
        int length = 0;
        for (be beVar : list) {
            if (!TextUtils.isEmpty(beVar.a())) {
                length += beVar.a().length();
            }
            if (!TextUtils.isEmpty(beVar.b())) {
                length = beVar.b().length() + length;
            }
        }
        return length * 2;
    }

    public static int a(String str) {
        if (TextUtils.isEmpty(str)) {
            return 0;
        }
        try {
            return str.getBytes(Base64Coder.CHARSET_UTF8).length;
        } catch (UnsupportedEncodingException unused) {
            return 0;
        }
    }

    public static int a(int i10, int i11) {
        return (((i11 + 243) / 1448) * 132) + 1080 + i10 + i11;
    }

    public static int a(int i10, int i11, int i12) {
        return (((i11 + PadEvent.KEYCODE_LEFT_STICK) / 1448) * 132) + 1011 + i11 + i10 + i12;
    }
}
