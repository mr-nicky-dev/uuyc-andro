package com.google.protobuf.nano;

import com.netease.ntunisdk.base.PadEvent;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[][] f24967a = new byte[0][];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f24968b = new byte[0];

    public static String a(String str) {
        StringBuffer stringBuffer = new StringBuffer();
        for (int i10 = 0; i10 < str.length(); i10++) {
            char cCharAt = str.charAt(i10);
            if (i10 == 0) {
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
        int i10 = aVar.f24960e;
        int i11 = aVar.f24957b;
        int i12 = i10 - i11;
        aVar.i(18);
        int i13 = 1;
        while (aVar.h() == 18) {
            aVar.i(18);
            i13++;
        }
        if (i12 > aVar.f24960e - i11) {
            StringBuilder sbL = H.b.l(i12, "Position ", " is beyond current ");
            sbL.append(aVar.f24960e - i11);
            throw new IllegalArgumentException(sbL.toString());
        }
        if (i12 < 0) {
            throw new IllegalArgumentException(p109h8.e.i(i12, "Bad position "));
        }
        aVar.f24960e = i11 + i12;
        return i13;
    }

    public static void c(String str, Object obj, StringBuffer stringBuffer, StringBuffer stringBuffer2) {
        if (obj == null) {
            return;
        }
        int i10 = 0;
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
                        for (int i11 = 0; i11 < length2; i11++) {
                            c(name, Array.get(obj2, i11), stringBuffer, stringBuffer2);
                        }
                    }
                }
            }
            Method[] methods = cls.getMethods();
            int length3 = methods.length;
            while (i10 < length3) {
                String name2 = methods[i10].getName();
                if (name2.startsWith("set")) {
                    String strSubstring = name2.substring(3);
                    try {
                        if (((Boolean) cls.getMethod("has" + strSubstring, null).invoke(obj, null)).booleanValue()) {
                            c(strSubstring, cls.getMethod("get" + strSubstring, null).invoke(obj, null), stringBuffer, stringBuffer2);
                        }
                    } catch (NoSuchMethodException unused) {
                    }
                }
                i10++;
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
            while (i10 < length5) {
                char cCharAt = str2.charAt(i10);
                if (cCharAt < ' ' || cCharAt > '~' || cCharAt == '\"' || cCharAt == '\'') {
                    sb2.append(String.format("\\u%04x", Integer.valueOf(cCharAt)));
                } else {
                    sb2.append(cCharAt);
                }
                i10++;
            }
            String string = sb2.toString();
            stringBuffer2.append("\"");
            stringBuffer2.append(string);
            stringBuffer2.append("\"");
        } else if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            stringBuffer2.append('\"');
            while (i10 < bArr.length) {
                int i12 = bArr[i10] & 255;
                if (i12 == 92 || i12 == 34) {
                    stringBuffer2.append('\\');
                    stringBuffer2.append((char) i12);
                } else if (i12 < 32 || i12 >= 127) {
                    stringBuffer2.append(String.format("\\%03o", Integer.valueOf(i12)));
                } else {
                    stringBuffer2.append((char) i12);
                }
                i10++;
            }
            stringBuffer2.append('\"');
        } else {
            stringBuffer2.append(obj);
        }
        stringBuffer2.append("\n");
    }
}
