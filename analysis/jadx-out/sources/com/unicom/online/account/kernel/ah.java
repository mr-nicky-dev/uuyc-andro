package com.unicom.online.account.kernel;

import A0.AbstractC0055b;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.xiaomi.mipush.sdk.Constants;
import java.lang.reflect.Method;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.List;
import org.bouncycastle.crypto.digests.SM3Digest;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class ah {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final char[] f30415a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static int f30416b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static int f30417c;

    public static String a() {
        return ag.c();
    }

    public static int b(Context context) {
        int iD = d(context);
        ag.a(iD);
        return iD;
    }

    public static int c() {
        f30417c = 0;
        f30416b = 0;
        return 0;
    }

    public static int d() {
        return f30416b;
    }

    public static int e() {
        return f30417c;
    }

    public static int f() {
        int i10 = f30417c;
        if (i10 < 0 || i10 > f30416b) {
            return f30416b;
        }
        int i11 = i10 + 1;
        f30417c = i11;
        return i11;
    }

    public static String g() {
        try {
            return a(h());
        } catch (JSONException unused) {
            return "{\"privateIp\":\"0.0.0.0\"}";
        }
    }

    private static List<String> h() {
        Enumeration<InetAddress> inetAddresses;
        ArrayList arrayList = new ArrayList();
        try {
            Enumeration<NetworkInterface> networkInterfaces = NetworkInterface.getNetworkInterfaces();
            if (networkInterfaces != null) {
                while (networkInterfaces.hasMoreElements()) {
                    NetworkInterface networkInterfaceNextElement = networkInterfaces.nextElement();
                    if (!networkInterfaceNextElement.isVirtual() && networkInterfaceNextElement.isUp() && (inetAddresses = networkInterfaceNextElement.getInetAddresses()) != null) {
                        while (inetAddresses.hasMoreElements()) {
                            InetAddress inetAddressNextElement = inetAddresses.nextElement();
                            if (!inetAddressNextElement.isLoopbackAddress() && !inetAddressNextElement.isLinkLocalAddress() && !inetAddressNextElement.isMulticastAddress() && !inetAddressNextElement.isAnyLocalAddress() && ((inetAddressNextElement instanceof Inet4Address) || (inetAddressNextElement instanceof Inet6Address))) {
                                arrayList.add(inetAddressNextElement.getHostAddress());
                            }
                        }
                    }
                }
            }
            return arrayList;
        } catch (SocketException e5) {
            e5.printStackTrace();
            return arrayList;
        }
    }

    public static String a(int i10) {
        return af.a(i10);
    }

    public static String b(String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(HashUtil.Algorithm.MD5);
            messageDigest.update(str.getBytes());
            byte[] bArrDigest = messageDigest.digest();
            StringBuffer stringBuffer = new StringBuffer("");
            for (int i10 = 0; i10 < bArrDigest.length; i10++) {
                int i11 = bArrDigest[i10];
                if (i11 < 0) {
                    i11 += 256;
                }
                if (i11 < 16) {
                    stringBuffer.append("0");
                }
                stringBuffer.append(Integer.toHexString(i11));
            }
            return stringBuffer.toString();
        } catch (NoSuchAlgorithmException e5) {
            e5.printStackTrace();
            return "";
        }
    }

    public static String c(Context context) {
        try {
            return (String) context.getPackageManager().getApplicationLabel(context.getPackageManager().getApplicationInfo(context.getPackageName(), 0));
        } catch (Exception unused) {
            return "";
        }
    }

    private static int d(Context context) {
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getApplicationContext().getSystemService("connectivity");
            af.b("android Build.VERSION:" + Build.VERSION.SDK_INT);
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            if (activeNetworkInfo != null && activeNetworkInfo.isAvailable()) {
                if (activeNetworkInfo.getType() == 1) {
                    if (a(connectivityManager)) {
                        af.b("Data and WIFI");
                        return 1;
                    }
                    af.b("Only WIFI");
                    return 2;
                }
                if (activeNetworkInfo.getType() == 0) {
                    af.b("Only Data");
                    String extraInfo = activeNetworkInfo.getExtraInfo();
                    if (TextUtils.isEmpty(extraInfo)) {
                        return 0;
                    }
                    ag.e(extraInfo);
                    ag.b(ag.f(extraInfo));
                    return 0;
                }
                return -1;
            }
            return -1;
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public static void e(String str) {
        af.a(0, str);
    }

    public static String a(Context context) {
        return ((TelephonyManager) context.getSystemService("phone")).getSimOperator();
    }

    public static String b(String str, String str2, String str3) {
        return l.a(str, str2, str3);
    }

    public static String c(String str) {
        SM3Digest sM3Digest = new SM3Digest();
        byte[] bytes = str.getBytes(Charset.forName(Base64Coder.CHARSET_UTF8));
        sM3Digest.update(bytes, 0, bytes.length);
        byte[] bArr = new byte[sM3Digest.getDigestSize()];
        sM3Digest.doFinal(bArr, 0);
        return r.a(bArr);
    }

    public static int d(String str) {
        try {
            byte[] address = InetAddress.getByName(str).getAddress();
            return (address[0] & 255) | ((address[3] & 255) << 24) | ((address[2] & 255) << 16) | ((address[1] & 255) << 8);
        } catch (UnknownHostException unused) {
            return -1;
        }
    }

    public static String a(Context context, String str) {
        try {
            return b(b(context, str));
        } catch (Exception e5) {
            e5.printStackTrace();
            return "";
        }
    }

    private static String b(byte[] bArr) {
        try {
            SM3Digest sM3Digest = new SM3Digest();
            sM3Digest.update(bArr, 0, bArr.length);
            byte[] bArr2 = new byte[sM3Digest.getDigestSize()];
            sM3Digest.doFinal(bArr2, 0);
            return a(bArr2);
        } catch (Exception e5) {
            e5.printStackTrace();
            return "";
        }
    }

    public static String a(Context context, String str, String str2) {
        try {
            return a(b(context, str), str2.toLowerCase());
        } catch (Exception e5) {
            e5.printStackTrace();
            return "";
        }
    }

    public static void b() {
        af.a();
    }

    public static String a(String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(HashUtil.Algorithm.SHA256);
            messageDigest.update(str.getBytes());
            byte[] bArrDigest = messageDigest.digest();
            StringBuffer stringBuffer = new StringBuffer("");
            for (int i10 = 0; i10 < bArrDigest.length; i10++) {
                int i11 = bArrDigest[i10];
                if (i11 < 0) {
                    i11 += 256;
                }
                if (i11 < 16) {
                    stringBuffer.append("0");
                }
                stringBuffer.append(Integer.toHexString(i11));
            }
            return stringBuffer.toString();
        } catch (NoSuchAlgorithmException e5) {
            e5.printStackTrace();
            return "";
        }
    }

    private static byte[] b(Context context, String str) {
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 64);
            if (packageInfo.packageName.equals(str)) {
                return packageInfo.signatures[0].toByteArray();
            }
            return null;
        } catch (Exception e5) {
            e5.printStackTrace();
            return null;
        }
    }

    public static String a(String str, String str2, String str3) {
        return l.b(str, str2, str3);
    }

    private static String a(List<String> list) throws JSONException {
        StringBuffer stringBuffer;
        JSONObject jSONObject = new JSONObject();
        StringBuffer stringBuffer2 = new StringBuffer();
        StringBuffer stringBuffer3 = new StringBuffer();
        if (list.size() == 0) {
            return "{\"privateIp\":\"0.0.0.0\"}";
        }
        for (int i10 = 0; i10 < list.size(); i10++) {
            String str = list.get(i10);
            String strSubstring = str.substring(0, 3);
            try {
                byte[] address = InetAddress.getByName(str).getAddress();
                if (str.length() != 0) {
                    if (address.length == 4) {
                        if (!strSubstring.equals("127") && !strSubstring.equals("192")) {
                            stringBuffer2.append(str);
                            stringBuffer = stringBuffer2;
                            stringBuffer.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
                        }
                    } else if (!str.contains("%") && !"::1".equals(str)) {
                        stringBuffer3.append(str);
                        stringBuffer = stringBuffer3;
                        stringBuffer.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
                    }
                }
            } catch (UnknownHostException e5) {
                e5.printStackTrace();
            }
        }
        if (stringBuffer2.length() != 0 && '-' == stringBuffer2.charAt(stringBuffer2.length() - 1)) {
            StringBuffer stringBufferDeleteCharAt = stringBuffer2.deleteCharAt(stringBuffer2.length() - 1);
            int iMin = Math.min(stringBuffer3.length(), 5);
            for (int i11 = 0; i11 < iMin; i11++) {
                jSONObject.put("privateIp", stringBufferDeleteCharAt);
            }
        }
        if (stringBuffer3.length() != 0 && '-' == stringBuffer3.charAt(stringBuffer3.length() - 1)) {
            StringBuffer stringBufferDeleteCharAt2 = stringBuffer3.deleteCharAt(stringBuffer3.length() - 1);
            int iMin2 = Math.min(stringBuffer3.length(), 5);
            for (int i12 = 0; i12 < iMin2; i12++) {
                jSONObject.put("privateIp_v6", stringBufferDeleteCharAt2);
            }
        }
        return jSONObject.toString();
    }

    private static String a(byte[] bArr) {
        String strK = "";
        for (int i10 = 0; i10 < bArr.length; i10++) {
            if (i10 != 0) {
                strK = AbstractC0055b.k(strK, Constants.COLON_SEPARATOR);
            }
            String hexString = Integer.toHexString(bArr[i10] & 255);
            if (hexString.length() == 1) {
                strK = AbstractC0055b.k(strK, "0");
            }
            strK = AbstractC0055b.k(strK, hexString);
        }
        return strK;
    }

    private static String a(byte[] bArr, String str) {
        try {
            return a(MessageDigest.getInstance(str).digest(bArr));
        } catch (Exception e5) {
            e5.printStackTrace();
            return "";
        }
    }

    private static boolean a(ConnectivityManager connectivityManager) {
        try {
            Method declaredMethod = ConnectivityManager.class.getDeclaredMethod("getMobileDataEnabled", null);
            declaredMethod.setAccessible(true);
            return ((Boolean) declaredMethod.invoke(connectivityManager, null)).booleanValue();
        } catch (Exception e5) {
            e5.printStackTrace();
            return true;
        }
    }
}
