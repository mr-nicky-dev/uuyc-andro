package B;

import A0.AbstractC0055b;
import C0.C0268v;
import C0.C0271y;
import C0.EnumC0260m;
import X.C0907q;
import android.hardware.camera2.CameraCharacteristics;
import android.media.Image;
import android.media.ImageReader;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import androidx.camera.core.internal.compat.quirk.IncorrectJpegMetadataQuirk;
import androidx.camera.core.internal.compat.quirk.LowMemoryQuirk;
import androidx.fragment.app.Fragment;
import com.google.protobuf.AbstractC1546l1;
import com.google.protobuf.AbstractC1566p1;
import com.google.protobuf.C1491a1;
import com.google.protobuf.C1496b1;
import com.google.protobuf.C1501c1;
import com.google.protobuf.C1541k1;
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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C0110d implements D.W {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C0110d f1792e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1793a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1794b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1795c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1796d;

    public /* synthetic */ C0110d(int i10) {
        this.f1793a = i10;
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

    public static boolean C(C0129x c0129x, C0129x c0129x2) {
        boolean zB = c0129x2.b();
        int i10 = c0129x2.f1930a;
        p059de.e.k("Fully specified range is not actually fully specified.", zB);
        int i11 = c0129x.f1930a;
        if (i11 == 2 && i10 == 1) {
            return false;
        }
        if (i11 != 2 && i11 != 0 && i11 != i10) {
            return false;
        }
        int i12 = c0129x.f1931b;
        return i12 == 0 || i12 == c0129x2.f1931b;
    }

    public static boolean D(C0129x c0129x, C0129x c0129x2, HashSet hashSet) {
        if (hashSet.contains(c0129x2)) {
            return C(c0129x, c0129x2);
        }
        Y4.b.n("DynamicRangeResolver", "Candidate Dynamic range is not within constraints.\nDynamic range to resolve:\n  " + c0129x + "\nCandidate dynamic range:\n  " + c0129x2);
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

    public static C0129x H(C0129x c0129x, LinkedHashSet linkedHashSet, HashSet hashSet) {
        if (c0129x.f1930a == 1) {
            return null;
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            C0129x c0129x2 = (C0129x) it.next();
            p059de.e.j(c0129x2, "Fully specified DynamicRange cannot be null.");
            int i10 = c0129x2.f1930a;
            p059de.e.k("Fully specified DynamicRange must have fully defined encoding.", c0129x2.b());
            if (i10 != 1 && D(c0129x, c0129x2, hashSet)) {
                return c0129x2;
            }
        }
        return null;
    }

    public static C0110d L() {
        if (f1792e == null) {
            C0110d c0110d = new C0110d(4);
            c0110d.f1795c = null;
            c0110d.f1796d = new ArrayBlockingQueue(5000);
            c0110d.f1794b = false;
            f1792e = c0110d;
        }
        return f1792e;
    }

    public static boolean a(String str) {
        return !TextUtils.isEmpty(str) && Pattern.matches("^\\[!([A-Fa-f0-9]*)]", str);
    }

    public static void b0(HashSet hashSet, C0129x c0129x, p254r8.b bVar) {
        p059de.e.k("Cannot update already-empty constraints.", !hashSet.isEmpty());
        Set setC = ((p316w.b) bVar.f44605a).c(c0129x);
        if (setC.isEmpty()) {
            return;
        }
        HashSet hashSet2 = new HashSet(hashSet);
        hashSet.retainAll(setC);
        if (hashSet.isEmpty()) {
            throw new IllegalArgumentException("Constraints of dynamic range cannot be combined with existing constraints.\nDynamic range:\n  " + c0129x + "\nConstraints:\n  " + TextUtils.join("\n  ", setC) + "\nExisting constraints:\n  " + TextUtils.join("\n  ", hashSet2));
        }
    }

    public void B(boolean z) {
        if (!this.f1794b || ((String) this.f1795c).length() <= 0) {
            return;
        }
        String str = (String) this.f1795c;
        Boolean boolValueOf = Boolean.valueOf(z);
        Boolean bool = Boolean.FALSE;
        PushManager.bindAccount(str, boolValueOf, bool);
        PushManager.bindAccount(AbstractC0055b.w((String) this.f1795c, "_", p111ha.i.b()), Boolean.valueOf(z), bool);
    }

    public String F(String str) {
        String str2;
        switch (this.f1793a) {
            case 11:
                if (!this.f1794b) {
                    p151k7.c cVar = (p151k7.c) this.f1795c;
                    try {
                        this.f1796d = android.support.v4.media.session.f.d(new p167l7.d(10000, cVar.getString("/code/code1", null), cVar.getString("/code/code2", null), cVar.getString("/code/code3", null), cVar.getString("/code/code4", null), "PBKDF2WithHmacSHA1"));
                    } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException unused) {
                        Log.e("AGC_Mark", "Exception when reading the 'K&I' for 'Config'.");
                        this.f1796d = null;
                    }
                    this.f1794b = true;
                    break;
                }
                if (((SecretKeySpec) this.f1796d) == null) {
                    str2 = "mKey is null, return default value";
                } else {
                    if (!a(str)) {
                        return null;
                    }
                    try {
                        return new String(android.support.v4.media.session.f.f((SecretKeySpec) this.f1796d, p167l7.a.a(A(str))), Base64Coder.CHARSET_UTF8);
                    } catch (UnsupportedEncodingException | IllegalArgumentException | GeneralSecurityException unused2) {
                        str2 = "UnsupportedEncodingException||GeneralSecurityException||IllegalArgumentException";
                    }
                }
                Log.e("AGC_Mark", str2);
                return null;
            default:
                if (!this.f1794b) {
                    try {
                        this.f1795c = android.support.v4.media.session.f.d((p167l7.d) this.f1796d);
                    } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException unused3) {
                        Log.e("AGC_LocalResource", "Exception when reading the 'K&I' for 'Config'.");
                        this.f1795c = null;
                    }
                    this.f1794b = true;
                }
                if (((SecretKeySpec) this.f1795c) == null || TextUtils.isEmpty(str)) {
                    return null;
                }
                try {
                    return new String(android.support.v4.media.session.f.f((SecretKeySpec) this.f1795c, p167l7.a.a(str)), Base64Coder.CHARSET_UTF8);
                } catch (UnsupportedEncodingException | IllegalArgumentException | GeneralSecurityException e5) {
                    p109h8.e.k(e5, new StringBuilder("decrypt exception:"), "AGC_LocalResource");
                    return null;
                }
                break;
        }
    }

    public void G() {
        ((StringBuilder) this.f1795c).append((CharSequence) "\n");
        this.f1794b = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002c, code lost:
    
        if ((r0 instanceof com.google.protobuf.C1561o1) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.google.protobuf.AbstractC1546l1 I(int r7, java.lang.String r8) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.f1796d
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r0 = r0.get(r8)
            com.google.protobuf.l1 r0 = (com.google.protobuf.AbstractC1546l1) r0
            r1 = 2
            r2 = 1
            r3 = 3
            if (r0 == 0) goto L2f
            if (r7 == r3) goto L2e
            if (r7 != r2) goto L1c
            boolean r4 = r0 instanceof com.google.protobuf.C1491a1
            if (r4 != 0) goto L1b
            boolean r4 = r0 instanceof com.google.protobuf.C1511e1
            if (r4 == 0) goto L1c
        L1b:
            return r0
        L1c:
            if (r7 != r1) goto L2f
            boolean r4 = r0 instanceof com.google.protobuf.C1491a1
            if (r4 != 0) goto L2e
            boolean r4 = r0 instanceof com.google.protobuf.C1511e1
            if (r4 != 0) goto L2e
            boolean r4 = r0 instanceof com.google.protobuf.C1496b1
            if (r4 != 0) goto L2e
            boolean r4 = r0 instanceof com.google.protobuf.C1561o1
            if (r4 == 0) goto L2f
        L2e:
            return r0
        L2f:
            java.lang.Object r0 = r6.f1795c
            java.util.Set r0 = (java.util.Set) r0
            java.util.Iterator r0 = r0.iterator()
        L37:
            boolean r4 = r0.hasNext()
            if (r4 == 0) goto L71
            java.lang.Object r4 = r0.next()
            com.google.protobuf.k1 r4 = (com.google.protobuf.C1541k1) r4
            B.d r4 = r4.f24887g
            java.lang.Object r4 = r4.f1796d
            java.util.HashMap r4 = (java.util.HashMap) r4
            java.lang.Object r4 = r4.get(r8)
            com.google.protobuf.l1 r4 = (com.google.protobuf.AbstractC1546l1) r4
            if (r4 == 0) goto L37
            if (r7 == r3) goto L70
            if (r7 != r2) goto L5e
            boolean r5 = r4 instanceof com.google.protobuf.C1491a1
            if (r5 != 0) goto L5d
            boolean r5 = r4 instanceof com.google.protobuf.C1511e1
            if (r5 == 0) goto L5e
        L5d:
            return r4
        L5e:
            if (r7 != r1) goto L37
            boolean r5 = r4 instanceof com.google.protobuf.C1491a1
            if (r5 != 0) goto L70
            boolean r5 = r4 instanceof com.google.protobuf.C1511e1
            if (r5 != 0) goto L70
            boolean r5 = r4 instanceof com.google.protobuf.C1496b1
            if (r5 != 0) goto L70
            boolean r5 = r4 instanceof com.google.protobuf.C1561o1
            if (r5 == 0) goto L37
        L70:
            return r4
        L71:
            r7 = 0
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: B.C0110d.I(int, java.lang.String):com.google.protobuf.l1");
    }

    /* JADX WARN: Code duplicated, block: B:57:0x011d  */
    public X6.m J(p039c7.a aVar) {
        X6.m bVar;
        String str;
        X6.m cVar;
        Type type = aVar.f22481b;
        Class cls = aVar.f22480a;
        HashMap map = (HashMap) this.f1795c;
        if (map.get(type) != null) {
            throw new ClassCastException();
        }
        if (map.get(cls) != null) {
            throw new ClassCastException();
        }
        int i10 = 15;
        X6.m iVar = null;
        if (EnumSet.class.isAssignableFrom(cls)) {
            bVar = new p182m8.b(i10, type);
        } else {
            bVar = cls == EnumMap.class ? new p279t8.b(type) : null;
        }
        if (bVar != null) {
            return bVar;
        }
        X6.d.e((ArrayList) this.f1796d);
        int i11 = 13;
        if (Modifier.isAbstract(cls.getModifiers())) {
            cVar = null;
        } else {
            try {
                Constructor declaredConstructor = cls.getDeclaredConstructor(null);
                p179m5.c cVar2 = p007a7.c.f17245a;
                try {
                    declaredConstructor.setAccessible(true);
                    str = null;
                } catch (Exception e5) {
                    str = "Failed making constructor '" + p007a7.c.b(declaredConstructor) + "' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: " + e5.getMessage();
                }
                cVar = str != null ? new I4.c(i11, str) : new I4.d(i10, declaredConstructor);
            } catch (NoSuchMethodException unused) {
                cVar = null;
            }
        }
        if (cVar != null) {
            return cVar;
        }
        if (Collection.class.isAssignableFrom(cls)) {
            int i12 = 12;
            if (SortedSet.class.isAssignableFrom(cls)) {
                iVar = new p109h8.h(i12);
            } else if (Set.class.isAssignableFrom(cls)) {
                iVar = new io.sentry.hints.i(i12);
            } else {
                iVar = Queue.class.isAssignableFrom(cls) ? new p152k8.c(i12) : new p226p8.d(i12);
            }
        } else if (Map.class.isAssignableFrom(cls)) {
            if (ConcurrentNavigableMap.class.isAssignableFrom(cls)) {
                iVar = new w5.a();
            } else if (ConcurrentMap.class.isAssignableFrom(cls)) {
                iVar = new N6.f();
            } else if (SortedMap.class.isAssignableFrom(cls)) {
                iVar = new Q4.a();
            } else if (type instanceof ParameterizedType) {
                Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
                Objects.requireNonNull(type2);
                Type typeA = X6.d.a(type2);
                Class clsG = X6.d.g(typeA);
                typeA.hashCode();
                if (String.class.isAssignableFrom(clsG)) {
                    iVar = new io.sentry.hints.i(i11);
                } else {
                    iVar = new p109h8.h(i11);
                }
            } else {
                iVar = new io.sentry.hints.i(i11);
            }
        }
        if (iVar != null) {
            return iVar;
        }
        String strE = E(cls);
        if (strE != null) {
            return new Cf.F(strE);
        }
        if (this.f1794b) {
            return new U7.e(cls);
        }
        return new A0.C(6, "Unable to create instance of " + cls + "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem.");
    }

    public EnumC0260m K() {
        C0268v c0268v = (C0268v) this.f1796d;
        int i10 = c0268v.f3333b;
        int i11 = c0268v.f3334c;
        if (i10 < i11) {
            return EnumC0260m.f3285b;
        }
        return i10 > i11 ? EnumC0260m.f3284a : EnumC0260m.f3286c;
    }

    public I7.i M() {
        if (((I7.i) this.f1795c) == null) {
            this.f1795c = new I7.i();
        }
        return (I7.i) this.f1795c;
    }

    public boolean N() {
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        boolean zAreNotificationsEnabled = new p134j2.q(p111ha.f.a()).f39404a.areNotificationsEnabled();
        if (zAreNotificationsEnabled) {
            p131ie.a aVar = Gb.c.f6625a;
            aVar.c("key_had_be_granted", true);
            MMKV mmkv = aVar.f37703a;
            mmkv.putInt("key_reject_permission_amount", 0);
            mmkv.putLong("key_reject_permission_timestamp", 0L);
        }
        return zAreNotificationsEnabled;
    }

    public void O(C1541k1 c1541k1) {
        for (C1541k1 c1541k2 : Collections.unmodifiableList(Arrays.asList(c1541k1.f24886f))) {
            if (((Set) this.f1795c).add(c1541k2)) {
                O(c1541k2);
            }
        }
    }

    public boolean P() {
        return false;
    }

    public AbstractC1546l1 Q(AbstractC1546l1 abstractC1546l1, String str) {
        AbstractC1546l1 abstractC1546l1I;
        String string;
        if (str.startsWith(PushConstantsImpl.KEY_SEPARATOR)) {
            string = str.substring(1);
            abstractC1546l1I = I(1, string);
        } else {
            int iIndexOf = str.indexOf(46);
            String strSubstring = iIndexOf == -1 ? str : str.substring(0, iIndexOf);
            StringBuilder sb2 = new StringBuilder(abstractC1546l1.c());
            while (true) {
                int iLastIndexOf = sb2.lastIndexOf(PushConstantsImpl.KEY_SEPARATOR);
                if (iLastIndexOf == -1) {
                    abstractC1546l1I = I(1, str);
                    string = str;
                    break;
                }
                int i10 = iLastIndexOf + 1;
                sb2.setLength(i10);
                sb2.append(strSubstring);
                AbstractC1546l1 abstractC1546l1I2 = I(2, sb2.toString());
                if (abstractC1546l1I2 != null) {
                    if (iIndexOf != -1) {
                        sb2.setLength(i10);
                        sb2.append(str);
                        abstractC1546l1I = I(1, sb2.toString());
                    } else {
                        abstractC1546l1I = abstractC1546l1I2;
                    }
                    string = sb2.toString();
                    break;
                }
                sb2.setLength(iLastIndexOf);
            }
        }
        if (abstractC1546l1I != null) {
            return abstractC1546l1I;
        }
        if (!this.f1794b) {
            throw new C1501c1(abstractC1546l1, H.b.h("\"", str, "\" is not defined."));
        }
        AbstractC1566p1.f25010a.warning("The descriptor for message type \"" + str + "\" cannot be found and a placeholder is created for it");
        C1491a1 c1491a1 = new C1491a1(string);
        ((Set) this.f1795c).add(c1491a1.f24715c);
        return c1491a1;
    }

    public void R() {
        if (this.f1794b) {
            C0.g0.a((C0.g0) this.f1796d, (B1.Z) this.f1795c);
        }
    }

    public void V() {
        StringBuilder sb2 = (StringBuilder) this.f1796d;
        int length = sb2.length();
        if (length == 0) {
            throw new IllegalArgumentException(" Outdent() without matching Indent().");
        }
        sb2.setLength(length - 2);
    }

    public void W(CharSequence charSequence) {
        StringBuilder sb2 = (StringBuilder) this.f1795c;
        if (this.f1794b) {
            this.f1794b = false;
            sb2.append((CharSequence) this.f1796d);
        }
        sb2.append(charSequence);
    }

    public void X() {
        this.f1795c = null;
        ((ArrayBlockingQueue) this.f1796d).clear();
        this.f1795c = new I7.i();
    }

    @Override // D.W
    public X b() {
        Image imageAcquireLatestImage;
        synchronized (this.f1796d) {
            try {
                imageAcquireLatestImage = ((ImageReader) this.f1795c).acquireLatestImage();
            } catch (RuntimeException e5) {
                if (!"ImageReaderContext is not initialized".equals(e5.getMessage())) {
                    throw e5;
                }
                imageAcquireLatestImage = null;
            }
            if (imageAcquireLatestImage == null) {
                return null;
            }
            return new C0107a(imageAcquireLatestImage);
        }
    }

    public boolean c(long j) {
        Object obj;
        List list = (List) ((io.sentry.internal.debugmeta.c) this.f1796d).f38807a;
        int size = list.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i10);
            if (k1.s.a(((k1.v) obj).f40032a, j)) {
                break;
            }
            i10++;
        }
        k1.v vVar = (k1.v) obj;
        if (vVar != null) {
            return vVar.f40039h;
        }
        return false;
    }

    public long c0(G1.u uVar, long j, boolean z, B1.T t10) {
        C0.g0 g0Var = (C0.g0) this.f1796d;
        long jE = C0.g0.e(g0Var, uVar, j, z, false, t10, false);
        if (!B1.Z.a(jE, (B1.Z) this.f1795c)) {
            this.f1794b = false;
        }
        g0Var.r(B1.Z.c(jE) ? p249r0.E.f43935c : p249r0.E.f43934b);
        return jE;
    }

    @Override // D.W
    public void close() {
        synchronized (this.f1796d) {
            ((ImageReader) this.f1795c).close();
        }
    }

    public synchronized void d(I7.j jVar) {
        try {
            ArrayBlockingQueue arrayBlockingQueue = (ArrayBlockingQueue) this.f1796d;
            if (arrayBlockingQueue != null) {
                arrayBlockingQueue.add(jVar);
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    @Override // D.W
    public int e() {
        int imageFormat;
        synchronized (this.f1796d) {
            imageFormat = ((ImageReader) this.f1795c).getImageFormat();
        }
        return imageFormat;
    }

    public void f(long j, String str) {
        U7.b.l("TaskHandleOp [addChannelDnsCostTimeMap] start");
        if (((ArrayBlockingQueue) this.f1796d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7578a = "ChannelDnsCostTimeMap";
            jVar.f7581d = str;
            jVar.f7582e = j;
            d(jVar);
        }
    }

    public void g(String str, String str2) {
        U7.b.l("TaskHandleOp [addChannelDnsIpMap] start");
        if (((ArrayBlockingQueue) this.f1796d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7578a = "ChannelDnsIpMap";
            jVar.f7581d = str;
            jVar.f7584g = str2;
            d(jVar);
        }
    }

    @Override // D.W
    public Surface getSurface() {
        Surface surface;
        synchronized (this.f1796d) {
            surface = ((ImageReader) this.f1795c).getSurface();
        }
        return surface;
    }

    @Override // D.W
    public void h() {
        synchronized (this.f1796d) {
            this.f1794b = true;
            ((ImageReader) this.f1795c).setOnImageAvailableListener(null, null);
        }
    }

    public void i(String str, String str2) {
        U7.b.l("TaskHandleOp [addChannelHttpdnsIpMap] start");
        if (((ArrayBlockingQueue) this.f1796d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7578a = "ChannelHttpdnsIpMap";
            jVar.f7581d = str;
            jVar.f7584g = str2;
            d(jVar);
        }
    }

    public void j() {
        U7.b.l("TaskHandleOp [addHttpFailCount] start");
        if (((ArrayBlockingQueue) this.f1796d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7578a = "HttpFailCount";
            d(jVar);
        }
    }

    public void k(int i10) {
        U7.b.l("TaskHandleOp [addHttpFailCountToMap] start");
        if (((ArrayBlockingQueue) this.f1796d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7578a = "HttpFailMap";
            jVar.f7579b = i10;
            d(jVar);
        }
    }

    @Override // D.W
    public int l() {
        int height;
        synchronized (this.f1796d) {
            height = ((ImageReader) this.f1795c).getHeight();
        }
        return height;
    }

    @Override // D.W
    public int m() {
        int width;
        synchronized (this.f1796d) {
            width = ((ImageReader) this.f1795c).getWidth();
        }
        return width;
    }

    @Override // D.W
    public int n() {
        int maxImages;
        synchronized (this.f1796d) {
            maxImages = ((ImageReader) this.f1795c).getMaxImages();
        }
        return maxImages;
    }

    public synchronized void o(int i10, Headers headers, String str) {
        U7.b.l("TaskHandleOp [addHttpFailFileNameMapToMap] start");
        U7.b.l("TaskHandleOp [addHttpFailFileNameMapToMap] start code=" + i10 + ",url=" + str);
        if (((ArrayBlockingQueue) this.f1796d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7578a = "HttpFailFileNameMap";
            jVar.f7579b = i10;
            U7.b.l("TaskHandleOp [addHttpFailFileNameMapToMap] header=" + headers.toString());
            jVar.f7580c = headers;
            jVar.f7581d = str;
            d(jVar);
        }
    }

    public void p() {
        U7.b.l("TaskHandleOp [addHttpSuccessCount] start");
        if (((ArrayBlockingQueue) this.f1796d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7578a = "HttpSuccessCount";
            d(jVar);
        }
    }

    public void q(C1541k1 c1541k1, String str) throws C1501c1 {
        String strSubstring;
        HashMap map = (HashMap) this.f1796d;
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf == -1) {
            strSubstring = str;
        } else {
            q(c1541k1, str.substring(0, iLastIndexOf));
            strSubstring = str.substring(iLastIndexOf + 1);
        }
        AbstractC1546l1 abstractC1546l1 = (AbstractC1546l1) map.put(str, new C1496b1(strSubstring, str, c1541k1));
        if (abstractC1546l1 != null) {
            map.put(str, abstractC1546l1);
            if (abstractC1546l1 instanceof C1496b1) {
                return;
            }
            StringBuilder sbK = p032c0.c0.k("\"", strSubstring, "\" is already defined (as something other than a package) in file \"");
            sbK.append(abstractC1546l1.b().f24881a.e());
            sbK.append("\".");
            throw new C1501c1(c1541k1, sbK.toString());
        }
    }

    public void r(AbstractC1546l1 abstractC1546l1) {
        HashMap map = (HashMap) this.f1796d;
        String strD = abstractC1546l1.d();
        if (strD.length() == 0) {
            throw new C1501c1(abstractC1546l1, "Missing name.");
        }
        for (int i10 = 0; i10 < strD.length(); i10++) {
            char cCharAt = strD.charAt(i10);
            if (('a' > cCharAt || cCharAt > 'z') && (('A' > cCharAt || cCharAt > 'Z') && cCharAt != '_' && ('0' > cCharAt || cCharAt > '9' || i10 <= 0))) {
                throw new C1501c1(abstractC1546l1, H.b.h("\"", strD, "\" is not a valid identifier."));
            }
        }
        String strC = abstractC1546l1.c();
        AbstractC1546l1 abstractC1546l2 = (AbstractC1546l1) map.put(strC, abstractC1546l1);
        if (abstractC1546l2 != null) {
            map.put(strC, abstractC1546l2);
            if (abstractC1546l1.b() != abstractC1546l2.b()) {
                StringBuilder sbK = p032c0.c0.k("\"", strC, "\" is already defined in file \"");
                sbK.append(abstractC1546l2.b().f24881a.e());
                sbK.append("\".");
                throw new C1501c1(abstractC1546l1, sbK.toString());
            }
            int iLastIndexOf = strC.lastIndexOf(46);
            if (iLastIndexOf == -1) {
                throw new C1501c1(abstractC1546l1, H.b.h("\"", strC, "\" is already defined."));
            }
            throw new C1501c1(abstractC1546l1, "\"" + strC.substring(iLastIndexOf + 1) + "\" is already defined in \"" + strC.substring(0, iLastIndexOf) + "\".");
        }
    }

    @Override // D.W
    public void s(final D.V v5, final Executor executor) {
        synchronized (this.f1796d) {
            this.f1794b = false;
            ((ImageReader) this.f1795c).setOnImageAvailableListener(new ImageReader.OnImageAvailableListener() { // from class: B.b
                @Override // android.media.ImageReader.OnImageAvailableListener
                public final void onImageAvailable(ImageReader imageReader) {
                    C0110d c0110d = this.f1773a;
                    Executor executor2 = executor;
                    D.V v10 = v5;
                    synchronized (c0110d.f1796d) {
                        try {
                            if (!c0110d.f1794b) {
                                executor2.execute(new RunnableC0109c(0, c0110d, v10));
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }, E.e.G());
        }
    }

    public synchronized void t(int i10) {
        try {
            U7.b.l("TaskHandleOp [addHttpFailCountToMap] start");
            if (((I7.i) this.f1795c).f7556l.containsKey(Integer.valueOf(i10))) {
                ((I7.i) this.f1795c).f7556l.put(Integer.valueOf(i10), Long.valueOf(((Long) ((I7.i) this.f1795c).f7556l.get(Integer.valueOf(i10))).longValue() + 1));
            } else {
                ((I7.i) this.f1795c).f7556l.put(Integer.valueOf(i10), 1L);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public String toString() {
        switch (this.f1793a) {
            case 2:
                return "SingleSelectionLayout(isStartHandle=" + this.f1794b + ", crossed=" + K() + ", info=\n\t" + ((C0268v) this.f1796d) + ')';
            case 6:
                return ((HashMap) this.f1795c).toString();
            default:
                return super.toString();
        }
    }

    public synchronized void u(int i10, String str, long j, long j10, String str2) {
        try {
            U7.b.l("TaskHandleOp [addHttpFailFileNameMapToMap] start");
            U7.b.l("TaskHandleOp [addHttpFailFileNameMapToMap] code=" + i10 + ", url=" + str + ", first=" + j + ", last=" + j10 + ",md5=" + j10);
            if (i10 == 12) {
                return;
            }
            if (i10 != 0) {
                String str3 = str + "#" + j + Constants.ACCEPT_TIME_SEPARATOR_SERVER + j10 + "#" + str2;
                U7.b.l("TaskHandleOp [start] [mTaskFailFileInfoMap] finalUrlInfo=" + str3);
                JSONArray jSONArray = ((I7.i) this.f1795c).f7558m.containsKey(Integer.valueOf(i10)) ? (JSONArray) ((I7.i) this.f1795c).f7558m.get(Integer.valueOf(i10)) : new JSONArray();
                if (jSONArray.length() < 10) {
                    jSONArray.put(str3);
                }
                ((I7.i) this.f1795c).f7558m.put(Integer.valueOf(i10), jSONArray);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void v() {
        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreFailCount] start");
        if (((ArrayBlockingQueue) this.f1796d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7578a = "TaskFileEnterDownloadProcessCoreFailCount";
            d(jVar);
        }
    }

    public void w() {
        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreSuccessCount] start");
        if (((ArrayBlockingQueue) this.f1796d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7578a = "TaskFileEnterDownloadProcessCoreSuccessCount";
            d(jVar);
        }
    }

    @Override // D.W
    public X x() {
        Image imageAcquireNextImage;
        synchronized (this.f1796d) {
            try {
                imageAcquireNextImage = ((ImageReader) this.f1795c).acquireNextImage();
            } catch (RuntimeException e5) {
                if (!"ImageReaderContext is not initialized".equals(e5.getMessage())) {
                    throw e5;
                }
                imageAcquireNextImage = null;
            }
            if (imageAcquireNextImage == null) {
                return null;
            }
            return new C0107a(imageAcquireNextImage);
        }
    }

    public void y() {
        U7.b.l("TaskHandleOp [addTaskFileEnterDownloadProcessCoreVerifyFailCount] start");
        if (((ArrayBlockingQueue) this.f1796d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7578a = "TaskFileEnterDownloadProcessCoreVerifyFailCount";
            d(jVar);
        }
    }

    public void z(long j) {
        U7.b.l("TaskHandleOp [addTaskHasDownloadVerifySizes] start");
        if (((ArrayBlockingQueue) this.f1796d) != null) {
            I7.j jVar = new I7.j();
            jVar.f7578a = "TaskHasDownloadVerifySizes";
            jVar.f7583f = j;
            d(jVar);
        }
    }

    public C0110d(p151k7.c cVar) {
        this.f1793a = 11;
        this.f1794b = false;
        this.f1795c = cVar;
    }

    public C0110d(p167l7.d dVar) {
        this.f1793a = 12;
        this.f1794b = false;
        this.f1796d = dVar;
    }

    public C0110d(C0907q c0907q, io.sentry.internal.debugmeta.c cVar) {
        this.f1793a = 10;
        this.f1795c = c0907q;
        this.f1796d = cVar;
    }

    public C0110d(ImageReader imageReader) {
        this.f1793a = 0;
        this.f1796d = new Object();
        this.f1794b = true;
        this.f1795c = imageReader;
    }

    public C0110d(HashMap map, boolean z, ArrayList arrayList) {
        this.f1793a = 6;
        this.f1795c = map;
        this.f1794b = z;
        this.f1796d = arrayList;
    }

    public C0110d(Executor executor) {
        this.f1793a = 1;
        D.l0 l0Var = I.a.f7401a;
        if (I.a.f7401a.d(LowMemoryQuirk.class) != null) {
            this.f1795c = new F.i(executor);
        } else {
            this.f1795c = executor;
        }
        this.f1796d = l0Var;
        this.f1794b = l0Var.c(IncorrectJpegMetadataQuirk.class);
    }

    public void S() {
    }

    public void T() {
    }

    public void U() {
    }

    public C0110d(p303v.j jVar) {
        this.f1793a = 14;
        this.f1795c = jVar;
        this.f1796d = p254r8.b.c(jVar);
        int[] iArr = (int[]) jVar.a(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES);
        boolean z = false;
        if (iArr != null) {
            for (int i10 : iArr) {
                if (i10 == 18) {
                    z = true;
                    break;
                }
            }
        }
        this.f1794b = z;
    }

    public void Y(int i10) {
    }

    public void Z(boolean z) {
    }

    public void a0(boolean z) {
    }

    public C0110d(Lb.d dVar) {
        this.f1793a = 5;
        this.f1795c = "";
    }

    public C0110d(boolean z, C0271y c0271y, C0268v c0268v) {
        this.f1793a = 2;
        this.f1794b = z;
        this.f1795c = c0271y;
        this.f1796d = c0268v;
    }

    public C0110d(Fragment fragment) {
        this.f1793a = 7;
        this.f1795c = fragment;
    }

    public C0110d(C0.g0 g0Var) {
        this.f1793a = 3;
        this.f1796d = g0Var;
        this.f1794b = true;
    }

    public C0110d(StringBuilder sb2) {
        this.f1793a = 9;
        this.f1796d = new StringBuilder();
        this.f1794b = false;
        this.f1795c = sb2;
    }

    public C0110d(C1541k1[] c1541k1Arr) {
        this.f1793a = 8;
        this.f1796d = new HashMap();
        this.f1795c = Collections.newSetFromMap(new IdentityHashMap(c1541k1Arr.length));
        this.f1794b = true;
        for (C1541k1 c1541k1 : c1541k1Arr) {
            ((Set) this.f1795c).add(c1541k1);
            O(c1541k1);
        }
        for (C1541k1 c1541k2 : (Set) this.f1795c) {
            try {
                q(c1541k2, c1541k2.f24881a.g());
            } catch (C1501c1 e5) {
                throw new AssertionError(e5);
            }
        }
    }
}
