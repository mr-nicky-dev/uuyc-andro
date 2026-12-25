package com.bun.miitmdid.core;

import U3.f;
import android.content.Context;
import com.meizu.cloud.pushsdk.handler.e;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p105h.a;

/* JADX INFO: loaded from: classes.dex */
@a
public class JLibrary {

    @a
    public static String ASSET = "assets/";

    @a
    public static String SeriailizationString = "stub_liu_0_dex_so:39285EFA@com/jdog;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;";
    public static final String TAG = "JLibrary";

    @a
    public static ClassLoader classLoader = null;

    @a
    public static Context context = null;

    @a
    public static String o00o0a0odod = null;

    @a
    public static String o00o0a0odou = null;

    @a
    public static String xdata = ".00000000000";

    @a
    public static String ydata = ".11111111111";

    @a
    public enum ReturnStatus {
        RETURN_OK,
        RETURN_ERR;

        /* JADX INFO: renamed from: values, reason: to resolve conflict with enum method */
        public static ReturnStatus[] valuesCustom() {
            ReturnStatus[] returnStatusArrValuesCustom = values();
            int length = returnStatusArrValuesCustom.length;
            ReturnStatus[] returnStatusArr = new ReturnStatus[length];
            System.arraycopy(returnStatusArrValuesCustom, 0, returnStatusArr, 0, length);
            return returnStatusArr;
        }
    }

    @a
    public static ReturnStatus InitEntry(Context context2) throws Exception {
        if (context2 == null) {
            throw new ExceptionInInitializerError("pass InitEntry arg(context) is null");
        }
        context = context2;
        classLoader = JLibrary.class.getClassLoader();
        String str = SeriailizationString;
        System.loadLibrary(str.substring(str.lastIndexOf(58) + 1, SeriailizationString.indexOf(64)));
        a();
        return ReturnStatus.RETURN_OK;
    }

    @a
    public static ByteBuffer ReadByteBuffer(String str) {
        try {
            FileInputStream fileInputStreamJ = f.j(new FileInputStream(str), str);
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(fileInputStreamJ.available());
            for (int i7 = 0; i7 < fileInputStreamJ.available(); i7 += fileInputStreamJ.read(byteBufferAllocate.array(), i7, fileInputStreamJ.available() - i7)) {
            }
            fileInputStreamJ.close();
            return byteBufferAllocate;
        } catch (Exception e5) {
            e5.printStackTrace();
            return null;
        }
    }

    @a
    public static native boolean a();

    @a
    public static Object[] o0o0o0o0o0(Object obj, String str, String str2, List<IOException> list) throws IllegalAccessException, NoSuchMethodException, IllegalArgumentException, InvocationTargetException {
        String[] strArrSplit = str.split(";");
        ArrayList arrayList = new ArrayList();
        for (String str3 : strArrSplit) {
            arrayList.add(ReadByteBuffer(str3));
        }
        return (Object[]) o0o0o0o0o0o0(obj, str2, ByteBuffer[].class, List.class).invoke(obj, arrayList.toArray(new ByteBuffer[arrayList.size()]), list);
    }

    @a
    private static Method o0o0o0o0o0o0(Object obj, String str, Class<?>... clsArr) throws NoSuchMethodException {
        for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Method declaredMethod = superclass.getDeclaredMethod(str, clsArr);
                if (!declaredMethod.isAccessible()) {
                    declaredMethod.setAccessible(true);
                }
                return declaredMethod;
            } catch (NoSuchMethodException unused) {
            }
        }
        StringBuilder sbJ = e.j("Method ", str, " with parameters ");
        sbJ.append(Arrays.asList(clsArr));
        sbJ.append(" not found in ");
        sbJ.append(obj.getClass());
        throw new NoSuchMethodException(sbJ.toString());
    }

    @a
    public static void o0oo0o0(Context context2, String str) throws Exception {
        int i7;
        int i10;
        try {
            InputStream inputStreamOpen = context2.getAssets().open(str);
            o00o0a0odod = Utils.getXdataDir(context2, "");
            o00o0a0odou = Utils.getYdataDir(context2, "");
            File file = new File(o00o0a0odod);
            File file2 = new File(o00o0a0odou);
            int i11 = 3;
            if (!file.exists()) {
                int i12 = 3;
                while (true) {
                    i7 = i12 - 1;
                    if (i12 <= 0 || file.mkdir()) {
                        break;
                        break;
                    }
                    i12 = i7;
                }
            } else {
                i7 = 3;
            }
            if (i7 == -1) {
                throw new IllegalStateException("User dir cannot be created: " + file.getAbsolutePath());
            }
            if (!file2.exists()) {
                while (true) {
                    i10 = i11 - 1;
                    if (i11 <= 0 || file2.mkdir()) {
                        break;
                        break;
                    }
                    i11 = i10;
                }
                i11 = i10;
            }
            if (i11 == -1) {
                throw new IllegalStateException("User dir cannot be created: " + file2.getAbsolutePath());
            }
            if (!Utils.update(context2)) {
                if (new File(String.valueOf(o00o0a0odod) + str).exists()) {
                    return;
                }
            }
            Utils.x0xooXdata(inputStreamOpen, String.valueOf(o00o0a0odod) + str, context2);
        } catch (IOException e5) {
            e5.printStackTrace();
        }
    }
}
