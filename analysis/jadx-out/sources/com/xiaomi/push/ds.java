package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ds {
    public static int a(jm jmVar, ib ibVar) {
        int iA;
        switch (dt.f31179a[ibVar.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                return fb.a(ibVar.a());
            case 11:
                iA = fb.a(ibVar.a());
                if (jmVar != null) {
                    try {
                        if (jmVar instanceof is) {
                            String str = ((is) jmVar).f616d;
                            if (!TextUtils.isEmpty(str) && fb.a(fb.m473a(str)) != -1) {
                                return fb.a(fb.m473a(str));
                            }
                        } else if (jmVar instanceof ja) {
                            String str2 = ((ja) jmVar).f676d;
                            if (!TextUtils.isEmpty(str2)) {
                                if (fb.a(fb.m473a(str2)) != -1) {
                                    iA = fb.a(fb.m473a(str2));
                                }
                                if (il.UploadTinyData.equals(fb.m473a(str2))) {
                                    return -1;
                                }
                                return iA;
                            }
                        }
                    } catch (Exception unused) {
                        com.xiaomi.channel.commonutils.logger.b.d("PERF_ERROR : parse Notification type error");
                    }
                }
                return iA;
            case 12:
                iA = fb.a(ibVar.a());
                if (jmVar != null) {
                    try {
                        if (jmVar instanceof iw) {
                            String strB = ((iw) jmVar).b();
                            if (!TextUtils.isEmpty(strB) && fm.a(strB) != -1) {
                                return fm.a(strB);
                            }
                        } else if (jmVar instanceof iv) {
                            String strA = ((iv) jmVar).a();
                            if (!TextUtils.isEmpty(strA) && fm.a(strA) != -1) {
                                return fm.a(strA);
                            }
                        }
                    } catch (Exception unused2) {
                        com.xiaomi.channel.commonutils.logger.b.d("PERF_ERROR : parse Command type error");
                        break;
                    }
                }
                return iA;
            default:
                return -1;
        }
    }

    public static int a(Context context, int i10) {
        int iA = hu.a(context);
        if (-1 == iA) {
            return -1;
        }
        return (i10 * (iA == 0 ? 13 : 11)) / 10;
    }

    public static int a(ib ibVar) {
        return fb.a(ibVar.a());
    }

    public static void a(String str, Context context, byte[] bArr) {
        if (context == null || bArr == null || bArr.length <= 0) {
            return;
        }
        ix ixVar = new ix();
        try {
            jl.a(ixVar, bArr);
            a(str, context, ixVar, bArr.length);
        } catch (jr unused) {
            com.xiaomi.channel.commonutils.logger.b.m165a("fail to convert bytes to container");
        }
    }

    public static void a(String str, Context context, ix ixVar, int i10) {
        ib ibVarA;
        if (context == null || ixVar == null || (ibVarA = ixVar.a()) == null) {
            return;
        }
        int iA = a(ibVarA);
        if (i10 <= 0) {
            byte[] bArrA = jl.a(ixVar);
            i10 = bArrA != null ? bArrA.length : 0;
        }
        a(str, context, iA, i10);
    }

    public static void a(String str, Context context, int i10, int i11) {
        if (i10 <= 0 || i11 <= 0) {
            return;
        }
        int iA = a(context, i11);
        if (i10 != fb.a(il.UploadTinyData)) {
            fc.a(context.getApplicationContext()).a(str, i10, 1L, iA);
        }
    }

    public static void a(String str, Context context, jm jmVar, ib ibVar, int i10) {
        a(str, context, a(jmVar, ibVar), i10);
    }
}
