package com.netease.ntunisdk.base.utils.cps;

import android.text.TextUtils;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.tencent.mm.opensdk.constants.ConstantsAPI;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.RandomAccessFile;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ApkChanneling {
    private static final String LEGACY_PATTERN = "NETEASE";
    private static final String TAG = "ApkChanneling";
    private static final String V2_MAGIC_PREFIX = "APK Sig Block";

    public static String getChannel(File file) throws Throwable {
        SignatureBlock signatureBlock;
        String zipComment = readZipComment(file);
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        ECDR ecdr = new ECDR(randomAccessFile, zipComment != null ? 22 + zipComment.length() : 22);
        byte[] bArr = new byte[16];
        randomAccessFile.seek(ecdr.offset() - 16);
        randomAccessFile.readFully(bArr);
        boolean zStartsWith = new String(bArr, Base64Coder.CHARSET_UTF8).startsWith(V2_MAGIC_PREFIX);
        String channelForV1Legacy = null;
        if (zStartsWith) {
            randomAccessFile.seek(ecdr.offset() - 24);
            try {
                signatureBlock = new SignatureBlock(randomAccessFile, (ecdr.offset() - a.a(randomAccessFile)) - 8);
                try {
                    zStartsWith = signatureBlock.checkV2();
                } catch (Exception e5) {
                    e = e5;
                    UniSdkUtils.e(TAG, String.valueOf(e));
                }
            } catch (Exception e8) {
                e = e8;
                signatureBlock = null;
            }
        } else {
            signatureBlock = null;
        }
        if (!zStartsWith) {
            UniSdkUtils.i(TAG, "v1");
            channelForV1Legacy = getChannelForV1Legacy(file, zipComment);
        } else if (signatureBlock != null) {
            UniSdkUtils.i(TAG, "v2");
            channelForV1Legacy = signatureBlock.getChannel();
        } else {
            UniSdkUtils.i(TAG, "v2 but corrupted signature");
        }
        randomAccessFile.close();
        return channelForV1Legacy;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0041  */
    /* JADX WARN: Code duplicated, block: B:83:0x00c8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static String getChannelForV1Legacy(File file, String str) throws Throwable {
        ZipFile zipFile;
        String strTrim;
        BufferedReader bufferedReader = null;
        try {
            try {
                if (TextUtils.isEmpty(str) || !str.contains(LEGACY_PATTERN)) {
                    strTrim = null;
                } else {
                    int iIndexOf = str.indexOf(LEGACY_PATTERN);
                    int i10 = iIndexOf - 2;
                    int iIndexOf2 = str.indexOf(LEGACY_PATTERN);
                    if (i10 > 0) {
                        byte[] bytes = str.substring(i10, iIndexOf).getBytes(Base64Coder.CHARSET_UTF8);
                        short sA = a.a(bytes[0], bytes[1]);
                        if (sA >= 0) {
                            int i11 = iIndexOf2 - 119;
                            if (i11 + sA < i10) {
                                strTrim = str.substring(i11, i10 - sA);
                            } else {
                                strTrim = null;
                            }
                        } else {
                            strTrim = null;
                        }
                    } else {
                        strTrim = null;
                    }
                }
                try {
                    if (TextUtils.isEmpty(strTrim) && !TextUtils.isEmpty(str)) {
                        UniSdkUtils.i(TAG, "invalid zip comment: ".concat(String.valueOf(str)));
                    }
                    if (!TextUtils.isEmpty(strTrim)) {
                        return strTrim;
                    }
                    zipFile = new ZipFile(file);
                    try {
                        ZipEntry entry = zipFile.getEntry("META-INF/appchannel");
                        if (entry != null && 0 < entry.getSize()) {
                            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(zipFile.getInputStream(entry), Base64Coder.CHARSET_UTF8));
                            try {
                                strTrim = bufferedReader2.readLine().trim();
                                bufferedReader = bufferedReader2;
                            } catch (Exception unused) {
                                bufferedReader = bufferedReader2;
                                if (bufferedReader != null) {
                                    try {
                                        bufferedReader.close();
                                    } catch (IOException e5) {
                                        e5.printStackTrace();
                                    }
                                }
                                if (zipFile != null) {
                                }
                                return strTrim;
                            } catch (Throwable th) {
                                th = th;
                                bufferedReader = bufferedReader2;
                                if (bufferedReader != null) {
                                    try {
                                        bufferedReader.close();
                                    } catch (IOException e8) {
                                        e8.printStackTrace();
                                    }
                                }
                                if (zipFile == null) {
                                    throw th;
                                }
                                try {
                                    zipFile.close();
                                    throw th;
                                } catch (IOException e10) {
                                    e10.printStackTrace();
                                    throw th;
                                }
                            }
                        }
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (IOException e11) {
                                e11.printStackTrace();
                            }
                        }
                    } catch (Exception unused2) {
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    try {
                        zipFile.close();
                    } catch (IOException e12) {
                        e12.printStackTrace();
                    }
                    return strTrim;
                } catch (Exception unused3) {
                    zipFile = null;
                }
            } catch (Exception unused4) {
                zipFile = null;
                strTrim = null;
            }
            if (zipFile != null) {
                zipFile.close();
            }
            return strTrim;
        } catch (Throwable th3) {
            th = th3;
            zipFile = null;
        }
        if (bufferedReader != null) {
            bufferedReader.close();
        }
    }

    private static long getECDRHead(File file) throws IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        int i10 = 4;
        byte[] bArr = {80, 75, 5, 6};
        long length = file.length();
        int iMin = (int) Math.min(ConstantsAPI.AppSupportContentFlag.MMAPP_SUPPORT_XLS, length);
        byte[] bArr2 = new byte[iMin];
        long j = iMin;
        long j10 = length - j;
        long j11 = -1;
        while (true) {
            randomAccessFile.seek(j10);
            randomAccessFile.readFully(bArr2);
            int i11 = 0;
            boolean z = false;
            while (i11 != iMin - 4) {
                int i12 = 0;
                while (true) {
                    if (i12 == i10) {
                        j11 = ((long) i11) + j10;
                        z = true;
                        break;
                    }
                    if (bArr2[i11 + i12] != bArr[i12]) {
                        break;
                    }
                    i12++;
                    i10 = 4;
                }
                i11++;
                i10 = 4;
            }
            if (z || 0 == j10) {
                break;
            }
            j10 = (j10 - j) + 3;
            if (j10 < 0) {
                j10 = 0;
            }
            if (j10 < 0) {
                break;
            }
            i10 = 4;
        }
        randomAccessFile.close();
        return j11;
    }

    private static String readZipComment(File file) throws IOException {
        String str;
        long eCDRHead = getECDRHead(file);
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        randomAccessFile.seek(20 + eCDRHead);
        byte[] bArr = new byte[2];
        randomAccessFile.readFully(bArr);
        int iA = a.a(bArr[0], bArr[1]);
        if (iA > 0) {
            byte[] bArr2 = new byte[iA];
            randomAccessFile.seek(eCDRHead + 22);
            randomAccessFile.readFully(bArr2);
            str = new String(bArr2, Base64Coder.CHARSET_UTF8);
        } else {
            str = null;
        }
        randomAccessFile.close();
        return str;
    }
}
