package p362z4;

import E4.g;
import J4.s;
import K4.c;
import K4.d;
import L4.b;
import M3.w;
import Uf.AbstractC0877b;
import Uf.B;
import Uf.C0884i;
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
import p280t9.RunnableC2573u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f48861a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashSet f48862b = new HashSet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f48863c = {80, 75, 3, 4};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f48864d = {31, -117, 8};

    public static y a(final String str, Callable callable, RunnableC2573u runnableC2573u) {
        g gVarA = str == null ? null : g.f5088b.a(str);
        y yVar = gVarA != null ? new y(gVarA) : null;
        HashMap map = f48861a;
        if (str != null && map.containsKey(str)) {
            yVar = (y) map.get(str);
        }
        if (yVar != null) {
            if (runnableC2573u != null) {
                runnableC2573u.run();
            }
            return yVar;
        }
        y yVar2 = new y(callable, false);
        if (str != null) {
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            final int i10 = 0;
            yVar2.b(new u() { // from class: z4.i
                @Override // p362z4.u
                public final void onResult(Object obj) {
                    switch (i10) {
                        case 0:
                            HashMap map2 = k.f48861a;
                            map2.remove(str);
                            atomicBoolean.set(true);
                            if (map2.size() == 0) {
                                k.i();
                            }
                            break;
                        default:
                            HashMap map3 = k.f48861a;
                            map3.remove(str);
                            atomicBoolean.set(true);
                            if (map3.size() == 0) {
                                k.i();
                            }
                            break;
                    }
                }
            });
            final int i11 = 1;
            yVar2.a(new u() { // from class: z4.i
                @Override // p362z4.u
                public final void onResult(Object obj) {
                    switch (i11) {
                        case 0:
                            HashMap map2 = k.f48861a;
                            map2.remove(str);
                            atomicBoolean.set(true);
                            if (map2.size() == 0) {
                                k.i();
                            }
                            break;
                        default:
                            HashMap map3 = k.f48861a;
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
        g gVarA = str2 == null ? null : g.f5088b.a(str2);
        if (gVarA != null) {
            return new w(gVarA);
        }
        try {
            B bC = AbstractC0877b.c(AbstractC0877b.m(context.getAssets().open(str)));
            if (h(bC, f48863c).booleanValue()) {
                return f(context, new ZipInputStream(new C0884i(bC, 1)), str2);
            }
            return h(bC, f48864d).booleanValue() ? c(new GZIPInputStream(new C0884i(bC, 1)), str2) : c(new C0884i(bC, 1), str2);
        } catch (IOException e5) {
            return new w(e5);
        }
    }

    public static w c(InputStream inputStream, String str) {
        B bC = AbstractC0877b.c(AbstractC0877b.m(inputStream));
        String[] strArr = c.f8180e;
        return d(new d(bC), str, true);
    }

    public static w d(d dVar, String str, boolean z) {
        try {
            g gVarA = str == null ? null : g.f5088b.a(str);
            if (gVarA != null) {
                return new w(gVarA);
            }
            g gVarA2 = s.a(dVar);
            if (str != null) {
                g.f5088b.f5089a.b(str, gVarA2);
            }
            return new w(gVarA2);
        } catch (Exception e5) {
            return new w(e5);
        } finally {
            if (z) {
                L4.g.b(dVar);
            }
        }
    }

    public static w e(int i10, String str, Context context) {
        g gVarA = str == null ? null : g.f5088b.a(str);
        if (gVarA != null) {
            return new w(gVarA);
        }
        try {
            B bC = AbstractC0877b.c(AbstractC0877b.m(context.getResources().openRawResource(i10)));
            if (h(bC, f48863c).booleanValue()) {
                return f(context, new ZipInputStream(new C0884i(bC, 1)), str);
            }
            if (!h(bC, f48864d).booleanValue()) {
                return c(new C0884i(bC, 1), str);
            }
            try {
                return c(new GZIPInputStream(new C0884i(bC, 1)), str);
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
                gVarA = g.f5088b.a(str);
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
                B bC = AbstractC0877b.c(AbstractC0877b.m(zipInputStream));
                String[] strArr = c.f8180e;
                gVar = d(new d(bC), null, false).f48960a;
            } else if (name.contains(".png") || name.contains(".webp") || name.contains(".jpg") || name.contains(".jpeg")) {
                String[] strArrSplit = name.split("/");
                map.put(strArrSplit[strArrSplit.length - 1], BitmapFactory.decodeStream(zipInputStream));
            } else if (name.contains(".ttf") || name.contains(".otf")) {
                String[] strArrSplit2 = name.split("/");
                String str2 = strArrSplit2[strArrSplit2.length - 1];
                String str3 = str2.split("\\.")[0];
                File file = new File(context.getCacheDir(), str2);
                w.V(new FileOutputStream(file), file);
                try {
                    FileOutputStream fileOutputStreamV = w.V(new FileOutputStream(file), file);
                    try {
                        byte[] bArr = new byte[4096];
                        while (true) {
                            int i10 = zipInputStream.read(bArr);
                            if (i10 == -1) {
                                break;
                            }
                            fileOutputStreamV.write(bArr, 0, i10);
                        }
                        fileOutputStreamV.flush();
                        fileOutputStreamV.close();
                    } catch (Throwable th) {
                        try {
                            fileOutputStreamV.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    b.c("Unable to save font " + str3 + " to the temporary file: " + str2 + ". ", th3);
                }
                Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
                if (!file.delete()) {
                    b.b("Failed to delete temp font file " + file.getAbsolutePath() + PushConstantsImpl.KEY_SEPARATOR);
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
            } while (!tVar.f48924d.equals(str4));
            if (tVar != null) {
                Bitmap bitmap = (Bitmap) entry.getValue();
                int i11 = tVar.f48921a;
                int i12 = tVar.f48922b;
                if (bitmap.getWidth() != i11 || bitmap.getHeight() != i12) {
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i11, i12, true);
                    bitmap.recycle();
                    bitmap = bitmapCreateScaledBitmap;
                }
                tVar.f48926f = bitmap;
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            boolean z = false;
            for (E4.c cVar : gVar.f48841f.values()) {
                if (cVar.f5076a.equals(entry2.getKey())) {
                    cVar.f5079d = (Typeface) entry2.getValue();
                    z = true;
                }
            }
            if (!z) {
                b.b("Parsed font for " + ((String) entry2.getKey()) + " however it was not found in the animation.");
            }
        }
        if (map.isEmpty()) {
            Iterator it2 = ((HashMap) gVar.c()).entrySet().iterator();
            while (it2.hasNext()) {
                t tVar2 = (t) ((Map.Entry) it2.next()).getValue();
                if (tVar2 == null) {
                    return null;
                }
                String str5 = tVar2.f48924d;
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inScaled = true;
                options.inDensity = 160;
                if (str5.startsWith("data:") && str5.indexOf("base64,") > 0) {
                    try {
                        byte[] bArrDecode = Base64.decode(str5.substring(str5.indexOf(44) + 1), 0);
                        tVar2.f48926f = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                    } catch (IllegalArgumentException e8) {
                        b.c("data URL did not have correct base64 format.", e8);
                        return null;
                    }
                }
            }
        }
        if (str != null) {
            g.f5088b.f5089a.b(str, gVar);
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
            b.f8792a.getClass();
            return Boolean.FALSE;
        } catch (NoSuchMethodError unused2) {
            return Boolean.FALSE;
        }
    }

    public static void i() {
        ArrayList arrayList = new ArrayList(f48862b);
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        throw new ClassCastException();
    }

    public static String j(Context context, int i10) {
        StringBuilder sb2 = new StringBuilder("rawRes");
        sb2.append((context.getResources().getConfiguration().uiMode & 48) == 32 ? "_night_" : "_day_");
        sb2.append(i10);
        return sb2.toString();
    }
}
