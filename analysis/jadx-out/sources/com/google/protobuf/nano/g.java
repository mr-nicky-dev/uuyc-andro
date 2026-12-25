package com.google.protobuf.nano;

import com.netease.ntunisdk.base.PadEvent;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[][] f24200a = new byte[0][];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f24201b = new byte[0];

    public static String a(String str) {
        StringBuffer stringBuffer = new StringBuffer();
        for (int i7 = 0; i7 < str.length(); i7++) {
            char cCharAt = str.charAt(i7);
            if (i7 == 0) {
                stringBuffer.append(Character.toLowerCase(cCharAt));
            } else if (Character.isUpperCase(cCharAt)) {
                stringBuffer.append('_');
                stringBuffer.append(Character.toLowerCase(cCharAt));
            } else {
                stringBuffer.append(cCharAt);
            }
        }
        return stringBuffer.toString();
    }

    public static final int b(a aVar) {
        int i7 = aVar.f24193e;
        int i10 = aVar.f24190b;
        int i11 = i7 - i10;
        aVar.i(18);
        int i12 = 1;
        while (aVar.h() == 18) {
            aVar.i(18);
            i12++;
        }
        if (i11 > aVar.f24193e - i10) {
            StringBuilder sbL = H.b.l(i11, "Position ", " is beyond current ");
            sbL.append(aVar.f24193e - i10);
            throw new IllegalArgumentException(sbL.toString());
        }
        if (i11 < 0) {
            throw new IllegalArgumentException(p112h8.e.i(i11, "Bad position "));
        }
        aVar.f24193e = i10 + i11;
        return i12;
    }

    public static void c(String str, Object obj, StringBuffer stringBuffer, StringBuffer stringBuffer2) {
        if (obj == null) {
            return;
        }
        int i7 = 0;
        if (obj instanceof f) {
            int length = stringBuffer.length();
            if (str != null) {
                stringBuffer2.append(stringBuffer);
                stringBuffer2.append(a(str));
                stringBuffer2.append(" <\n");
                stringBuffer.append("  ");
            }
            Class<?> cls = obj.getClass();
            for (Field field : cls.getFields()) {
                int modifiers = field.getModifiers();
                String name = field.getName();
                if (!"cachedSize".equals(name) && (modifiers & 1) == 1 && (modifiers & 8) != 8 && !name.startsWith("_") && !name.endsWith("_")) {
                    Class<?> type = field.getType();
                    Object obj2 = field.get(obj);
                    if (!type.isArray()) {
                        c(name, obj2, stringBuffer, stringBuffer2);
                    } else if (type.getComponentType() == Byte.TYPE) {
                        c(name, obj2, stringBuffer, stringBuffer2);
                    } else {
                        int length2 = obj2 == null ? 0 : Array.getLength(obj2);
                        for (int i10 = 0; i10 < length2; i10++) {
                            c(name, Array.get(obj2, i10), stringBuffer, stringBuffer2);
                        }
                    }
                }
            }
            Method[] methods = cls.getMethods();
            int length3 = methods.length;
            while (i7 < length3) {
                String name2 = methods[i7].getName();
                if (name2.startsWith("set")) {
                    String strSubstring = name2.substring(3);
                    try {
                        if (((Boolean) cls.getMethod("has" + strSubstring, null).invoke(obj, null)).booleanValue()) {
                            c(strSubstring, cls.getMethod("get" + strSubstring, null).invoke(obj, null), stringBuffer, stringBuffer2);
                        }
                    } catch (NoSuchMethodException unused) {
                    }
                }
                i7++;
            }
            if (str != null) {
                stringBuffer.setLength(length);
                stringBuffer2.append(stringBuffer);
                stringBuffer2.append(">\n");
                return;
            }
            return;
        }
        if (obj instanceof Map) {
            String strA = a(str);
            for (Map.Entry entry : ((Map) obj).entrySet()) {
                stringBuffer2.append(stringBuffer);
                stringBuffer2.append(strA);
                stringBuffer2.append(" <\n");
                int length4 = stringBuffer.length();
                stringBuffer.append("  ");
                c("key", entry.getKey(), stringBuffer, stringBuffer2);
                c("value", entry.getValue(), stringBuffer, stringBuffer2);
                stringBuffer.setLength(length4);
                stringBuffer2.append(stringBuffer);
                stringBuffer2.append(">\n");
            }
            return;
        }
        String strA2 = a(str);
        stringBuffer2.append(stringBuffer);
        stringBuffer2.append(strA2);
        stringBuffer2.append(": ");
        if (obj instanceof String) {
            String str2 = (String) obj;
            if (!str2.startsWith("http") && str2.length() > 200) {
                str2 = str2.substring(0, PadEvent.KEYCODE_LEFT_STICK) + "[...]";
            }
            int length5 = str2.length();
            StringBuilder sb2 = new StringBuilder(length5);
            while (i7 < length5) {
                char cCharAt = str2.charAt(i7);
                if (cCharAt < ' ' || cCharAt > '~' || cCharAt == '\"' || cCharAt == '\'') {
                    sb2.append(String.format("\\u%04x", Integer.valueOf(cCharAt)));
                } else {
                    sb2.append(cCharAt);
                }
                i7++;
            }
            String string = sb2.toString();
            stringBuffer2.append("\"");
            stringBuffer2.append(string);
            stringBuffer2.append("\"");
        } else if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            stringBuffer2.append('\"');
            while (i7 < bArr.length) {
                int i11 = bArr[i7] & 255;
                if (i11 == 92 || i11 == 34) {
                    stringBuffer2.append('\\');
                    stringBuffer2.append((char) i11);
                } else if (i11 < 32 || i11 >= 127) {
                    stringBuffer2.append(String.format("\\%03o", Integer.valueOf(i11)));
                } else {
                    stringBuffer2.append((char) i11);
                }
                i7++;
            }
            stringBuffer2.append('\"');
        } else {
            stringBuffer2.append(obj);
        }
        stringBuffer2.append("\n");
    }
}
