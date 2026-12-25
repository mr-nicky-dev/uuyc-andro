package com.meizu.cloud.pushsdk.c.h;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.NetworkOnMainThreadException;
import android.widget.ImageView;
import com.meizu.cloud.pushsdk.c.a.c;
import com.meizu.cloud.pushsdk.c.c.k;
import com.meizu.cloud.pushsdk.c.g.g;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URLConnection;

/* JADX INFO: loaded from: classes.dex */
public class b {
    public static int a(int i7, int i10, int i11, int i12) {
        double dMin = Math.min(((double) i7) / ((double) i11), ((double) i10) / ((double) i12));
        float f10 = 1.0f;
        while (true) {
            float f11 = 2.0f * f10;
            if (f11 > dMin) {
                return (int) f10;
            }
            f10 = f11;
        }
    }

    public static com.meizu.cloud.pushsdk.c.b.a b(com.meizu.cloud.pushsdk.c.b.a aVar) {
        aVar.a(0);
        aVar.a("parseError");
        aVar.b(aVar.getMessage());
        return aVar;
    }

    private static int a(int i7, int i10, int i11, int i12, ImageView.ScaleType scaleType) {
        if (i7 != 0 || i10 != 0) {
            if (scaleType != ImageView.ScaleType.FIT_XY) {
                if (i7 == 0) {
                    return (int) (((double) i11) * (((double) i10) / ((double) i12)));
                }
                if (i10 == 0) {
                    return i7;
                }
                double d9 = ((double) i12) / ((double) i11);
                if (scaleType == ImageView.ScaleType.CENTER_CROP) {
                    double d10 = i10;
                    return ((double) i7) * d9 < d10 ? (int) (d10 / d9) : i7;
                }
                double d11 = i10;
                return ((double) i7) * d9 > d11 ? (int) (d11 / d9) : i7;
            }
            if (i7 != 0) {
                return i7;
            }
        }
        return i11;
    }

    public static c<Bitmap> a(k kVar, int i7, int i10, Bitmap.Config config, ImageView.ScaleType scaleType) {
        Bitmap bitmapCreateScaledBitmap;
        byte[] bArrI = new byte[0];
        try {
            bArrI = g.a(kVar.b().a()).i();
        } catch (IOException e5) {
            e5.printStackTrace();
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        if (i7 != 0 || i10 != 0) {
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArrI, 0, bArrI.length, options);
            int i11 = options.outWidth;
            int i12 = options.outHeight;
            int iA = a(i7, i10, i11, i12, scaleType);
            int iA2 = a(i10, i7, i12, i11, scaleType);
            options.inJustDecodeBounds = false;
            options.inSampleSize = a(i11, i12, iA, iA2);
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrI, 0, bArrI.length, options);
            if (a(bitmapDecodeByteArray, iA, iA2)) {
                bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeByteArray, iA, iA2, true);
                bitmapDecodeByteArray.recycle();
            } else {
                bitmapCreateScaledBitmap = bitmapDecodeByteArray;
            }
        } else {
            options.inPreferredConfig = config;
            bitmapCreateScaledBitmap = BitmapFactory.decodeByteArray(bArrI, 0, bArrI.length, options);
        }
        return bitmapCreateScaledBitmap == null ? c.a(b(new com.meizu.cloud.pushsdk.c.b.a(kVar))) : c.a(bitmapCreateScaledBitmap);
    }

    public static com.meizu.cloud.pushsdk.c.b.a a(com.meizu.cloud.pushsdk.c.b.a aVar) {
        aVar.a("connectionError");
        aVar.a(0);
        aVar.b(aVar.getMessage());
        return aVar;
    }

    public static com.meizu.cloud.pushsdk.c.b.a a(com.meizu.cloud.pushsdk.c.b.a aVar, com.meizu.cloud.pushsdk.c.a.b bVar, int i7) {
        com.meizu.cloud.pushsdk.c.b.a aVarA = bVar.a(aVar);
        aVarA.a(i7);
        aVarA.a("responseFromServerError");
        return aVarA;
    }

    public static com.meizu.cloud.pushsdk.c.b.a a(Exception exc) {
        com.meizu.cloud.pushsdk.c.b.a aVar = new com.meizu.cloud.pushsdk.c.b.a(exc);
        aVar.a(exc instanceof NetworkOnMainThreadException ? "networkOnMainThreadError" : "connectionError");
        aVar.a(0);
        return aVar;
    }

    public static String a(String str) {
        String contentTypeFor = URLConnection.getFileNameMap().getContentTypeFor(str);
        return contentTypeFor == null ? "application/octet-stream" : contentTypeFor;
    }

    public static void a(k kVar, String str, String str2) throws Throwable {
        FileOutputStream fileOutputStream;
        byte[] bArr = new byte[2048];
        InputStream inputStream = null;
        try {
            InputStream inputStreamB = kVar.b().b();
            try {
                File file = new File(str);
                if (!file.exists()) {
                    file.mkdirs();
                }
                fileOutputStream = new FileOutputStream(new File(file, str2));
                while (true) {
                    try {
                        int i7 = inputStreamB.read(bArr);
                        if (i7 == -1) {
                            break;
                        } else {
                            fileOutputStream.write(bArr, 0, i7);
                        }
                    } catch (Throwable th) {
                        th = th;
                        inputStream = inputStreamB;
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (IOException e5) {
                                e5.printStackTrace();
                            }
                        }
                        if (fileOutputStream == null) {
                            throw th;
                        }
                        try {
                            fileOutputStream.close();
                            throw th;
                        } catch (IOException e8) {
                            e8.printStackTrace();
                            throw th;
                        }
                    }
                }
                fileOutputStream.flush();
                try {
                    inputStreamB.close();
                } catch (IOException e10) {
                    e10.printStackTrace();
                }
                try {
                    fileOutputStream.close();
                } catch (IOException e11) {
                    e11.printStackTrace();
                }
            } catch (Throwable th2) {
                th = th2;
                fileOutputStream = null;
            }
        } catch (Throwable th3) {
            th = th3;
            fileOutputStream = null;
        }
    }

    private static boolean a(Bitmap bitmap, int i7, int i10) {
        if (bitmap == null) {
            return false;
        }
        return bitmap.getWidth() > i7 || bitmap.getHeight() > i10;
    }
}
