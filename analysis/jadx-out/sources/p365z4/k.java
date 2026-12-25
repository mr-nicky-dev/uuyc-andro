package p365z4;

import E4.g;
import J4.s;
import K4.b;
import K4.c;
import Wf.AbstractC0910b;
import Wf.B;
import Wf.C0917i;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.util.Base64;
import com.netease.push.utils.PushConstantsImpl;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import p287u.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f49129a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashSet f49130b = new HashSet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f49131c = {80, 75, 3, 4};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f49132d = {31, -117, 8};

    public static y a(final String str, Callable callable, F f10) {
        g gVarA = str == null ? null : g.f5031b.a(str);
        y yVar = gVarA != null ? new y(gVarA) : null;
        HashMap map = f49129a;
        if (str != null && map.containsKey(str)) {
            yVar = (y) map.get(str);
        }
        if (yVar != null) {
            if (f10 != null) {
                f10.run();
            }
            return yVar;
        }
        y yVar2 = new y(callable, false);
        if (str != null) {
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            final int i7 = 0;
            yVar2.b(new u() { // from class: z4.i
                @Override // p365z4.u
                public final void onResult(Object obj) {
                    switch (i7) {
                        case 0:
                            HashMap map2 = k.f49129a;
                            map2.remove(str);
                            atomicBoolean.set(true);
                            if (map2.size() == 0) {
                                k.i();
                            }
                            break;
                        default:
                            HashMap map3 = k.f49129a;
                            map3.remove(str);
                            atomicBoolean.set(true);
                            if (map3.size() == 0) {
                                k.i();
                            }
                            break;
                    }
                }
            });
            final int i10 = 1;
            yVar2.a(new u() { // from class: z4.i
                @Override // p365z4.u
                public final void onResult(Object obj) {
                    switch (i10) {
                        case 0:
                            HashMap map2 = k.f49129a;
                            map2.remove(str);
                            atomicBoolean.set(true);
                            if (map2.size() == 0) {
                                k.i();
                            }
                            break;
                        default:
                            HashMap map3 = k.f49129a;
                            map3.remove(str);
                            atomicBoolean.set(true);
                            if (map3.size() == 0) {
                                k.i();
                            }
                            break;
                    }
                }
            });
            if (!atomicBoolean.get()) {
                map.put(str, yVar2);
                if (map.size() == 1) {
                    i();
                }
            }
        }
        return yVar2;
    }

    public static w b(Context context, String str, String str2) {
        g gVarA = str2 == null ? null : g.f5031b.a(str2);
        if (gVarA != null) {
            return new w(gVarA);
        }
        try {
            B bC = AbstractC0910b.c(AbstractC0910b.m(context.getAssets().open(str)));
            if (h(bC, f49131c).booleanValue()) {
                return f(context, new ZipInputStream(new C0917i(bC, 1)), str2);
            }
            return h(bC, f49132d).booleanValue() ? c(new GZIPInputStream(new C0917i(bC, 1)), str2) : c(new C0917i(bC, 1), str2);
        } catch (IOException e5) {
            return new w(e5);
        }
    }

    public static w c(InputStream inputStream, String str) {
        B bC = AbstractC0910b.c(AbstractC0910b.m(inputStream));
        String[] strArr = b.f8684e;
        return d(new c(bC), str, true);
    }

    public static w d(c cVar, String str, boolean z) {
        try {
            g gVarA = str == null ? null : g.f5031b.a(str);
            if (gVarA != null) {
                return new w(gVarA);
            }
            g gVarA2 = s.a(cVar);
            if (str != null) {
                g.f5031b.f5032a.b(str, gVarA2);
            }
            return new w(gVarA2);
        } catch (Exception e5) {
            return new w(e5);
        } finally {
            if (z) {
                L4.g.b(cVar);
            }
        }
    }

    public static w e(int i7, String str, Context context) {
        g gVarA = str == null ? null : g.f5031b.a(str);
        if (gVarA != null) {
            return new w(gVarA);
        }
        try {
            B bC = AbstractC0910b.c(AbstractC0910b.m(context.getResources().openRawResource(i7)));
            if (h(bC, f49131c).booleanValue()) {
                return f(context, new ZipInputStream(new C0917i(bC, 1)), str);
            }
            if (!h(bC, f49132d).booleanValue()) {
                return c(new C0917i(bC, 1), str);
            }
            try {
                return c(new GZIPInputStream(new C0917i(bC, 1)), str);
            } catch (IOException e5) {
                return new w(e5);
            }
        } catch (Resources.NotFoundException e8) {
            return new w(e8);
        }
    }

    public static w f(Context context, ZipInputStream zipInputStream, String str) {
        try {
            return g(context, zipInputStream, str);
        } finally {
            L4.g.b(zipInputStream);
        }
    }

    public static w g(Context context, ZipInputStream zipInputStream, String str) {
        g gVarA;
        t tVar;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        if (str == null) {
            gVarA = null;
        } else {
            try {
                gVarA = g.f5031b.a(str);
            } catch (IOException e5) {
                return new w(e5);
            }
        }
        if (gVarA != null) {
            return new w(gVarA);
        }
        ZipEntry nextEntry = zipInputStream.getNextEntry();
        g gVar = null;
        while (nextEntry != null) {
            String name = nextEntry.getName();
            if (name.contains("__MACOSX")) {
                zipInputStream.closeEntry();
            } else if (nextEntry.getName().equalsIgnoreCase("manifest.json")) {
                zipInputStream.closeEntry();
            } else if (nextEntry.getName().contains(".json")) {
                B bC = AbstractC0910b.c(AbstractC0910b.m(zipInputStream));
                String[] strArr = b.f8684e;
                gVar = d(new c(bC), null, false).f49228a;
            } else if (name.contains(".png") || name.contains(".webp") || name.contains(".jpg") || name.contains(".jpeg")) {
                String[] strArrSplit = name.split("/");
                map.put(strArrSplit[strArrSplit.length - 1], BitmapFactory.decodeStream(zipInputStream));
            } else if (name.contains(".ttf") || name.contains(".otf")) {
                String[] strArrSplit2 = name.split("/");
                String str2 = strArrSplit2[strArrSplit2.length - 1];
                String str3 = str2.split("\\.")[0];
                File file = new File(context.getCacheDir(), str2);
                Y4.b.q(new FileOutputStream(file), file);
                try {
                    FileOutputStream fileOutputStreamQ = Y4.b.q(new FileOutputStream(file), file);
                    try {
                        byte[] bArr = new byte[4096];
                        while (true) {
                            int i7 = zipInputStream.read(bArr);
                            if (i7 == -1) {
                                break;
                            }
                            fileOutputStreamQ.write(bArr, 0, i7);
                        }
                        fileOutputStreamQ.flush();
                        fileOutputStreamQ.close();
                    } catch (Throwable th) {
                        try {
                            fileOutputStreamQ.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    L4.b.c("Unable to save font " + str3 + " to the temporary file: " + str2 + ". ", th3);
                }
                Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
                if (!file.delete()) {
                    L4.b.b("Failed to delete temp font file " + file.getAbsolutePath() + PushConstantsImpl.KEY_SEPARATOR);
                }
                map2.put(str3, typefaceCreateFromFile);
            } else {
                zipInputStream.closeEntry();
            }
            nextEntry = zipInputStream.getNextEntry();
        }
        if (gVar == null) {
            return new w(new IllegalArgumentException("Unable to parse composition"));
        }
        for (Map.Entry entry : map.entrySet()) {
            String str4 = (String) entry.getKey();
            Iterator it = ((HashMap) gVar.c()).values().iterator();
            do {
                if (!it.hasNext()) {
                    tVar = null;
                    break;
                }
                tVar = (t) it.next();
            } while (!tVar.f49192d.equals(str4));
            if (tVar != null) {
                Bitmap bitmap = (Bitmap) entry.getValue();
                int i10 = tVar.f49189a;
                int i11 = tVar.f49190b;
                if (bitmap.getWidth() != i10 || bitmap.getHeight() != i11) {
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i10, i11, true);
                    bitmap.recycle();
                    bitmap = bitmapCreateScaledBitmap;
                }
                tVar.f49194f = bitmap;
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            boolean z = false;
            for (E4.c cVar : gVar.f49109f.values()) {
                if (cVar.f5019a.equals(entry2.getKey())) {
                    cVar.f5022d = (Typeface) entry2.getValue();
                    z = true;
                }
            }
            if (!z) {
                L4.b.b("Parsed font for " + ((String) entry2.getKey()) + " however it was not found in the animation.");
            }
        }
        if (map.isEmpty()) {
            Iterator it2 = ((HashMap) gVar.c()).entrySet().iterator();
            while (it2.hasNext()) {
                t tVar2 = (t) ((Map.Entry) it2.next()).getValue();
                if (tVar2 == null) {
                    return null;
                }
                String str5 = tVar2.f49192d;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inScaled = true;
                options.inDensity = 160;
                if (str5.startsWith("data:") && str5.indexOf("base64,") > 0) {
                    try {
                        byte[] bArrDecode = Base64.decode(str5.substring(str5.indexOf(44) + 1), 0);
                        tVar2.f49194f = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                    } catch (IllegalArgumentException e8) {
                        L4.b.c("data URL did not have correct base64 format.", e8);
                        return null;
                    }
                }
            }
        }
        if (str != null) {
            g.f5031b.f5032a.b(str, gVar);
        }
        return new w(gVar);
    }

    public static Boolean h(B b4, byte[] bArr) {
        try {
            B bPeek = b4.peek();
            for (byte b10 : bArr) {
                if (bPeek.readByte() != b10) {
                    return Boolean.FALSE;
                }
            }
            bPeek.close();
            return Boolean.TRUE;
        } catch (Exception unused) {
            L4.b.f9064a.getClass();
            return Boolean.FALSE;
        } catch (NoSuchMethodError unused2) {
            return Boolean.FALSE;
        }
    }

    public static void i() {
        ArrayList arrayList = new ArrayList(f49130b);
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        throw new ClassCastException();
    }

    public static String j(Context context, int i7) {
        StringBuilder sb2 = new StringBuilder("rawRes");
        sb2.append((context.getResources().getConfiguration().uiMode & 48) == 32 ? "_night_" : "_day_");
        sb2.append(i7);
        return sb2.toString();
    }
}
