package io.sentry.android.core.internal.threaddump;

import A0.AbstractC0055b;
import F0.C0470d0;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.push.utils.PushConstantsImpl;
import io.sentry.C2117s;
import io.sentry.U1;
import io.sentry.V1;
import io.sentry.o2;
import io.sentry.protocol.DebugImage;
import io.sentry.protocol.x;
import io.sentry.protocol.y;
import io.sentry.protocol.z;
import java.math.BigInteger;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Pattern f38553f = Pattern.compile("\"(.*)\" (.*) ?prio=(\\d+)\\s+tid=(\\d+)\\s*(.*)");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Pattern f38554g = Pattern.compile("\"(.*)\" (.*) ?sysTid=(\\d+)");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Pattern f38555h = Pattern.compile(" *(?:native: )?#(\\d+) \\S+ ([0-9a-fA-F]+)\\s+((.*?)(?:\\s+\\(deleted\\))?(?:\\s+\\(offset (.*?)\\))?)(?:\\s+\\((?:\\?\\?\\?|(.*?)(?:\\+(\\d+))?)\\))?(?:\\s+\\(BuildId: (.*?)\\))?");

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Pattern f38556i = Pattern.compile(" *at (?:(.+)\\.)?([^.]+)\\.([^.]+)\\((.*):([\\d-]+)\\)");
    public static final Pattern j = Pattern.compile(" *at (?:(.+)\\.)?([^.]+)\\.([^.]+)\\(Native method\\)");
    public static final Pattern k = Pattern.compile(" *- locked \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Pattern f38557l = Pattern.compile(" *- sleeping on \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Pattern f38558m = Pattern.compile(" *- waiting on \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Pattern f38559n = Pattern.compile(" *- waiting to lock \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Pattern f38560o = Pattern.compile(" *- waiting to lock \\<([0x0-9a-fA-F]{1,16})\\> \\(a (?:(.+)\\.)?([^.]+)\\)(?: held by thread (\\d+))");

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Pattern f38561p = Pattern.compile(" *- waiting to lock an unknown object");

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Pattern f38562q = Pattern.compile("\\s+");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38563a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f38564b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2117s f38565c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f38566d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f38567e = new ArrayList();

    public b(o2 o2Var, boolean z) {
        this.f38563a = o2Var;
        this.f38564b = z;
        this.f38565c = new C2117s(o2Var);
    }

    public static void a(z zVar, V1 v5) {
        Map map = zVar.j;
        if (map == null) {
            map = new HashMap();
        }
        V1 v10 = (V1) map.get(v5.f38243b);
        if (v10 != null) {
            v10.f38242a = Math.max(v10.f38242a, v5.f38242a);
        } else {
            String str = v5.f38243b;
            V1 v11 = new V1();
            v11.f38242a = v5.f38242a;
            v11.f38243b = str;
            v11.f38244c = v5.f38244c;
            v11.f38245d = v5.f38245d;
            v11.f38246e = v5.f38246e;
            v11.f38247f = p000a.a.G(v5.f38247f);
            map.put(str, v11);
        }
        zVar.j = map;
    }

    public static Long b(Matcher matcher, int i7) {
        String strGroup = matcher.group(i7);
        if (strGroup == null || strGroup.length() == 0) {
            return null;
        }
        return Long.valueOf(Long.parseLong(strGroup));
    }

    public static boolean c(Matcher matcher, String str) {
        matcher.reset(str);
        return matcher.matches();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x036d  */
    /* JADX WARN: Code duplicated, block: B:102:0x0373 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x0375  */
    /* JADX WARN: Code duplicated, block: B:104:0x0398  */
    /* JADX WARN: Code duplicated, block: B:106:0x039e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:108:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:110:0x03d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:114:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:115:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:117:0x0406 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0408  */
    /* JADX WARN: Code duplicated, block: B:119:0x0415  */
    /* JADX WARN: Code duplicated, block: B:121:0x041b  */
    /* JADX WARN: Code duplicated, block: B:138:0x017e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x0172 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x0433 A[EDGE_INSN: B:140:0x0433->B:125:0x0433 BREAK  A[LOOP:1: B:48:0x0168->B:124:0x0424], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x0433 A[EDGE_INSN: B:141:0x0433->B:125:0x0433 BREAK  A[LOOP:1: B:48:0x0168->B:124:0x0424], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x0424 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:45:0x010e  */
    /* JADX WARN: Code duplicated, block: B:50:0x016c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0182  */
    /* JADX WARN: Code duplicated, block: B:56:0x0195  */
    /* JADX WARN: Code duplicated, block: B:64:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:67:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:69:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:75:0x0220  */
    /* JADX WARN: Code duplicated, block: B:78:0x0242  */
    /* JADX WARN: Code duplicated, block: B:79:0x0245  */
    /* JADX WARN: Code duplicated, block: B:82:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:84:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:85:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:87:0x02de  */
    /* JADX WARN: Code duplicated, block: B:89:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:91:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:92:0x0319  */
    /* JADX WARN: Code duplicated, block: B:94:0x031f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0321  */
    /* JADX WARN: Code duplicated, block: B:96:0x0343  */
    /* JADX WARN: Code duplicated, block: B:98:0x0349 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x034b  */
    public final void d(C0470d0 c0470d0) {
        int i7;
        String str;
        ArrayList arrayList;
        Matcher matcher;
        Matcher matcher2;
        Matcher matcher3;
        Matcher matcher4;
        Matcher matcher5;
        Matcher matcher6;
        Matcher matcher7;
        Matcher matcher8;
        Matcher matcher9;
        Matcher matcher10;
        x xVar;
        a aVarQ;
        String str2;
        boolean zC;
        C2117s c2117s;
        Matcher matcher11;
        Matcher matcher12;
        Matcher matcher13;
        Matcher matcher14;
        x xVar2;
        String strGroup;
        Integer numValueOf;
        String strGroup2;
        String str3;
        HashMap map;
        String strGroup3;
        Integer numValueOf2;
        boolean zEquals;
        boolean z;
        C0470d0 c0470d1 = c0470d0;
        int i10 = c0470d1.f6121a;
        Pattern pattern = f38553f;
        String str4 = "";
        Matcher matcher15 = pattern.matcher("");
        Pattern pattern2 = f38554g;
        Matcher matcher16 = pattern2.matcher("");
        while (c0470d1.f6122b < i10) {
            a aVarQ2 = c0470d1.q();
            String str5 = "Internal error while parsing thread dump.";
            o2 o2Var = this.f38563a;
            if (aVarQ2 == null) {
                o2Var.getLogger().k(U1.WARNING, "Internal error while parsing thread dump.", new Object[0]);
                return;
            }
            String str6 = aVarQ2.f38552a;
            if (c(matcher15, str6) || c(matcher16, str6)) {
                c0470d1.f6122b--;
                z zVar = new z();
                Matcher matcher17 = pattern.matcher(str4);
                Matcher matcher18 = pattern2.matcher(str4);
                if (c0470d1.f6122b >= i10) {
                    i7 = i10;
                    zVar = null;
                } else {
                    a aVarQ3 = c0470d1.q();
                    if (aVarQ3 == null) {
                        o2Var.getLogger().k(U1.WARNING, "Internal error while parsing thread dump.", new Object[0]);
                    } else {
                        String str7 = aVarQ3.f38552a;
                        if (c(matcher17, str7)) {
                            Long lB = b(matcher17, 4);
                            if (lB == null) {
                                o2Var.getLogger().k(U1.DEBUG, "No thread id in the dump, skipping thread.", new Object[0]);
                            } else {
                                zVar.f39379a = lB;
                                zVar.f39381c = matcher17.group(1);
                                String strGroup4 = matcher17.group(5);
                                if (strGroup4 != null) {
                                    if (strGroup4.contains(" ")) {
                                        zVar.f39382d = strGroup4.substring(0, strGroup4.indexOf(32));
                                    } else {
                                        zVar.f39382d = strGroup4;
                                    }
                                }
                                str = zVar.f39381c;
                                if (str != null) {
                                    zEquals = str.equals("main");
                                    zVar.f39386h = Boolean.valueOf(zEquals);
                                    zVar.f39383e = Boolean.valueOf(zEquals);
                                    if (zEquals || this.f38564b) {
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    zVar.f39384f = Boolean.valueOf(z);
                                }
                                arrayList = new ArrayList();
                                matcher = f38555h.matcher(str4);
                                matcher2 = f38556i.matcher(str4);
                                matcher3 = j.matcher(str4);
                                matcher4 = k.matcher(str4);
                                matcher5 = f38558m.matcher(str4);
                                matcher6 = f38557l.matcher(str4);
                                matcher7 = f38560o.matcher(str4);
                                matcher8 = f38559n.matcher(str4);
                                matcher9 = f38561p.matcher(str4);
                                matcher10 = f38562q.matcher(str4);
                                xVar = null;
                                while (true) {
                                    if (c0470d1.f6122b >= i10) {
                                        aVarQ = c0470d1.q();
                                        if (aVarQ == null) {
                                            o2Var.getLogger().k(U1.WARNING, str5, new Object[0]);
                                        } else {
                                            str2 = aVarQ.f38552a;
                                            zC = c(matcher2, str2);
                                            c2117s = this.f38565c;
                                            i7 = i10;
                                            String str8 = str5;
                                            if (zC) {
                                                xVar = new x();
                                                matcher11 = matcher8;
                                                String strW = AbstractC0055b.w(matcher2.group(1), PushConstantsImpl.KEY_SEPARATOR, matcher2.group(2));
                                                xVar.f39360e = strW;
                                                xVar.f39359d = matcher2.group(3);
                                                xVar.f39358c = matcher2.group(4);
                                                strGroup3 = matcher2.group(5);
                                                if (strGroup3 != null || strGroup3.length() == 0) {
                                                    numValueOf2 = null;
                                                } else {
                                                    int i11 = Integer.parseInt(strGroup3);
                                                    numValueOf2 = Integer.valueOf(i11);
                                                    if (i11 < 0) {
                                                        numValueOf2 = null;
                                                    }
                                                }
                                                xVar.f39361f = numValueOf2;
                                                xVar.j = c2117s.c(strW);
                                                arrayList.add(xVar);
                                                matcher2 = matcher2;
                                            } else {
                                                matcher11 = matcher8;
                                                if (c(matcher, str2)) {
                                                    xVar2 = new x();
                                                    xVar2.k = matcher.group(3);
                                                    xVar2.f39359d = matcher.group(6);
                                                    strGroup = matcher.group(7);
                                                    if (strGroup != null || strGroup.length() == 0) {
                                                        numValueOf = null;
                                                    } else {
                                                        numValueOf = Integer.valueOf(Integer.parseInt(strGroup));
                                                    }
                                                    xVar2.f39361f = numValueOf;
                                                    xVar2.f39369p = "0x" + matcher.group(2);
                                                    xVar2.f39366m = "native";
                                                    strGroup2 = matcher.group(8);
                                                    if (strGroup2 == null) {
                                                        str3 = null;
                                                    } else {
                                                        try {
                                                            ByteBuffer byteBufferWrap = ByteBuffer.wrap(new BigInteger(ConstProp.ITEM_TYPE_ALL + strGroup2, 16).toByteArray());
                                                            byteBufferWrap.get();
                                                            str3 = String.format("%08x-%04x-%04x-%04x-%04x%08x", Integer.valueOf(byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN).getInt()), Short.valueOf(byteBufferWrap.getShort()), Short.valueOf(byteBufferWrap.getShort()), Short.valueOf(byteBufferWrap.order(ByteOrder.BIG_ENDIAN).getShort()), Short.valueOf(byteBufferWrap.getShort()), Integer.valueOf(byteBufferWrap.getInt()));
                                                        } catch (NumberFormatException | BufferUnderflowException unused) {
                                                            str3 = null;
                                                        }
                                                    }
                                                    if (str3 != null) {
                                                        map = this.f38566d;
                                                        if (!map.containsKey(str3)) {
                                                            DebugImage debugImage = new DebugImage();
                                                            debugImage.setDebugId(str3);
                                                            debugImage.setType("elf");
                                                            debugImage.setCodeFile(matcher.group(4));
                                                            debugImage.setCodeId(strGroup2);
                                                            map.put(str3, debugImage);
                                                        }
                                                        xVar2.f39370q = "rel:".concat(str3);
                                                    } else {
                                                        matcher2 = matcher2;
                                                    }
                                                    arrayList.add(xVar2);
                                                    xVar = null;
                                                } else {
                                                    matcher2 = matcher2;
                                                    if (c(matcher3, str2)) {
                                                        xVar = new x();
                                                        String strW2 = AbstractC0055b.w(matcher3.group(1), PushConstantsImpl.KEY_SEPARATOR, matcher3.group(2));
                                                        xVar.f39360e = strW2;
                                                        xVar.f39359d = matcher3.group(3);
                                                        xVar.j = c2117s.c(strW2);
                                                        xVar.f39365l = Boolean.TRUE;
                                                        arrayList.add(xVar);
                                                    } else if (c(matcher4, str2)) {
                                                        if (xVar != null) {
                                                            V1 v5 = new V1();
                                                            v5.f38242a = 1;
                                                            v5.f38243b = matcher4.group(1);
                                                            v5.f38244c = matcher4.group(2);
                                                            v5.f38245d = matcher4.group(3);
                                                            xVar.f39374u = v5;
                                                            a(zVar, v5);
                                                        }
                                                    } else if (c(matcher5, str2)) {
                                                        if (xVar != null) {
                                                            V1 v10 = new V1();
                                                            v10.f38242a = 2;
                                                            v10.f38243b = matcher5.group(1);
                                                            v10.f38244c = matcher5.group(2);
                                                            v10.f38245d = matcher5.group(3);
                                                            xVar.f39374u = v10;
                                                            a(zVar, v10);
                                                        }
                                                    } else if (c(matcher6, str2)) {
                                                        if (c(matcher7, str2)) {
                                                            matcher12 = matcher11;
                                                            if (c(matcher12, str2)) {
                                                                matcher13 = matcher9;
                                                                if (c(matcher13, str2)) {
                                                                    if (str2.length() != 0) {
                                                                        break;
                                                                    }
                                                                    matcher14 = matcher10;
                                                                    if (c(matcher14, str2)) {
                                                                        break;
                                                                    }
                                                                } else if (xVar != null) {
                                                                    V1 v11 = new V1();
                                                                    v11.f38242a = 8;
                                                                    xVar.f39374u = v11;
                                                                    a(zVar, v11);
                                                                }
                                                            } else {
                                                                if (xVar != null) {
                                                                    V1 v12 = new V1();
                                                                    v12.f38242a = 8;
                                                                    v12.f38243b = matcher12.group(1);
                                                                    v12.f38244c = matcher12.group(2);
                                                                    v12.f38245d = matcher12.group(3);
                                                                    xVar.f39374u = v12;
                                                                    a(zVar, v12);
                                                                }
                                                                matcher13 = matcher9;
                                                            }
                                                            matcher14 = matcher10;
                                                        } else if (xVar != null) {
                                                            V1 v13 = new V1();
                                                            v13.f38242a = 8;
                                                            v13.f38243b = matcher7.group(1);
                                                            v13.f38244c = matcher7.group(2);
                                                            v13.f38245d = matcher7.group(3);
                                                            v13.f38246e = b(matcher7, 4);
                                                            xVar.f39374u = v13;
                                                            a(zVar, v13);
                                                        }
                                                        matcher9 = matcher13;
                                                        matcher10 = matcher14;
                                                        matcher2 = matcher2;
                                                        i10 = i7;
                                                        str5 = str8;
                                                        matcher8 = matcher12;
                                                        c0470d1 = c0470d0;
                                                    } else if (xVar != null) {
                                                        V1 v14 = new V1();
                                                        v14.f38242a = 4;
                                                        v14.f38243b = matcher6.group(1);
                                                        v14.f38244c = matcher6.group(2);
                                                        v14.f38245d = matcher6.group(3);
                                                        xVar.f39374u = v14;
                                                        a(zVar, v14);
                                                    }
                                                }
                                            }
                                            matcher13 = matcher9;
                                            matcher14 = matcher10;
                                            matcher12 = matcher11;
                                            matcher9 = matcher13;
                                            matcher10 = matcher14;
                                            matcher2 = matcher2;
                                            i10 = i7;
                                            str5 = str8;
                                            matcher8 = matcher12;
                                            c0470d1 = c0470d0;
                                        }
                                    }
                                    i7 = i10;
                                    break;
                                }
                                Collections.reverse(arrayList);
                                y yVar = new y(arrayList);
                                yVar.f39377c = Boolean.TRUE;
                                zVar.f39387i = yVar;
                            }
                        } else {
                            if (c(matcher18, str7)) {
                                Long lB2 = b(matcher18, 3);
                                if (lB2 == null) {
                                    o2Var.getLogger().k(U1.DEBUG, "No thread id in the dump, skipping thread.", new Object[0]);
                                } else {
                                    zVar.f39379a = lB2;
                                    zVar.f39381c = matcher18.group(1);
                                }
                            }
                            str = zVar.f39381c;
                            if (str != null) {
                                zEquals = str.equals("main");
                                zVar.f39386h = Boolean.valueOf(zEquals);
                                zVar.f39383e = Boolean.valueOf(zEquals);
                                if (zEquals) {
                                    z = false;
                                } else {
                                    z = false;
                                }
                                zVar.f39384f = Boolean.valueOf(z);
                            }
                            arrayList = new ArrayList();
                            matcher = f38555h.matcher(str4);
                            matcher2 = f38556i.matcher(str4);
                            matcher3 = j.matcher(str4);
                            matcher4 = k.matcher(str4);
                            matcher5 = f38558m.matcher(str4);
                            matcher6 = f38557l.matcher(str4);
                            matcher7 = f38560o.matcher(str4);
                            matcher8 = f38559n.matcher(str4);
                            matcher9 = f38561p.matcher(str4);
                            matcher10 = f38562q.matcher(str4);
                            xVar = null;
                            while (true) {
                                if (c0470d1.f6122b >= i10) {
                                    aVarQ = c0470d1.q();
                                    if (aVarQ == null) {
                                        o2Var.getLogger().k(U1.WARNING, str5, new Object[0]);
                                    } else {
                                        str2 = aVarQ.f38552a;
                                        zC = c(matcher2, str2);
                                        c2117s = this.f38565c;
                                        i7 = i10;
                                        String str9 = str5;
                                        if (zC) {
                                            xVar = new x();
                                            matcher11 = matcher8;
                                            String strW3 = AbstractC0055b.w(matcher2.group(1), PushConstantsImpl.KEY_SEPARATOR, matcher2.group(2));
                                            xVar.f39360e = strW3;
                                            xVar.f39359d = matcher2.group(3);
                                            xVar.f39358c = matcher2.group(4);
                                            strGroup3 = matcher2.group(5);
                                            if (strGroup3 != null) {
                                                numValueOf2 = null;
                                            } else {
                                                numValueOf2 = null;
                                            }
                                            xVar.f39361f = numValueOf2;
                                            xVar.j = c2117s.c(strW3);
                                            arrayList.add(xVar);
                                            matcher2 = matcher2;
                                        } else {
                                            matcher11 = matcher8;
                                            if (c(matcher, str2)) {
                                                xVar2 = new x();
                                                xVar2.k = matcher.group(3);
                                                xVar2.f39359d = matcher.group(6);
                                                strGroup = matcher.group(7);
                                                if (strGroup != null) {
                                                    numValueOf = null;
                                                } else {
                                                    numValueOf = null;
                                                }
                                                xVar2.f39361f = numValueOf;
                                                xVar2.f39369p = "0x" + matcher.group(2);
                                                xVar2.f39366m = "native";
                                                strGroup2 = matcher.group(8);
                                                if (strGroup2 == null) {
                                                    str3 = null;
                                                } else {
                                                    ByteBuffer byteBufferWrap2 = ByteBuffer.wrap(new BigInteger(ConstProp.ITEM_TYPE_ALL + strGroup2, 16).toByteArray());
                                                    byteBufferWrap2.get();
                                                    str3 = String.format("%08x-%04x-%04x-%04x-%04x%08x", Integer.valueOf(byteBufferWrap2.order(ByteOrder.LITTLE_ENDIAN).getInt()), Short.valueOf(byteBufferWrap2.getShort()), Short.valueOf(byteBufferWrap2.getShort()), Short.valueOf(byteBufferWrap2.order(ByteOrder.BIG_ENDIAN).getShort()), Short.valueOf(byteBufferWrap2.getShort()), Integer.valueOf(byteBufferWrap2.getInt()));
                                                }
                                                if (str3 != null) {
                                                    map = this.f38566d;
                                                    if (!map.containsKey(str3)) {
                                                        DebugImage debugImage2 = new DebugImage();
                                                        debugImage2.setDebugId(str3);
                                                        debugImage2.setType("elf");
                                                        debugImage2.setCodeFile(matcher.group(4));
                                                        debugImage2.setCodeId(strGroup2);
                                                        map.put(str3, debugImage2);
                                                    }
                                                    xVar2.f39370q = "rel:".concat(str3);
                                                } else {
                                                    matcher2 = matcher2;
                                                }
                                                arrayList.add(xVar2);
                                                xVar = null;
                                            } else {
                                                matcher2 = matcher2;
                                                if (c(matcher3, str2)) {
                                                    xVar = new x();
                                                    String strW4 = AbstractC0055b.w(matcher3.group(1), PushConstantsImpl.KEY_SEPARATOR, matcher3.group(2));
                                                    xVar.f39360e = strW4;
                                                    xVar.f39359d = matcher3.group(3);
                                                    xVar.j = c2117s.c(strW4);
                                                    xVar.f39365l = Boolean.TRUE;
                                                    arrayList.add(xVar);
                                                } else if (c(matcher4, str2)) {
                                                    if (xVar != null) {
                                                        V1 v15 = new V1();
                                                        v15.f38242a = 1;
                                                        v15.f38243b = matcher4.group(1);
                                                        v15.f38244c = matcher4.group(2);
                                                        v15.f38245d = matcher4.group(3);
                                                        xVar.f39374u = v15;
                                                        a(zVar, v15);
                                                    }
                                                } else if (c(matcher5, str2)) {
                                                    if (xVar != null) {
                                                        V1 v16 = new V1();
                                                        v16.f38242a = 2;
                                                        v16.f38243b = matcher5.group(1);
                                                        v16.f38244c = matcher5.group(2);
                                                        v16.f38245d = matcher5.group(3);
                                                        xVar.f39374u = v16;
                                                        a(zVar, v16);
                                                    }
                                                } else if (c(matcher6, str2)) {
                                                    if (c(matcher7, str2)) {
                                                        matcher12 = matcher11;
                                                        if (c(matcher12, str2)) {
                                                            matcher13 = matcher9;
                                                            if (c(matcher13, str2)) {
                                                                if (str2.length() != 0) {
                                                                    break;
                                                                    break;
                                                                }
                                                                matcher14 = matcher10;
                                                                if (c(matcher14, str2)) {
                                                                    break;
                                                                    break;
                                                                }
                                                            } else if (xVar != null) {
                                                                V1 v17 = new V1();
                                                                v17.f38242a = 8;
                                                                xVar.f39374u = v17;
                                                                a(zVar, v17);
                                                            }
                                                        } else {
                                                            if (xVar != null) {
                                                                V1 v18 = new V1();
                                                                v18.f38242a = 8;
                                                                v18.f38243b = matcher12.group(1);
                                                                v18.f38244c = matcher12.group(2);
                                                                v18.f38245d = matcher12.group(3);
                                                                xVar.f39374u = v18;
                                                                a(zVar, v18);
                                                            }
                                                            matcher13 = matcher9;
                                                        }
                                                        matcher14 = matcher10;
                                                    } else if (xVar != null) {
                                                        V1 v19 = new V1();
                                                        v19.f38242a = 8;
                                                        v19.f38243b = matcher7.group(1);
                                                        v19.f38244c = matcher7.group(2);
                                                        v19.f38245d = matcher7.group(3);
                                                        v19.f38246e = b(matcher7, 4);
                                                        xVar.f39374u = v19;
                                                        a(zVar, v19);
                                                    }
                                                    matcher9 = matcher13;
                                                    matcher10 = matcher14;
                                                    matcher2 = matcher2;
                                                    i10 = i7;
                                                    str5 = str9;
                                                    matcher8 = matcher12;
                                                    c0470d1 = c0470d0;
                                                } else if (xVar != null) {
                                                    V1 v110 = new V1();
                                                    v110.f38242a = 4;
                                                    v110.f38243b = matcher6.group(1);
                                                    v110.f38244c = matcher6.group(2);
                                                    v110.f38245d = matcher6.group(3);
                                                    xVar.f39374u = v110;
                                                    a(zVar, v110);
                                                }
                                            }
                                        }
                                        matcher13 = matcher9;
                                        matcher14 = matcher10;
                                        matcher12 = matcher11;
                                        matcher9 = matcher13;
                                        matcher10 = matcher14;
                                        matcher2 = matcher2;
                                        i10 = i7;
                                        str5 = str9;
                                        matcher8 = matcher12;
                                        c0470d1 = c0470d0;
                                    }
                                }
                                i7 = i10;
                                break;
                            }
                            Collections.reverse(arrayList);
                            y yVar2 = new y(arrayList);
                            yVar2.f39377c = Boolean.TRUE;
                            zVar.f39387i = yVar2;
                        }
                    }
                    i7 = i10;
                    zVar = null;
                }
                if (zVar != null) {
                    this.f38567e.add(zVar);
                }
            } else {
                i7 = i10;
                pattern = pattern;
                str4 = str4;
                matcher15 = matcher15;
                pattern2 = pattern2;
                matcher16 = matcher16;
            }
            c0470d1 = c0470d0;
            pattern = pattern;
            matcher15 = matcher15;
            pattern2 = pattern2;
            matcher16 = matcher16;
            str4 = str4;
            i10 = i7;
        }
    }
}
