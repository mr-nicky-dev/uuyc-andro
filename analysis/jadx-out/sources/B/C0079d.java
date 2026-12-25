package B;

import A0.AbstractC0055b;
import C0.C0187x;
import C0.EnumC0177m;
import X.C0935q;
import android.hardware.camera2.CameraCharacteristics;
import android.media.Image;
import android.media.ImageReader;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import androidx.camera.core.internal.compat.quirk.IncorrectJpegMetadataQuirk;
import androidx.camera.core.internal.compat.quirk.LowMemoryQuirk;
import androidx.fragment.app.Fragment;
import androidx.leanback.widget.AbstractC1210f0;
import com.google.protobuf.AbstractC1338l1;
import com.google.protobuf.AbstractC1358p1;
import com.google.protobuf.C1283a1;
import com.google.protobuf.C1288b1;
import com.google.protobuf.C1293c1;
import com.google.protobuf.C1333k1;
import com.netease.ntunisdk.okhttp3.Headers;
import com.netease.push.utils.PushConstantsImpl;
import com.netease.pushclient.PushManager;
import com.remote.app.BlinkApplication;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.tencent.mmkv.MMKV;
import com.xiaomi.mipush.sdk.Constants;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Queue;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ConcurrentNavigableMap;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONArray;

/* JADX INFO: renamed from: B.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C0079d implements D.W {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C0079d f1838e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1841c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1842d;

    public /* synthetic */ C0079d(int i7) {
        this.f1839a = i7;
    }

    public static String A(String str) {
        try {
            Matcher matcher = Pattern.compile("^\\[!([A-Fa-f0-9]*)]").matcher(str);
            return matcher.find() ? matcher.group(1) : "";
        } catch (IllegalStateException | IndexOutOfBoundsException unused) {
            Log.e("AGC_Mark", "getRawString exception");
            return "";
        }
    }

    public static boolean C(C0098x c0098x, C0098x c0098x2) {
        boolean zB = c0098x2.b();
        int i7 = c0098x2.f1976a;
        D5.h.x("Fully specified range is not actually fully specified.", zB);
        int i10 = c0098x.f1976a;
        if (i10 == 2 && i7 == 1) {
            return false;
        }
        if (i10 != 2 && i10 != 0 && i10 != i7) {
            return false;
        }
        int i11 = c0098x.f1977b;
        return i11 == 0 || i11 == c0098x2.f1977b;
    }

    public static boolean D(C0098x c0098x, C0098x c0098x2, HashSet hashSet) {
        if (hashSet.contains(c0098x2)) {
            return C(c0098x, c0098x2);
        }
        AbstractC1210f0.n("DynamicRangeResolver", "Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  " + c0098x + "\nCandidate dynamic range:\n  " + c0098x2);
        return false;
    }

    public static String E(Class cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            return "Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: ".concat(cls.getName());
        }
        if (Modifier.isAbstract(modifiers)) {
            return "Abstract classes can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Class name: ".concat(cls.getName());
        }
        return null;
    }

    public static C0098x H(C0098x c0098x, LinkedHashSet linkedHashSet, HashSet hashSet) {
        if (c0098x.f1976a == 1) {
            return null;
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            C0098x c0098x2 = (C0098x) it.next();
            D5.h.t(c0098x2, "Fully specified DynamicRange cannot be null.");
            int i7 = c0098x2.f1976a;
            D5.h.x("Fully specified DynamicRange must have fully defined encoding.", c0098x2.b());
            if (i7 != 1 && D(c0098x, c0098x2, hashSet)) {
                return c0098x2;
            }
        }
        return null;
    }

    public static C0079d L() {
        if (f1838e == null) {
            C0079d c0079d = new C0079d(4);
            c0079d.f1841c = null;
            c0079d.f1842d = new ArrayBlockingQueue(5000);
            c0079d.f1840b = false;
            f1838e = c0079d;
        }
        return f1838e;
    }

    public static boolean a(String str) {
        return !TextUtils.isEmpty(str) && Pattern.matches("^\\[!([A-Fa-f0-9]*)]", str);
    }

    public static void b0(HashSet hashSet, C0098x c0098x, p315w.c cVar) {
        D5.h.x("Cannot update already-empty constraints.", !hashSet.isEmpty());
        Set setC = ((p315w.b) cVar.f47903a).c(c0098x);
        if (setC.isEmpty()) {
            return;
        }
        HashSet hashSet2 = new HashSet(hashSet);
        hashSet.retainAll(setC);
        if (hashSet.isEmpty()) {
            throw new IllegalArgumentException("Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  " + c0098x + "\nConstraints:\n  " + TextUtils.join("\n  ", setC) + "\nExisting constraints:\n  " + TextUtils.join("\n  ", hashSet2));
        }
    }

    public void B(boolean z) {
        if (!this.f1840b || ((String) this.f1841c).length() <= 0) {
            return;
        }
        String str = (String) this.f1841c;
        Boolean boolValueOf = Boolean.valueOf(z);
        Boolean bool = Boolean.FALSE;
        PushManager.bindAccount(str, boolValueOf, bool);
        PushManager.bindAccount(AbstractC0055b.w((String) this.f1841c, "_", p140ja.i.b()), Boolean.valueOf(z), bool);
    }

    public String F(String str) {
        String str2;
        switch (this.f1839a) {
            case 11:
                if (!this.f1840b) {
                    p150k7.c cVar = (p150k7.c) this.f1841c;
                    try {
                        this.f1842d = p143je.c.d(new p166l7.d(10000, cVar.getString("/code/code1", null), cVar.getString("/code/code2", null), cVar.getString("/code/code3", null), cVar.getString("/code/code4", null), "PBKDF2WithHmacSHA1"));
                    } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException unused) {
                        Log.e("AGC_Mark", "Exception when reading the 'K&I' for 'Config'.");
                        this.f1842d = null;
                    }
                    this.f1840b = true;
                    break;
                }
                if (((SecretKeySpec) this.f1842d) == null) {
                    str2 = "mKey is null, return default value";
                } else {
                    if (!a(str)) {
                        return null;
                    }
                    try {
                        return new String(p143je.c.i((SecretKeySpec) this.f1842d, p166l7.a.a(A(str))), Base64Coder.CHARSET_UTF8);
                    } catch (UnsupportedEncodingException | IllegalArgumentException | GeneralSecurityException unused2) {
                        str2 = "UnsupportedEncodingException||GeneralSecurityException||IllegalArgumentException";
                    }
                }
                Log.e("AGC_Mark", str2);
                return null;
            default:
                if (!this.f1840b) {
                    try {
                        this.f1841c = p143je.c.d((p166l7.d) this.f1842d);
                    } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException unused3) {
                        Log.e("AGC_LocalResource", "Exception when reading the 'K&I' for 'Config'.");
                        this.f1841c = null;
                    }
                    this.f1840b = true;
                }
                if (((SecretKeySpec) this.f1841c) == null || TextUtils.isEmpty(str)) {
                    return null;
                }
                try {
                    return new String(p143je.c.i((SecretKeySpec) this.f1841c, p166l7.a.a(str)), Base64Coder.CHARSET_UTF8);
                } catch (UnsupportedEncodingException | IllegalArgumentException | GeneralSecurityException e5) {
                    p112h8.e.k(e5, new StringBuilder("decrypt exception:"), "AGC_LocalResource");
                    return null;
                }
                break;
        }
    }

    public void G() {
        ((StringBuilder) this.f1841c).append((CharSequence) "\n");
        this.f1840b = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002c, code lost:
    
        if ((r0 instanceof com.google.protobuf.C1353o1) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.google.protobuf.AbstractC1338l1 I(int r7, java.lang.String r8) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.f1842d
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r0 = r0.get(r8)
            com.google.protobuf.l1 r0 = (com.google.protobuf.AbstractC1338l1) r0
            r1 = 2
            r2 = 1
            r3 = 3
            if (r0 == 0) goto L2f
            if (r7 == r3) goto L2e
            if (r7 != r2) goto L1c
            boolean r4 = r0 instanceof com.google.protobuf.C1283a1
            if (r4 != 0) goto L1b
            boolean r4 = r0 instanceof com.google.protobuf.C1303e1
            if (r4 == 0) goto L1c
        L1b:
            return r0
        L1c:
            if (r7 != r1) goto L2f
            boolean r4 = r0 instanceof com.google.protobuf.C1283a1
            if (r4 != 0) goto L2e
            boolean r4 = r0 instanceof com.google.protobuf.C1303e1
            if (r4 != 0) goto L2e
            boolean r4 = r0 instanceof com.google.protobuf.C1288b1
            if (r4 != 0) goto L2e
            boolean r4 = r0 instanceof com.google.protobuf.C1353o1
            if (r4 == 0) goto L2f
        L2e:
            return r0
        L2f:
            java.lang.Object r0 = r6.f1841c
            java.util.Set r0 = (java.util.Set) r0
            java.util.Iterator r0 = r0.iterator()
        L37:
            boolean r4 = r0.hasNext()
            if (r4 == 0) goto L71
            java.lang.Object r4 = r0.next()
            com.google.protobuf.k1 r4 = (com.google.protobuf.C1333k1) r4
            B.d r4 = r4.f24120g
            java.lang.Object r4 = r4.f1842d
            java.util.HashMap r4 = (java.util.HashMap) r4
            java.lang.Object r4 = r4.get(r8)
            com.google.protobuf.l1 r4 = (com.google.protobuf.AbstractC1338l1) r4
            if (r4 == 0) goto L37
            if (r7 == r3) goto L70
            if (r7 != r2) goto L5e
            boolean r5 = r4 instanceof com.google.protobuf.C1283a1
            if (r5 != 0) goto L5d
            boolean r5 = r4 instanceof com.google.protobuf.C1303e1
            if (r5 == 0) goto L5e
        L5d:
            return r4
        L5e:
            if (r7 != r1) goto L37
            boolean r5 = r4 instanceof com.google.protobuf.C1283a1
            if (r5 != 0) goto L70
            boolean r5 = r4 instanceof com.google.protobuf.C1303e1
            if (r5 != 0) goto L70
            boolean r5 = r4 instanceof com.google.protobuf.C1288b1
            if (r5 != 0) goto L70
            boolean r5 = r4 instanceof com.google.protobuf.C1353o1
            if (r5 == 0) goto L37
        L70:
            return r4
        L71:
            r7 = 0
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: B.C0079d.I(int, java.lang.String):com.google.protobuf.l1");
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0121  */
    public X6.m J(p039c7.a aVar) {
        X6.m cVar;
        String str;
        X6.m dVar;
        Type type = aVar.f21767b;
        Class cls = aVar.f21766a;
        HashMap map = (HashMap) this.f1841c;
        if (map.get(type) != null) {
            throw new ClassCastException();
        }
        if (map.get(cls) != null) {
            throw new ClassCastException();
        }
        int i7 = 11;
        X6.m fVar = null;
        if (EnumSet.class.isAssignableFrom(cls)) {
            cVar = new p281t8.b(i7, type);
        } else {
            cVar = cls == EnumMap.class ? new I4.c(14, type) : null;
        }
        if (cVar != null) {
            return cVar;
        }
        X6.d.e((ArrayList) this.f1842d);
        int i10 = 1;
        if (Modifier.isAbstract(cls.getModifiers())) {
            dVar = null;
        } else {
            try {
                Constructor declaredConstructor = cls.getDeclaredConstructor(null);
                O4.c cVar2 = p007a7.c.f17740a;
                try {
                    declaredConstructor.setAccessible(true);
                    str = null;
                } catch (Exception e5) {
                    str = "Failed making constructor '" + p007a7.c.b(declaredConstructor) + "' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: " + e5.getMessage();
                }
                dVar = str != null ? new I4.d(8, str) : new U7.e(declaredConstructor);
            } catch (NoSuchMethodException unused) {
                dVar = null;
            }
        }
        if (dVar != null) {
            return dVar;
        }
        int i11 = 13;
        int i12 = 12;
        if (Collection.class.isAssignableFrom(cls)) {
            if (SortedSet.class.isAssignableFrom(cls)) {
                fVar = new w5.a(i7);
            } else if (Set.class.isAssignableFrom(cls)) {
                fVar = new N6.f(i12);
            } else {
                fVar = Queue.class.isAssignableFrom(cls) ? new Q4.a() : new p112h8.h();
            }
        } else if (Map.class.isAssignableFrom(cls)) {
            if (ConcurrentNavigableMap.class.isAssignableFrom(cls)) {
                fVar = new io.sentry.hints.i();
            } else if (ConcurrentMap.class.isAssignableFrom(cls)) {
                fVar = new p151k8.c(i12);
            } else if (SortedMap.class.isAssignableFrom(cls)) {
                fVar = new p224p8.d();
            } else if (type instanceof ParameterizedType) {
                Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
                Objects.requireNonNull(type2);
                Type typeA = X6.d.a(type2);
                Class clsG = X6.d.g(typeA);
                typeA.hashCode();
                if (String.class.isAssignableFrom(clsG)) {
                    fVar = new N6.f(i11);
                } else {
                    fVar = new w5.a(i12);
                }
            } else {
                fVar = new N6.f(i11);
            }
        }
        if (fVar != null) {
            return fVar;
        }
        String strE = E(cls);
        if (strE != null) {
            return new Ef.F(strE, i10);
        }
        if (this.f1840b) {
            return new p030bg.i(i11, cls);
        }
        return new R2.a("Unable to create instance of " + cls + "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem.");
    }

    public EnumC0177m K() {
        C0187x c0187x = (C0187x) this.f1842d;
        int i7 = c0187x.f3076b;
        int i10 = c0187x.f3077c;
        if (i7 < i10) {
            return EnumC0177m.f2988b;
        }
        return i7 > i10 ? EnumC0177m.f2987a : EnumC0177m.f2989c;
    }

    public I7.i M() {
        if (((I7.i) this.f1841c) == null) {
            this.f1841c = new I7.i();
        }
        return (I7.i) this.f1841c;
    }

    public boolean N() {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        boolean zAreNotificationsEnabled = new p133j2.q(p140ja.f.a()).f39695a.areNotificationsEnabled();
        if (zAreNotificationsEnabled) {
            p157ke.a aVar = Ib.c.f7873a;
            aVar.c("key_had_be_granted", true);
            MMKV mmkv = aVar.f40389a;
            mmkv.putInt("key_reject_permission_amount", 0);
            mmkv.putLong("key_reject_permission_timestamp", 0L);
        }
        return zAreNotificationsEnabled;
    }

    public void O(C1333k1 c1333k1) {
        for (C1333k1 c1333k2 : Collections.unmodifiableList(Arrays.asList(c1333k1.f24119f))) {
            if (((Set) this.f1841c).add(c1333k2)) {
                O(c1333k2);
            }
        }
    }

    public boolean P() {
        return false;
    }

    public AbstractC1338l1 Q(AbstractC1338l1 abstractC1338l1, String str) throws C1293c1 {
        AbstractC1338l1 abstractC1338l1I;
        String string;
        if (str.startsWith(PushConstantsImpl.KEY_SEPARATOR)) {
            string = str.substring(1);
            abstractC1338l1I = I(1, string);
        } else {
            int iIndexOf = str.indexOf(46);
            String strSubstring = iIndexOf == -1 ? str : str.substring(0, iIndexOf);
            StringBuilder sb2 = new StringBuilder(abstractC1338l1.c());
            while (true) {
                int iLastIndexOf = sb2.lastIndexOf(PushConstantsImpl.KEY_SEPARATOR);
                if (iLastIndexOf == -1) {
                    abstractC1338l1I = I(1, str);
                    string = str;
                    break;
                }
                int i7 = iLastIndexOf + 1;
                sb2.setLength(i7);
                sb2.append(strSubstring);
                AbstractC1338l1 abstractC1338l1I2 = I(2, sb2.toString());
                if (abstractC1338l1I2 != null) {
                    if (iIndexOf != -1) {
                        sb2.setLength(i7);
                        sb2.append(str);
                        abstractC1338l1I = I(1, sb2.toString());
                    } else {
                        abstractC1338l1I = abstractC1338l1I2;
                    }
                    string = sb2.toString();
                    break;
                }
                sb2.setLength(iLastIndexOf);
            }
        }
        if (abstractC1338l1I != null) {
            return abstractC1338l1I;
        }
        if (!this.f1840b) {
            throw new C1293c1(abstractC1338l1, H.b.h("\"", str, "\" is not defined."));
        }
        AbstractC1358p1.f24243a.warning("The descriptor for message type \"" + str + "\" cannot be found and a placeholder is created for it");
        C1283a1 c1283a1 = new C1283a1(string);
        ((Set) this.f1841c).add(c1283a1.f23948c);
        return c1283a1;
    }

    public void R() {
        if (this.f1840b) {
            C0.m0.a((C0.m0) this.f1842d, (B1.Y) this.f1841c);
        }
    }

    public void V() {
        StringBuilder sb2 = (StringBuilder) this.f1842d;
        int length = sb2.length();
        if (length == 0) {
            throw new IllegalArgumentException(" Outdent() without matching Indent().");
        }
        sb2.setLength(length - 2);
    }

    public void W(CharSequence charSequence) {
        StringBuilder sb2 = (StringBuilder) this.f1841c;
        if (this.f1840b) {
            this.f1840b = false;
            sb2.append((CharSequence) this.f1842d);
        }
        sb2.append(charSequence);
    }

    public void X() {
        this.f1841c = null;
        ((ArrayBlockingQueue) this.f1842d).clear();
        this.f1841c = new I7.i();
    }

    public boolean b(long j) {
        Object obj;
        List list = (List) ((io.sentry.internal.debugmeta.c) this.f1842d).f39096b;
        int size = list.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i7);
            if (k1.s.a(((k1.v) obj).f40149a, j)) {
                break;
            }
            i7++;
        }
        k1.v vVar = (k1.v) obj;
        if (vVar != null) {
            return vVar.f40156h;
        }
        return false;
    }

    public synchronized void c(I7.j jVar) {
        try {
            ArrayBlockingQueue arrayBlockingQueue = (ArrayBlockingQueue) this.f1842d;
            if (arrayBlockingQueue != null) {
                arrayBlockingQueue.add(jVar);
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    public long c0(G1.u uVar, long j, boolean z, B1.S s10) {
        C0.m0 m0Var = (C0.m0) this.f1842d;
        long jE = C0.m0.e(m0Var, uVar, j, z, false, s10, false);
        if (!B1.Y.a(jE, (B1.Y) this.f1841c)) {
            this.f1840b = false;
        }
        m0Var.r(B1.Y.c(jE) ? p248r0.E.f44185c : p248r0.E.f44184b);
        return jE;
    }

    @Override // D.W
    public void close() {
        synchronized (this.f1842d) {
            ((ImageReader) this.f1841c).close();
        }
    }

    public void d(long j, String str) {
        U7.b.l("TaskHandleOp [addChannelDnsCostTimeMap] start");
        if (((ArrayBlockingQueue) this.f1842d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7811a = "ChannelDnsCostTimeMap";
            jVar.f7814d = str;
            jVar.f7815e = j;
            c(jVar);
        }
    }

    public void e(String str, String str2) {
        U7.b.l("TaskHandleOp [addChannelDnsIpMap] start");
        if (((ArrayBlockingQueue) this.f1842d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7811a = "ChannelDnsIpMap";
            jVar.f7814d = str;
            jVar.f7817g = str2;
            c(jVar);
        }
    }

    @Override // D.W
    public W f() {
        Image imageAcquireLatestImage;
        synchronized (this.f1842d) {
            try {
                imageAcquireLatestImage = ((ImageReader) this.f1841c).acquireLatestImage();
            } catch (RuntimeException e5) {
                if (!"ImageReaderContext is not initialized".equals(e5.getMessage())) {
                    throw e5;
                }
                imageAcquireLatestImage = null;
            }
            if (imageAcquireLatestImage == null) {
                return null;
            }
            return new C0076a(imageAcquireLatestImage);
        }
    }

    @Override // D.W
    public int g() {
        int imageFormat;
        synchronized (this.f1842d) {
            imageFormat = ((ImageReader) this.f1841c).getImageFormat();
        }
        return imageFormat;
    }

    @Override // D.W
    public Surface getSurface() {
        Surface surface;
        synchronized (this.f1842d) {
            surface = ((ImageReader) this.f1841c).getSurface();
        }
        return surface;
    }

    @Override // D.W
    public void h() {
        synchronized (this.f1842d) {
            this.f1840b = true;
            ((ImageReader) this.f1841c).setOnImageAvailableListener(null, null);
        }
    }

    public void i(String str, String str2) {
        U7.b.l("TaskHandleOp [addChannelHttpdnsIpMap] start");
        if (((ArrayBlockingQueue) this.f1842d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7811a = "ChannelHttpdnsIpMap";
            jVar.f7814d = str;
            jVar.f7817g = str2;
            c(jVar);
        }
    }

    public void j() {
        U7.b.l("TaskHandleOp [addHttpFailCount] start");
        if (((ArrayBlockingQueue) this.f1842d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7811a = "HttpFailCount";
            c(jVar);
        }
    }

    public void k(int i7) {
        U7.b.l("TaskHandleOp [addHttpFailCountToMap] start");
        if (((ArrayBlockingQueue) this.f1842d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7811a = "HttpFailMap";
            jVar.f7812b = i7;
            c(jVar);
        }
    }

    @Override // D.W
    public int l() {
        int height;
        synchronized (this.f1842d) {
            height = ((ImageReader) this.f1841c).getHeight();
        }
        return height;
    }

    @Override // D.W
    public int m() {
        int width;
        synchronized (this.f1842d) {
            width = ((ImageReader) this.f1841c).getWidth();
        }
        return width;
    }

    public synchronized void n(int i7, Headers headers, String str) {
        U7.b.l("TaskHandleOp [addHttpFailFileNameMapToMap] start");
        U7.b.l("TaskHandleOp [addHttpFailFileNameMapToMap] start code=" + i7 + ",url=" + str);
        if (((ArrayBlockingQueue) this.f1842d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7811a = "HttpFailFileNameMap";
            jVar.f7812b = i7;
            U7.b.l("TaskHandleOp [addHttpFailFileNameMapToMap] header=" + headers.toString());
            jVar.f7813c = headers;
            jVar.f7814d = str;
            c(jVar);
        }
    }

    public void o() {
        U7.b.l("TaskHandleOp [addHttpSuccessCount] start");
        if (((ArrayBlockingQueue) this.f1842d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7811a = "HttpSuccessCount";
            c(jVar);
        }
    }

    public void p(C1333k1 c1333k1, String str) throws C1293c1 {
        String strSubstring;
        HashMap map = (HashMap) this.f1842d;
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf == -1) {
            strSubstring = str;
        } else {
            p(c1333k1, str.substring(0, iLastIndexOf));
            strSubstring = str.substring(iLastIndexOf + 1);
        }
        AbstractC1338l1 abstractC1338l1 = (AbstractC1338l1) map.put(str, new C1288b1(strSubstring, str, c1333k1));
        if (abstractC1338l1 != null) {
            map.put(str, abstractC1338l1);
            if (abstractC1338l1 instanceof C1288b1) {
                return;
            }
            StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("\"", strSubstring, "\" is already defined (as something other than a package) in file \"");
            sbJ.append(abstractC1338l1.b().f24114a.e());
            sbJ.append("\".");
            throw new C1293c1(c1333k1, sbJ.toString());
        }
    }

    public void q(AbstractC1338l1 abstractC1338l1) throws C1293c1 {
        HashMap map = (HashMap) this.f1842d;
        String strD = abstractC1338l1.d();
        if (strD.length() == 0) {
            throw new C1293c1(abstractC1338l1, "Missing name.");
        }
        for (int i7 = 0; i7 < strD.length(); i7++) {
            char cCharAt = strD.charAt(i7);
            if (('a' > cCharAt || cCharAt > 'z') && (('A' > cCharAt || cCharAt > 'Z') && cCharAt != '_' && ('0' > cCharAt || cCharAt > '9' || i7 <= 0))) {
                throw new C1293c1(abstractC1338l1, H.b.h("\"", strD, "\" is not a valid identifier."));
            }
        }
        String strC = abstractC1338l1.c();
        AbstractC1338l1 abstractC1338l2 = (AbstractC1338l1) map.put(strC, abstractC1338l1);
        if (abstractC1338l2 != null) {
            map.put(strC, abstractC1338l2);
            if (abstractC1338l1.b() != abstractC1338l2.b()) {
                StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("\"", strC, "\" is already defined in file \"");
                sbJ.append(abstractC1338l2.b().f24114a.e());
                sbJ.append("\".");
                throw new C1293c1(abstractC1338l1, sbJ.toString());
            }
            int iLastIndexOf = strC.lastIndexOf(46);
            if (iLastIndexOf == -1) {
                throw new C1293c1(abstractC1338l1, H.b.h("\"", strC, "\" is already defined."));
            }
            throw new C1293c1(abstractC1338l1, "\"" + strC.substring(iLastIndexOf + 1) + "\" is already defined in \"" + strC.substring(0, iLastIndexOf) + "\".");
        }
    }

    public synchronized void r(int i7) {
        try {
            U7.b.l("TaskHandleOp [addHttpFailCountToMap] start");
            if (((I7.i) this.f1841c).f7789l.containsKey(Integer.valueOf(i7))) {
                ((I7.i) this.f1841c).f7789l.put(Integer.valueOf(i7), Long.valueOf(((Long) ((I7.i) this.f1841c).f7789l.get(Integer.valueOf(i7))).longValue() + 1));
            } else {
                ((I7.i) this.f1841c).f7789l.put(Integer.valueOf(i7), 1L);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void s(int i7, String str, long j, long j10, String str2) {
        try {
            U7.b.l("TaskHandleOp [addHttpFailFileNameMapToMap] start");
            U7.b.l("TaskHandleOp [addHttpFailFileNameMapToMap] code=" + i7 + ", url=" + str + ", first=" + j + ", last=" + j10 + ",md5=" + j10);
            if (i7 == 12) {
                return;
            }
            if (i7 != 0) {
                String str3 = str + "#" + j + Constants.ACCEPT_TIME_SEPARATOR_SERVER + j10 + "#" + str2;
                U7.b.l("TaskHandleOp [start] [mTaskFailFileInfoMap] finalUrlInfo=" + str3);
                JSONArray jSONArray = ((I7.i) this.f1841c).f7791m.containsKey(Integer.valueOf(i7)) ? (JSONArray) ((I7.i) this.f1841c).f7791m.get(Integer.valueOf(i7)) : new JSONArray();
                if (jSONArray.length() < 10) {
                    jSONArray.put(str3);
                }
                ((I7.i) this.f1841c).f7791m.put(Integer.valueOf(i7), jSONArray);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void t() {
        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreFailCount] start");
        if (((ArrayBlockingQueue) this.f1842d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7811a = "TaskFileEnterDownloadProcessCoreFailCount";
            c(jVar);
        }
    }

    public String toString() {
        switch (this.f1839a) {
            case 2:
                return "SingleSelectionLayout(isStartHandle=" + this.f1840b + ", crossed=" + K() + ", info=\n\t" + ((C0187x) this.f1842d) + ')';
            case 6:
                return ((HashMap) this.f1841c).toString();
            default:
                return super.toString();
        }
    }

    public void u() {
        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreSuccessCount] start");
        if (((ArrayBlockingQueue) this.f1842d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7811a = "TaskFileEnterDownloadProcessCoreSuccessCount";
            c(jVar);
        }
    }

    @Override // D.W
    public int v() {
        int maxImages;
        synchronized (this.f1842d) {
            maxImages = ((ImageReader) this.f1841c).getMaxImages();
        }
        return maxImages;
    }

    @Override // D.W
    public void w(final D.V v5, final Executor executor) {
        synchronized (this.f1842d) {
            this.f1840b = false;
            ((ImageReader) this.f1841c).setOnImageAvailableListener(new ImageReader.OnImageAvailableListener() { // from class: B.b
                @Override // android.media.ImageReader.OnImageAvailableListener
                public final void onImageAvailable(ImageReader imageReader) {
                    C0079d c0079d = this.f1821a;
                    Executor executor2 = executor;
                    D.V v10 = v5;
                    synchronized (c0079d.f1842d) {
                        try {
                            if (!c0079d.f1840b) {
                                executor2.execute(new RunnableC0078c(0, c0079d, v10));
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }, E.e.x());
        }
    }

    public void x() {
        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifyFailCount] start");
        if (((ArrayBlockingQueue) this.f1842d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7811a = "TaskFileEnterDownloadProcessCoreVerifyFailCount";
            c(jVar);
        }
    }

    @Override // D.W
    public W y() {
        Image imageAcquireNextImage;
        synchronized (this.f1842d) {
            try {
                imageAcquireNextImage = ((ImageReader) this.f1841c).acquireNextImage();
            } catch (RuntimeException e5) {
                if (!"ImageReaderContext is not initialized".equals(e5.getMessage())) {
                    throw e5;
                }
                imageAcquireNextImage = null;
            }
            if (imageAcquireNextImage == null) {
                return null;
            }
            return new C0076a(imageAcquireNextImage);
        }
    }

    public void z(long j) {
        U7.b.l("TaskHandleOp [addTaskHasDownloadVerifySizes] start");
        if (((ArrayBlockingQueue) this.f1842d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7811a = "TaskHasDownloadVerifySizes";
            jVar.f7816f = j;
            c(jVar);
        }
    }

    public C0079d(p150k7.c cVar) {
        this.f1839a = 11;
        this.f1840b = false;
        this.f1841c = cVar;
    }

    public C0079d(p166l7.d dVar) {
        this.f1839a = 12;
        this.f1840b = false;
        this.f1842d = dVar;
    }

    public C0079d(C0935q c0935q, io.sentry.internal.debugmeta.c cVar) {
        this.f1839a = 10;
        this.f1841c = c0935q;
        this.f1842d = cVar;
    }

    public C0079d(ImageReader imageReader) {
        this.f1839a = 0;
        this.f1842d = new Object();
        this.f1840b = true;
        this.f1841c = imageReader;
    }

    public C0079d(HashMap map, boolean z, ArrayList arrayList) {
        this.f1839a = 6;
        this.f1841c = map;
        this.f1840b = z;
        this.f1842d = arrayList;
    }

    public C0079d(Executor executor) {
        this.f1839a = 1;
        D.l0 l0Var = I.a.f7637a;
        if (I.a.f7637a.c(LowMemoryQuirk.class) != null) {
            this.f1841c = new F.i(executor);
        } else {
            this.f1841c = executor;
        }
        this.f1842d = l0Var;
        this.f1840b = l0Var.b(IncorrectJpegMetadataQuirk.class);
    }

    public void S() {
    }

    public void T() {
    }

    public void U() {
    }

    public C0079d(p302v.k kVar) {
        this.f1839a = 13;
        this.f1841c = kVar;
        this.f1842d = p315w.c.a(kVar);
        int[] iArr = (int[]) kVar.a(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
        boolean z = false;
        if (iArr != null) {
            for (int i7 : iArr) {
                if (i7 == 18) {
                    z = true;
                    break;
                }
            }
        }
        this.f1840b = z;
    }

    public void Y(int i7) {
    }

    public void Z(boolean z) {
    }

    public void a0(boolean z) {
    }

    public C0079d(Nb.d dVar) {
        this.f1839a = 5;
        this.f1841c = "";
    }

    public C0079d(boolean z, C0.A a10, C0187x c0187x) {
        this.f1839a = 2;
        this.f1840b = z;
        this.f1841c = a10;
        this.f1842d = c0187x;
    }

    public C0079d(Fragment fragment) {
        this.f1839a = 7;
        this.f1841c = fragment;
    }

    public C0079d(C0.m0 m0Var) {
        this.f1839a = 3;
        this.f1842d = m0Var;
        this.f1840b = true;
    }

    public C0079d(StringBuilder sb2) {
        this.f1839a = 9;
        this.f1842d = new StringBuilder();
        this.f1840b = false;
        this.f1841c = sb2;
    }

    public C0079d(C1333k1[] c1333k1Arr) {
        this.f1839a = 8;
        this.f1842d = new HashMap();
        this.f1841c = Collections.newSetFromMap(new IdentityHashMap(c1333k1Arr.length));
        this.f1840b = true;
        for (C1333k1 c1333k1 : c1333k1Arr) {
            ((Set) this.f1841c).add(c1333k1);
            O(c1333k1);
        }
        for (C1333k1 c1333k2 : (Set) this.f1841c) {
            try {
                p(c1333k2, c1333k2.f24114a.g());
            } catch (C1293c1 e5) {
                throw new AssertionError(e5);
            }
        }
    }
}
