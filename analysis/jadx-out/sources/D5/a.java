package D5;

import A0.AbstractC0055b;
import B1.AbstractC0149s;
import B1.C0156z;
import B1.U;
import B1.Z;
import B9.B;
import B9.C0198p0;
import B9.C0213x0;
import B9.RunnableC0182i0;
import D.L;
import D.M;
import D0.k0;
import D5.a;
import D9.C0392q0;
import D9.C0400t0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import G.m;
import K9.C0562g;
import K9.C0563h;
import K9.C0564i;
import K9.C0567l;
import K9.C0569n;
import K9.C0580z;
import M3.C0598f;
import M3.InterfaceC0600h;
import M3.u;
import N6.x;
import Ne.d;
import Oe.k;
import S0.p;
import S1.l;
import Ud.AbstractC0874z;
import Ud.N0;
import Xe.v;
import Z.AbstractC0978a;
import Z0.AbstractC1013k;
import Z0.C1010h;
import Z0.I;
import android.app.ActionBar;
import android.app.Activity;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.PointF;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import androidx.compose.foundation.layout.c;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.lifecycle.Y;
import androidx.lifecycle.d0;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ef.D;
import ef.O;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2066g0;
import io.sentry.U1;
import io.sentry.o2;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import javax.crypto.Cipher;
import k1.C;
import k1.t;
import p032c0.N;
import p032c0.f0;
import p100ge.n;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.C2008s;
import p117i0.Q;
import p117i0.S;
import p117i0.r;
import p155kb.u0;
import p155kb.v0;
import p189n0.C2234b;
import p189n0.z;
import p204o1.InterfaceC2258y;
import p215od.C2265f;
import p215od.j;
import p236q1.A;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p249r0.P;
import p249r0.j0;
import p250r1.I0;
import p286u.AbstractC2594p;
import p306v2.InterfaceC2665l;
import p370ze.i;
import p370ze.q;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a implements A2.h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static long f4137a = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f4138b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Method f4139c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f4140d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Field f4141e;

    public static final Fe.b A(Enum[] enumArr) {
        k.e(enumArr, "entries");
        return new Fe.b(enumArr);
    }

    public static final int B(k1.k kVar) {
        int i10;
        int i11 = kVar.f40003d;
        Iterable iterable = (Iterable) kVar.f40000a;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (true) {
                if (it.hasNext()) {
                    t tVar = (t) it.next();
                    if (tVar.f40019d && tVar.f40024i == 2) {
                        if ((i11 & 33) != 0) {
                            i10 = 1;
                            break;
                        }
                    }
                }
                i10 = 0;
                break;
            }
        }
        i10 = 0;
        break;
        if ((i11 & 66) != 0) {
            i10 |= 2;
        }
        return (i11 & 4) != 0 ? i10 | 4 : i10;
    }

    public static final long C(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static Ue.h E(Collection collection) {
        return new Ue.h(0, collection.size() - 1, 1);
    }

    public static int F(List list) {
        k.e(list, "<this>");
        return list.size() - 1;
    }

    public static final int G(C0156z c0156z, long j, I0 i10) {
        float fG = i10 != null ? i10.g() : 0.0f;
        int i11 = (int) (4294967295L & j);
        int iE = c0156z.e(Float.intBitsToFloat(i11));
        if (Float.intBitsToFloat(i11) < c0156z.f(iE) - fG || Float.intBitsToFloat(i11) > c0156z.b(iE) + fG) {
            return -1;
        }
        int i12 = (int) (j >> 32);
        if (Float.intBitsToFloat(i12) < (-fG) || Float.intBitsToFloat(i12) > c0156z.f2192d + fG) {
            return -1;
        }
        return iE;
    }

    public static final long H(P p10, Y0.c cVar, int i10) {
        j0 j0VarD = p10.d();
        C0156z c0156z = j0VarD != null ? j0VarD.f44155a.f2099b : null;
        InterfaceC2258y interfaceC2258yC = p10.c();
        return (c0156z == null || interfaceC2258yC == null) ? Z.f2112b : c0156z.h(cVar.j(interfaceC2258yC.P(0L)), i10, U.f2088b);
    }

    public static final void I(ScheduledExecutorService scheduledExecutorService, o2 o2Var) {
        k.e(o2Var, "options");
        synchronized (scheduledExecutorService) {
            if (!scheduledExecutorService.isShutdown()) {
                scheduledExecutorService.shutdown();
            }
            try {
                if (!scheduledExecutorService.awaitTermination(o2Var.getShutdownTimeoutMillis(), TimeUnit.MILLISECONDS)) {
                    scheduledExecutorService.shutdownNow();
                }
            } catch (InterruptedException unused) {
                scheduledExecutorService.shutdownNow();
                Thread.currentThread().interrupt();
            }
        }
    }

    public static final boolean J(int i10) {
        int type = Character.getType(i10);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean K(int i10) {
        return Character.isWhitespace(i10) || i10 == 160;
    }

    public static final boolean L(int i10) {
        int type;
        return (!K(i10) || (type = Character.getType(i10)) == 14 || type == 13 || i10 == 10) ? false : true;
    }

    public static List M(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        k.d(listSingletonList, "singletonList(...)");
        return listSingletonList;
    }

    public static List N(Object... objArr) {
        k.e(objArr, "elements");
        return objArr.length > 0 ? p370ze.k.G(objArr) : s.f49141a;
    }

    public static List O(Object obj) {
        return obj != null ? M(obj) : s.f49141a;
    }

    public static ArrayList P(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new i(objArr, true));
    }

    public static final List Q(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : M(list.get(0));
        }
        return s.f49141a;
    }

    public static final void R(int i10, int i11) {
        if (i11 < 0) {
            throw new IllegalArgumentException(AbstractC2594p.c(i11, "fromIndex (0) is greater than toIndex (", ")."));
        }
        if (i11 > i10) {
            throw new IndexOutOfBoundsException(AbstractC0055b.j(i11, i10, "toIndex (", ") is greater than size (", ")."));
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:46:0x0106  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object S(byte[] bArr, Ee.c cVar) {
        p026bb.h hVar;
        p026bb.i iVar;
        p026bb.i iVar2;
        if (cVar instanceof p026bb.h) {
            hVar = (p026bb.h) cVar;
            int i10 = hVar.f20625d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                hVar.f20625d = i10 - Integer.MIN_VALUE;
            } else {
                hVar = new p026bb.h(cVar);
            }
        } else {
            hVar = new p026bb.h(cVar);
        }
        Object obj = hVar.f20624c;
        De.a aVar = De.a.f4909a;
        int i11 = hVar.f20625d;
        Ce.d dVar = null;
        if (i11 == 0) {
            p179m5.b.R(obj);
            if (bArr.length < 12) {
                iVar = null;
            } else {
                if (Arrays.equals(p370ze.k.T(bArr, 0, 3), new byte[]{-1, -40, -1})) {
                    iVar = p026bb.i.f20626a;
                } else {
                    if (Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{-119, 80, 78, 71})) {
                        iVar = p026bb.i.f20627b;
                    } else {
                        if (Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{71, 73, 70, 56})) {
                            iVar = p026bb.i.f20628c;
                        } else {
                            if (Arrays.equals(p370ze.k.T(bArr, 0, 2), new byte[]{66, 77})) {
                                iVar = p026bb.i.f20629d;
                            } else {
                                if (Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{82, 73, 70, 70})) {
                                    if (Arrays.equals(p370ze.k.T(bArr, 8, 12), new byte[]{87, 69, 66, 80})) {
                                        iVar = p026bb.i.f20630e;
                                    } else {
                                        if (Arrays.equals(p370ze.k.T(bArr, 4, 8), new byte[]{102, 116, 121, 112})) {
                                            if (Arrays.equals(p370ze.k.T(bArr, 8, 12), new byte[]{104, 101, 105, 99})) {
                                                iVar = p026bb.i.f20631f;
                                            } else {
                                                if (Arrays.equals(p370ze.k.T(bArr, 4, 8), new byte[]{102, 116, 121, 112})) {
                                                    if (Arrays.equals(p370ze.k.T(bArr, 8, 12), new byte[]{109, 105, 102, 49})) {
                                                        iVar = p026bb.i.f20632g;
                                                    } else {
                                                        if (!Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                            if (Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                                iVar = null;
                                                            }
                                                        }
                                                        iVar = p026bb.i.f20633h;
                                                    }
                                                } else {
                                                    if (!Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                        if (Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                            iVar = null;
                                                        }
                                                    }
                                                    iVar = p026bb.i.f20633h;
                                                }
                                            }
                                        } else {
                                            if (Arrays.equals(p370ze.k.T(bArr, 4, 8), new byte[]{102, 116, 121, 112})) {
                                                if (Arrays.equals(p370ze.k.T(bArr, 8, 12), new byte[]{109, 105, 102, 49})) {
                                                    iVar = p026bb.i.f20632g;
                                                } else {
                                                    if (!Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                        if (Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                            iVar = null;
                                                        }
                                                    }
                                                    iVar = p026bb.i.f20633h;
                                                }
                                            } else {
                                                if (!Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                    if (Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                        iVar = null;
                                                    }
                                                }
                                                iVar = p026bb.i.f20633h;
                                            }
                                        }
                                    }
                                } else {
                                    if (Arrays.equals(p370ze.k.T(bArr, 4, 8), new byte[]{102, 116, 121, 112})) {
                                        if (Arrays.equals(p370ze.k.T(bArr, 8, 12), new byte[]{104, 101, 105, 99})) {
                                            iVar = p026bb.i.f20631f;
                                        } else {
                                            if (Arrays.equals(p370ze.k.T(bArr, 4, 8), new byte[]{102, 116, 121, 112})) {
                                                if (Arrays.equals(p370ze.k.T(bArr, 8, 12), new byte[]{109, 105, 102, 49})) {
                                                    iVar = p026bb.i.f20632g;
                                                } else {
                                                    if (!Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                        if (Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                            iVar = null;
                                                        }
                                                    }
                                                    iVar = p026bb.i.f20633h;
                                                }
                                            } else {
                                                if (!Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                    if (Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                        iVar = null;
                                                    }
                                                }
                                                iVar = p026bb.i.f20633h;
                                            }
                                        }
                                    } else {
                                        if (Arrays.equals(p370ze.k.T(bArr, 4, 8), new byte[]{102, 116, 121, 112})) {
                                            if (Arrays.equals(p370ze.k.T(bArr, 8, 12), new byte[]{109, 105, 102, 49})) {
                                                iVar = p026bb.i.f20632g;
                                            } else {
                                                if (!Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                    if (Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                        iVar = null;
                                                    }
                                                }
                                                iVar = p026bb.i.f20633h;
                                            }
                                        } else {
                                            if (!Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{73, 73, 42, 0})) {
                                                if (Arrays.equals(p370ze.k.T(bArr, 0, 4), new byte[]{77, 77, 0, 42})) {
                                                    iVar = null;
                                                }
                                            }
                                            iVar = p026bb.i.f20633h;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (iVar != null) {
                hVar.f20622a = bArr;
                hVar.f20623b = iVar;
                hVar.f20625d = 1;
                p187mf.e eVar = O.f34832a;
                Object objR = D.R(p187mf.d.f41895c, new C0198p0(bArr, dVar, 18), hVar);
                if (objR == aVar) {
                    return aVar;
                }
                iVar2 = iVar;
                obj = objR;
            }
            return null;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        p026bb.i iVar3 = hVar.f20623b;
        byte[] bArr2 = hVar.f20622a;
        p179m5.b.R(obj);
        iVar2 = iVar3;
        bArr = bArr2;
        p357ye.k kVar = (p357ye.k) obj;
        if (kVar != null) {
            int iIntValue = ((Number) kVar.f48732a).intValue();
            int iIntValue2 = ((Number) kVar.f48733b).intValue();
            if (iIntValue > 0 && iIntValue2 > 0) {
                return new p026bb.g(iVar2, iIntValue, iIntValue2, bArr.length);
            }
        }
        return null;
    }

    public static Y T(Oe.e eVar, d0 d0Var, V2.b bVar, rg.a aVar, ug.a aVar2, Ne.a aVar3) {
        String string;
        String strConcat;
        k.e(d0Var, "viewModelStore");
        k.e(aVar2, "scope");
        p254r8.a aVar4 = new p254r8.a(d0Var, new xg.b(eVar, aVar2, aVar, aVar3), bVar);
        String strB = eVar.b();
        if (aVar != null) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(aVar.getValue());
            if (strB == null || (strConcat = "_".concat(strB)) == null) {
                strConcat = "";
            }
            sb2.append(strConcat);
            string = sb2.toString();
        } else {
            string = null;
        }
        if (string != null) {
            return aVar4.g(eVar, string);
        }
        String strB2 = eVar.b();
        if (strB2 != null) {
            return aVar4.g(eVar, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strB2));
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    public static final void U(ExecutorService executorService, o2 o2Var, String str, Runnable runnable) {
        k.e(o2Var, "options");
        k.e(str, "taskName");
        String name = Thread.currentThread().getName();
        k.d(name, "currentThread().name");
        if (v.g0(name, "SentryReplayIntegration", false)) {
            runnable.run();
            return;
        }
        try {
            executorService.submit(new RunnableC0182i0(runnable, o2Var, str, 18));
        } catch (Throwable th) {
            o2Var.getLogger().h(U1.ERROR, H.b.h("Failed to submit task ", str, " to executor"), th);
        }
    }

    public static l V(List list, F.i iVar, F.d dVar) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(G.i.d(((L) it.next()).c()));
        }
        return E.e.F(new M(E.e.F(new G.g(new m(new ArrayList(arrayList), false, p179m5.b.u()), dVar, com.heytap.mcssdk.constant.a.f25250r)), iVar, list, 0));
    }

    public static void W() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void X() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static final void a(final p110h9.e eVar, C0457q c0457q, final int i10) {
        C0456p0 c0456p0R;
        Ne.f fVar;
        k.e(eVar, "draw");
        c0457q.Z(-502005020);
        int i11 = (c0457q.h(eVar) ? 4 : 2) | i10;
        if (c0457q.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(eVar.f36959d.y().f36411L, c0457q);
            SnapshotStateList snapshotStateList = eVar.f36973t;
            if (((Boolean) interfaceC0428b0B.getValue()).booleanValue() && eVar.s() && snapshotStateList.size() >= 2) {
                float fX = AbstractC0874z.X(2);
                C1010h c1010hA = AbstractC1013k.a();
                c1010hA.d(((Ra.i) p370ze.l.o0(snapshotStateList)).f12542a, ((Ra.i) p370ze.l.o0(snapshotStateList)).f12543b);
                int size = snapshotStateList.size();
                for (int i12 = 1; i12 < size; i12++) {
                    c1010hA.c(((Ra.i) snapshotStateList.get(i12)).f12542a, ((Ra.i) snapshotStateList.get(i12)).f12543b);
                }
                p pVarB = androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f);
                boolean zH = c0457q.h(c1010hA) | c0457q.c(fX);
                Object objM = c0457q.M();
                if (zH || objM == C0449m.f5495a) {
                    objM = new Bc.t(c1010hA, fX, 1);
                    c0457q.i0(objM);
                }
                Of.l.d(pVarB, (Ne.d) objM, c0457q, 6);
            } else {
                c0456p0R = c0457q.r();
                if (c0456p0R == null) {
                    return;
                }
                final int i13 = 0;
                fVar = new Ne.f(eVar, i10, i13) { // from class: I9.o

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final /* synthetic */ int f7717a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ p110h9.e f7718b;

                    {
                        this.f7717a = i13;
                    }

                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        int i14 = this.f7717a;
                        C0457q c0457q2 = (C0457q) obj;
                        ((Integer) obj2).getClass();
                        switch (i14) {
                            case 0:
                                D5.a.a(this.f7718b, c0457q2, C0427b.t(1));
                                break;
                            default:
                                D5.a.a(this.f7718b, c0457q2, C0427b.t(1));
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
            }
            c0456p0R.f5516d = fVar;
        }
        c0457q.S();
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            final int i14 = 1;
            fVar = new Ne.f(eVar, i10, i14) { // from class: I9.o

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f7717a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ p110h9.e f7718b;

                {
                    this.f7717a = i14;
                }

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    int i15 = this.f7717a;
                    C0457q c0457q2 = (C0457q) obj;
                    ((Integer) obj2).getClass();
                    switch (i15) {
                        case 0:
                            D5.a.a(this.f7718b, c0457q2, C0427b.t(1));
                            break;
                        default:
                            D5.a.a(this.f7718b, c0457q2, C0427b.t(1));
                            break;
                    }
                    return p357ye.A.f48718a;
                }
            };
            c0456p0R.f5516d = fVar;
        }
    }

    public static final void b(final float f10, final float f11, final float f12, final String str, final Integer num, boolean z, final Ne.a aVar, C0457q c0457q, final int i10, final int i11) {
        int i12;
        float f13;
        boolean z2;
        int i13;
        final boolean z10;
        boolean z11;
        p pVarM;
        boolean z12;
        C0457q c0457q2 = c0457q;
        S0.h hVar = S0.c.f12579e;
        k.e(str, "text");
        k.e(aVar, "onKeyClick");
        c0457q2.Z(-518424470);
        if ((i10 & 6) == 0) {
            i12 = i10 | (c0457q2.c(f10) ? 4 : 2);
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            f13 = f11;
            i12 |= c0457q2.c(f13) ? 32 : 16;
        } else {
            f13 = f11;
        }
        int i14 = i12 | (c0457q2.c(f12) ? 256 : 128) | (c0457q2.f(str) ? 2048 : 1024) | (c0457q2.f(num) ? 16384 : 8192);
        int i15 = i11 & 32;
        if (i15 != 0) {
            i13 = i14 | 196608;
            z2 = z;
        } else {
            z2 = z;
            i13 = i14 | (c0457q2.g(z2) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT);
        }
        int i16 = i13 | (c0457q2.h(aVar) ? 1048576 : 524288);
        if (c0457q2.P(i16 & 1, (599187 & i16) != 599186)) {
            boolean z13 = i15 != 0 ? false : z2;
            Object objM = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = AbstractC0978a.h(c0457q2);
            }
            p090g0.i iVar = (p090g0.i) objM;
            InterfaceC0428b0 interfaceC0428b0J = p056db.a.j(iVar, c0457q2, 6);
            boolean zG = c0457q2.g(((Boolean) interfaceC0428b0J.getValue()).booleanValue());
            Object objM2 = c0457q2.M();
            if (zG || objM2 == w4) {
                objM2 = androidx.compose.runtime.d.e(new C0213x0(interfaceC0428b0J, 16));
                c0457q2.i0(objM2);
            }
            S0 s1 = (S0) objM2;
            p235q0.d dVarB = p235q0.e.b(4);
            S0.m mVar = S0.m.f12599b;
            p pVarM2 = Qe.b.m(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(mVar, f10, 0.0f, f13, 0.0f, 10).f(androidx.compose.foundation.layout.d.f18307b), f12), dVarB);
            N n4 = (N) c0457q2.j(androidx.compose.foundation.c.f18267a);
            boolean z14 = (3670016 & i16) == 1048576;
            Object objM3 = c0457q2.M();
            if (z14 || objM3 == w4) {
                objM3 = new K9.Y(17, aVar);
                c0457q2.i0(objM3);
            }
            p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.a.c(pVarM2, iVar, n4, false, (Ne.a) objM3, 28), p059de.e.n(((Number) s1.getValue()).intValue(), c0457q2), I.f16429a);
            if (z13) {
                c0457q2.Y(10322625);
                pVarM = Of.d.m(mVar, 1, p059de.e.n(R.color.brand6, c0457q2), dVarB);
                z11 = false;
                c0457q2.p(false);
            } else {
                z11 = false;
                c0457q2.Y(10325042);
                c0457q2.p(false);
                pVarM = mVar;
            }
            p pVarF = pVarB.f(pVarM);
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, z11);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVarF);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, pD);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
            if (num != null) {
                c0457q2.Y(337556147);
                z12 = true;
                Y4.b.e(p114he.c.Q(num.intValue(), c0457q2, (i16 >> 12) & 14), null, bVar.a(mVar, hVar), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0457q2.p(z11);
            } else {
                c0457q2.Y(337778727);
                k0.b(str, bVar.a(mVar, hVar), p059de.e.n(R.color.white, c0457q2), p322w7.c.E(12), null, 0L, null, new M1.k(3), 0L, 0, false, 0, 0, null, null, c0457q, ((i16 >> 9) & 14) | 3072, 0, 130544);
                c0457q2 = c0457q;
                c0457q2.p(z11);
                z12 = true;
            }
            c0457q2.p(z12);
            z10 = z13;
        } else {
            c0457q2.S();
            z10 = z2;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: od.k
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    a.b(f10, f11, f12, str, num, z10, aVar, (C0457q) obj, C0427b.t(i10 | 1), i11);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void c(C2265f c2265f, Map map, Map map2, Ne.d dVar, p pVar, C0457q c0457q, final int i10, final int i11) {
        int i12;
        final C2265f c2265f2;
        Ne.d dVar2;
        final Map map3;
        final Map map4;
        C0457q c0457q2;
        final p pVar2;
        k.e(c2265f, "keyboardConfig");
        k.e(map2, "keyCodeToImageRes");
        k.e(dVar, "onKeyClick");
        c0457q.Z(210175529);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.h(c2265f) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.h(map) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i12 |= c0457q.h(map2) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c0457q.h(dVar) ? 2048 : 1024;
        }
        int i13 = i11 & 16;
        if (i13 != 0) {
            i12 |= 24576;
        } else if ((i10 & 24576) == 0) {
            i12 |= c0457q.f(pVar) ? 16384 : 8192;
        }
        if (c0457q.P(i12 & 1, (i12 & 9363) != 9362)) {
            if (i13 != 0) {
                pVar = S0.m.f12599b;
            }
            p pVar3 = pVar;
            C0580z c0580z = new C0580z(c2265f, map, map2, dVar, 3);
            c2265f2 = c2265f;
            map4 = map;
            map3 = map2;
            dVar2 = dVar;
            c0457q2 = c0457q;
            AbstractC1993c.a(pVar3, null, false, N0.k.d(-387437441, c0580z, c0457q), c0457q2, ((i12 >> 12) & 14) | 3072, 6);
            pVar2 = pVar3;
        } else {
            c2265f2 = c2265f;
            dVar2 = dVar;
            map3 = map2;
            map4 = map;
            c0457q2 = c0457q;
            c0457q2.S();
            pVar2 = pVar;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            final Ne.d dVar3 = dVar2;
            c0456p0R.f5516d = new Ne.f() { // from class: od.o
                /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    a.c(c2265f2, map4, map3, dVar3, pVar2, (C0457q) obj, C0427b.t(i10 | 1), i11);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void d(C2265f c2265f, final List list, Map map, final Map map2, Ne.d dVar, C0457q c0457q, int i10) {
        final Ne.d dVar2;
        C0457q c0457q2 = c0457q;
        k.e(c2265f, "numKeyMainConfig");
        k.e(list, "numKeySubConfigList");
        k.e(map2, "keyCodeToImageRes");
        k.e(dVar, "onKeyClick");
        c0457q2.Z(-830859409);
        int i11 = i10 | (c0457q2.h(c2265f) ? 4 : 2) | (c0457q2.h(list) ? 32 : 16) | (c0457q2.h(map) ? 256 : 128) | (c0457q2.h(map2) ? 2048 : 1024) | (c0457q2.h(dVar) ? 16384 : 8192);
        if (c0457q2.P(i11 & 1, (i11 & 9363) != 9362)) {
            Q qA = p117i0.P.a(AbstractC1998h.f37328a, S0.c.j, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.m mVar = S0.m.f12599b;
            p pVarC = S0.a.c(c0457q2, mVar);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, qA);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            int i12 = i11 & 14;
            int i13 = i11 >> 3;
            c(c2265f, map, map2, dVar, S.a(mVar, 120.0f), c0457q, (i13 & 7168) | i12 | (i13 & 112) | (i13 & 896), 0);
            dVar2 = dVar;
            c0457q2 = c0457q;
            AbstractC1993c.b(c0457q2, S.a(mVar, 6.0f));
            p pVarA = S.a(mVar, 36.0f);
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, pVarA);
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, rVarA);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            C2008s c2008s = C2008s.f37357a;
            final int i14 = 0;
            AbstractC1993c.a(C2008s.a(c2008s, mVar, 30.0f), null, false, N0.k.d(2133583007, new Ne.g() { // from class: od.p
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    int i15 = i14;
                    c cVar = (c) obj;
                    C0457q c0457q3 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k.e(cVar, "$this$BoxWithConstraints");
                    int i16 = iIntValue & 6;
                    switch (i15) {
                        case 0:
                            if (i16 == 0) {
                                iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                            }
                            if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f10 = 0;
                                float fC = cVar.c();
                                final List list2 = list;
                                String str = ((i) list2.get(0)).f42856b;
                                Integer num = (Integer) map2.get(Integer.valueOf(((i) list2.get(0)).f42855a));
                                final d dVar3 = dVar2;
                                boolean zF = c0457q3.f(dVar3) | c0457q3.h(list2);
                                Object objM = c0457q3.M();
                                if (zF || objM == C0449m.f5495a) {
                                    final int i17 = 1;
                                    objM = new Ne.a() { // from class: od.l
                                        @Override // Ne.a
                                        public final Object invoke() {
                                            switch (i17) {
                                                case 0:
                                                    dVar3.e(list2.get(1));
                                                    break;
                                                case 1:
                                                    dVar3.e(list2.get(0));
                                                    break;
                                                default:
                                                    dVar3.e(list2.get(2));
                                                    break;
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    };
                                    c0457q3.i0(objM);
                                }
                                a.b(f10, f10, fC, str, num, false, (Ne.a) objM, c0457q3, 54, 32);
                            } else {
                                c0457q3.S();
                            }
                            break;
                        case 1:
                            if (i16 == 0) {
                                iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                            }
                            if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f11 = 0;
                                float fC2 = cVar.c();
                                final List list3 = list;
                                String str2 = ((i) list3.get(1)).f42856b;
                                Integer num2 = (Integer) map2.get(Integer.valueOf(((i) list3.get(1)).f42855a));
                                final d dVar4 = dVar2;
                                boolean zF2 = c0457q3.f(dVar4) | c0457q3.h(list3);
                                Object objM2 = c0457q3.M();
                                if (zF2 || objM2 == C0449m.f5495a) {
                                    final int i18 = 0;
                                    objM2 = new Ne.a() { // from class: od.l
                                        @Override // Ne.a
                                        public final Object invoke() {
                                            switch (i18) {
                                                case 0:
                                                    dVar4.e(list3.get(1));
                                                    break;
                                                case 1:
                                                    dVar4.e(list3.get(0));
                                                    break;
                                                default:
                                                    dVar4.e(list3.get(2));
                                                    break;
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    };
                                    c0457q3.i0(objM2);
                                }
                                a.b(f11, f11, fC2, str2, num2, false, (Ne.a) objM2, c0457q3, 54, 32);
                            } else {
                                c0457q3.S();
                            }
                            break;
                        default:
                            if (i16 == 0) {
                                iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                            }
                            if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f12 = 0;
                                float fC3 = cVar.c();
                                final List list4 = list;
                                String str3 = ((i) list4.get(2)).f42856b;
                                Integer num3 = (Integer) map2.get(Integer.valueOf(((i) list4.get(2)).f42855a));
                                final d dVar5 = dVar2;
                                boolean zF3 = c0457q3.f(dVar5) | c0457q3.h(list4);
                                Object objM3 = c0457q3.M();
                                if (zF3 || objM3 == C0449m.f5495a) {
                                    final int i19 = 2;
                                    objM3 = new Ne.a() { // from class: od.l
                                        @Override // Ne.a
                                        public final Object invoke() {
                                            switch (i19) {
                                                case 0:
                                                    dVar5.e(list4.get(1));
                                                    break;
                                                case 1:
                                                    dVar5.e(list4.get(0));
                                                    break;
                                                default:
                                                    dVar5.e(list4.get(2));
                                                    break;
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    };
                                    c0457q3.i0(objM3);
                                }
                                a.b(f12, f12, fC3, str3, num3, false, (Ne.a) objM3, c0457q3, 54, 32);
                            } else {
                                c0457q3.S();
                            }
                            break;
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q2), c0457q2, 3072, 6);
            AbstractC1993c.b(c0457q2, C2008s.a(c2008s, mVar, 6.0f));
            final int i15 = 1;
            AbstractC1993c.a(C2008s.a(c2008s, mVar, 66.0f), null, false, N0.k.d(-1998442730, new Ne.g() { // from class: od.p
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    int i16 = i15;
                    c cVar = (c) obj;
                    C0457q c0457q3 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k.e(cVar, "$this$BoxWithConstraints");
                    int i17 = iIntValue & 6;
                    switch (i16) {
                        case 0:
                            if (i17 == 0) {
                                iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                            }
                            if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f10 = 0;
                                float fC = cVar.c();
                                final List list2 = list;
                                String str = ((i) list2.get(0)).f42856b;
                                Integer num = (Integer) map2.get(Integer.valueOf(((i) list2.get(0)).f42855a));
                                final d dVar3 = dVar2;
                                boolean zF = c0457q3.f(dVar3) | c0457q3.h(list2);
                                Object objM = c0457q3.M();
                                if (zF || objM == C0449m.f5495a) {
                                    final int i18 = 1;
                                    objM = new Ne.a() { // from class: od.l
                                        @Override // Ne.a
                                        public final Object invoke() {
                                            switch (i18) {
                                                case 0:
                                                    dVar3.e(list2.get(1));
                                                    break;
                                                case 1:
                                                    dVar3.e(list2.get(0));
                                                    break;
                                                default:
                                                    dVar3.e(list2.get(2));
                                                    break;
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    };
                                    c0457q3.i0(objM);
                                }
                                a.b(f10, f10, fC, str, num, false, (Ne.a) objM, c0457q3, 54, 32);
                            } else {
                                c0457q3.S();
                            }
                            break;
                        case 1:
                            if (i17 == 0) {
                                iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                            }
                            if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f11 = 0;
                                float fC2 = cVar.c();
                                final List list3 = list;
                                String str2 = ((i) list3.get(1)).f42856b;
                                Integer num2 = (Integer) map2.get(Integer.valueOf(((i) list3.get(1)).f42855a));
                                final d dVar4 = dVar2;
                                boolean zF2 = c0457q3.f(dVar4) | c0457q3.h(list3);
                                Object objM2 = c0457q3.M();
                                if (zF2 || objM2 == C0449m.f5495a) {
                                    final int i19 = 0;
                                    objM2 = new Ne.a() { // from class: od.l
                                        @Override // Ne.a
                                        public final Object invoke() {
                                            switch (i19) {
                                                case 0:
                                                    dVar4.e(list3.get(1));
                                                    break;
                                                case 1:
                                                    dVar4.e(list3.get(0));
                                                    break;
                                                default:
                                                    dVar4.e(list3.get(2));
                                                    break;
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    };
                                    c0457q3.i0(objM2);
                                }
                                a.b(f11, f11, fC2, str2, num2, false, (Ne.a) objM2, c0457q3, 54, 32);
                            } else {
                                c0457q3.S();
                            }
                            break;
                        default:
                            if (i17 == 0) {
                                iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                            }
                            if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f12 = 0;
                                float fC3 = cVar.c();
                                final List list4 = list;
                                String str3 = ((i) list4.get(2)).f42856b;
                                Integer num3 = (Integer) map2.get(Integer.valueOf(((i) list4.get(2)).f42855a));
                                final d dVar5 = dVar2;
                                boolean zF3 = c0457q3.f(dVar5) | c0457q3.h(list4);
                                Object objM3 = c0457q3.M();
                                if (zF3 || objM3 == C0449m.f5495a) {
                                    final int i110 = 2;
                                    objM3 = new Ne.a() { // from class: od.l
                                        @Override // Ne.a
                                        public final Object invoke() {
                                            switch (i110) {
                                                case 0:
                                                    dVar5.e(list4.get(1));
                                                    break;
                                                case 1:
                                                    dVar5.e(list4.get(0));
                                                    break;
                                                default:
                                                    dVar5.e(list4.get(2));
                                                    break;
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    };
                                    c0457q3.i0(objM3);
                                }
                                a.b(f12, f12, fC3, str3, num3, false, (Ne.a) objM3, c0457q3, 54, 32);
                            } else {
                                c0457q3.S();
                            }
                            break;
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q2), c0457q2, 3072, 6);
            AbstractC1993c.b(c0457q2, C2008s.a(c2008s, mVar, 6.0f));
            final int i16 = 2;
            AbstractC1993c.a(C2008s.a(c2008s, mVar, 66.0f), null, false, N0.k.d(-445355369, new Ne.g() { // from class: od.p
                @Override // Ne.g
                public final Object a(Object obj, Object obj2, Object obj3) {
                    int i17 = i16;
                    c cVar = (c) obj;
                    C0457q c0457q3 = (C0457q) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    k.e(cVar, "$this$BoxWithConstraints");
                    int i18 = iIntValue & 6;
                    switch (i17) {
                        case 0:
                            if (i18 == 0) {
                                iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                            }
                            if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f10 = 0;
                                float fC = cVar.c();
                                final List list2 = list;
                                String str = ((i) list2.get(0)).f42856b;
                                Integer num = (Integer) map2.get(Integer.valueOf(((i) list2.get(0)).f42855a));
                                final d dVar3 = dVar2;
                                boolean zF = c0457q3.f(dVar3) | c0457q3.h(list2);
                                Object objM = c0457q3.M();
                                if (zF || objM == C0449m.f5495a) {
                                    final int i19 = 1;
                                    objM = new Ne.a() { // from class: od.l
                                        @Override // Ne.a
                                        public final Object invoke() {
                                            switch (i19) {
                                                case 0:
                                                    dVar3.e(list2.get(1));
                                                    break;
                                                case 1:
                                                    dVar3.e(list2.get(0));
                                                    break;
                                                default:
                                                    dVar3.e(list2.get(2));
                                                    break;
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    };
                                    c0457q3.i0(objM);
                                }
                                a.b(f10, f10, fC, str, num, false, (Ne.a) objM, c0457q3, 54, 32);
                            } else {
                                c0457q3.S();
                            }
                            break;
                        case 1:
                            if (i18 == 0) {
                                iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                            }
                            if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f11 = 0;
                                float fC2 = cVar.c();
                                final List list3 = list;
                                String str2 = ((i) list3.get(1)).f42856b;
                                Integer num2 = (Integer) map2.get(Integer.valueOf(((i) list3.get(1)).f42855a));
                                final d dVar4 = dVar2;
                                boolean zF2 = c0457q3.f(dVar4) | c0457q3.h(list3);
                                Object objM2 = c0457q3.M();
                                if (zF2 || objM2 == C0449m.f5495a) {
                                    final int i110 = 0;
                                    objM2 = new Ne.a() { // from class: od.l
                                        @Override // Ne.a
                                        public final Object invoke() {
                                            switch (i110) {
                                                case 0:
                                                    dVar4.e(list3.get(1));
                                                    break;
                                                case 1:
                                                    dVar4.e(list3.get(0));
                                                    break;
                                                default:
                                                    dVar4.e(list3.get(2));
                                                    break;
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    };
                                    c0457q3.i0(objM2);
                                }
                                a.b(f11, f11, fC2, str2, num2, false, (Ne.a) objM2, c0457q3, 54, 32);
                            } else {
                                c0457q3.S();
                            }
                            break;
                        default:
                            if (i18 == 0) {
                                iIntValue |= c0457q3.f(cVar) ? 4 : 2;
                            }
                            if (c0457q3.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                                float f12 = 0;
                                float fC3 = cVar.c();
                                final List list4 = list;
                                String str3 = ((i) list4.get(2)).f42856b;
                                Integer num3 = (Integer) map2.get(Integer.valueOf(((i) list4.get(2)).f42855a));
                                final d dVar5 = dVar2;
                                boolean zF3 = c0457q3.f(dVar5) | c0457q3.h(list4);
                                Object objM3 = c0457q3.M();
                                if (zF3 || objM3 == C0449m.f5495a) {
                                    final int i111 = 2;
                                    objM3 = new Ne.a() { // from class: od.l
                                        @Override // Ne.a
                                        public final Object invoke() {
                                            switch (i111) {
                                                case 0:
                                                    dVar5.e(list4.get(1));
                                                    break;
                                                case 1:
                                                    dVar5.e(list4.get(0));
                                                    break;
                                                default:
                                                    dVar5.e(list4.get(2));
                                                    break;
                                            }
                                            return p357ye.A.f48718a;
                                        }
                                    };
                                    c0457q3.i0(objM3);
                                }
                                a.b(f12, f12, fC3, str3, num3, false, (Ne.a) objM3, c0457q3, 54, 32);
                            } else {
                                c0457q3.S();
                            }
                            break;
                    }
                    return p357ye.A.f48718a;
                }
            }, c0457q2), c0457q2, 3072, 6);
            c0457q2.p(true);
            c0457q2.p(true);
        } else {
            dVar2 = dVar;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new B(c2265f, list, map, map2, dVar2, i10, 4);
        }
    }

    public static final void e(int i10, p183m9.p pVar, bg.b bVar, bg.b bVar2, p183m9.t tVar, C0457q c0457q, int i11) {
        c0457q.Z(550011768);
        int i12 = i11 | (c0457q.h(pVar) ? 32 : 16) | (c0457q.f(bVar) ? 256 : 128) | (c0457q.f(bVar2) ? 2048 : 1024) | (c0457q.h(tVar) ? 16384 : 8192);
        if (c0457q.P(i12 & 1, (i12 & 9363) != 9362)) {
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            if (objM == obj) {
                objM = C0427b.m(c0457q);
                c0457q.i0(objM);
            }
            ef.B b4 = (ef.B) objM;
            p049d1.a aVarA = p197na.d.a(pVar.f41694b ? bVar2 : bVar, c0457q);
            boolean z = (i12 & 112) == 32 || c0457q.h(pVar);
            Object objM2 = c0457q.M();
            if (z || objM2 == obj) {
                objM2 = new C0562g(pVar, 0);
                c0457q.i0(objM2);
            }
            p pVarJ = androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.h(S0.m.f12599b, (Ne.d) objM2), 44);
            Integer numValueOf = Integer.valueOf(i10);
            boolean zH = c0457q.h(tVar) | c0457q.h(b4);
            Object objM3 = c0457q.M();
            if (zH || objM3 == obj) {
                objM3 = new C0567l(tVar, i10, b4);
                c0457q.i0(objM3);
            }
            Y4.b.e(aVarA, null, C.b(pVarJ, numValueOf, (PointerInputEventHandler) objM3), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new H8.b(i10, pVar, bVar, bVar2, tVar, i11);
        }
    }

    public static final void f(final p183m9.t tVar, final boolean z, C0457q c0457q, final int i10) {
        C0457q c0457q2;
        C0456p0 c0456p0R;
        Ne.f fVar;
        k.e(tVar, "presenter");
        c0457q.Z(-879259557);
        int i11 = (c0457q.h(tVar) ? 4 : 2) | i10 | (c0457q.g(z) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            if (((Boolean) androidx.compose.runtime.d.b(tVar.f41707f, c0457q).getValue()).booleanValue()) {
                c0457q2 = c0457q;
                AbstractC1993c.a(androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), null, false, N0.k.d(-1150229199, new G8.l(z, tVar, androidx.compose.runtime.d.b(tVar.f41709h, c0457q), 1), c0457q), c0457q2, 3078, 6);
            } else {
                c0456p0R = c0457q.r();
                if (c0456p0R == null) {
                    return;
                }
                final int i12 = 0;
                fVar = new Ne.f(tVar, z, i10, i12) { // from class: K9.f

                    /* JADX INFO: renamed from: a, reason: collision with root package name */
                    public final /* synthetic */ int f8401a;

                    /* JADX INFO: renamed from: b, reason: collision with root package name */
                    public final /* synthetic */ p183m9.t f8402b;

                    /* JADX INFO: renamed from: c, reason: collision with root package name */
                    public final /* synthetic */ boolean f8403c;

                    {
                        this.f8401a = i12;
                    }

                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        int i13 = this.f8401a;
                        C0457q c0457q3 = (C0457q) obj;
                        ((Integer) obj2).getClass();
                        switch (i13) {
                            case 0:
                                D5.a.f(this.f8402b, this.f8403c, c0457q3, C0427b.t(1));
                                break;
                            default:
                                D5.a.f(this.f8402b, this.f8403c, c0457q3, C0427b.t(1));
                                break;
                        }
                        return p357ye.A.f48718a;
                    }
                };
            }
            c0456p0R.f5516d = fVar;
        }
        c0457q2 = c0457q;
        c0457q2.S();
        c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            final int i13 = 1;
            fVar = new Ne.f(tVar, z, i10, i13) { // from class: K9.f

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f8401a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ p183m9.t f8402b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ boolean f8403c;

                {
                    this.f8401a = i13;
                }

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    int i14 = this.f8401a;
                    C0457q c0457q3 = (C0457q) obj;
                    ((Integer) obj2).getClass();
                    switch (i14) {
                        case 0:
                            D5.a.f(this.f8402b, this.f8403c, c0457q3, C0427b.t(1));
                            break;
                        default:
                            D5.a.f(this.f8402b, this.f8403c, c0457q3, C0427b.t(1));
                            break;
                    }
                    return p357ye.A.f48718a;
                }
            };
            c0456p0R.f5516d = fVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:45:0x0102  */
    /* JADX WARN: Code duplicated, block: B:50:0x0123  */
    /* JADX WARN: Code duplicated, block: B:53:0x012f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0148  */
    /* JADX WARN: Code duplicated, block: B:57:0x0170  */
    /* JADX WARN: Code duplicated, block: B:59:0x0173  */
    /* JADX WARN: Code duplicated, block: B:63:0x0182  */
    public static final void g(p183m9.p pVar, float f10, p183m9.t tVar, C0457q c0457q, int i10) {
        Object obj;
        Object c0569n;
        int iHashCode;
        Ne.a aVar;
        C2286h c2286h;
        bg.b bVar;
        boolean z;
        boolean zC;
        Object objM;
        c0457q.Z(2109191709);
        int i11 = i10 | (c0457q.h(pVar) ? 4 : 2) | (c0457q.c(f10) ? 32 : 16) | (c0457q.h(tVar) ? 256 : 128);
        if (c0457q.P(i11 & 1, (i11 & 147) != 146)) {
            Object objM2 = c0457q.M();
            Object obj2 = C0449m.f5495a;
            if (objM2 == obj2) {
                objM2 = C0427b.m(c0457q);
                c0457q.i0(objM2);
            }
            ef.B b4 = (ef.B) objM2;
            float f11 = 24;
            float f12 = 100;
            float f13 = 34;
            float fX = AbstractC0874z.X(f12 - f13);
            boolean z2 = (i11 & 14) == 4 || c0457q.h(pVar);
            Object objM3 = c0457q.M();
            if (z2 || objM3 == obj2) {
                objM3 = new C0562g(pVar, 1);
                c0457q.i0(objM3);
            }
            S0.m mVar = S0.m.f12599b;
            p pVarB = androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.h(mVar, (Ne.d) objM3), f11, f12), p235q0.e.b(6)), I.c(1715749956), I.f16429a);
            boolean zH = c0457q.h(tVar) | c0457q.c(fX) | c0457q.h(b4);
            Object objM4 = c0457q.M();
            if (zH) {
                obj = obj2;
            } else {
                obj = obj2;
                if (objM4 != obj) {
                    c0569n = objM4;
                }
                p pVarB2 = C.b(pVarB, p357ye.A.f48718a, (PointerInputEventHandler) c0569n);
                p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                p pVarC = S0.a.c(c0457q, pVarB2);
                InterfaceC2288j.f43396K0.getClass();
                aVar = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(aVar);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, C2287i.f43394e, pD);
                C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                c2286h = C2287i.f43395f;
                if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                }
                C0427b.r(c0457q, C2287i.f43392c, pVarC);
                if (pVar.f41694b) {
                    bVar = new bg.b("drawable:ic_pointer_roller_selected", E.e.L(new bg.c("composeRes/app/drawable/ic_pointer_roller_selected.png", E.e.L(bg.a.f21888a))));
                } else {
                    bVar = new bg.b("drawable:ic_pointer_roller", E.e.L(new bg.c("composeRes/app/drawable/ic_pointer_roller.png", E.e.L(bg.a.f21888a))));
                }
                p049d1.a aVarA = p197na.d.a(bVar, c0457q);
                p pVarA = androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12579e);
                if ((i11 & 112) == 32) {
                    z = true;
                } else {
                    z = false;
                }
                zC = c0457q.c(fX) | z;
                objM = c0457q.M();
                if (zC || objM == obj) {
                    objM = new C0563h(f10, fX, 0);
                    c0457q.i0(objM);
                }
                Y4.b.e(aVarA, null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.h(pVarA, (Ne.d) objM), f11, f13), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0457q.p(true);
            }
            c0569n = new C0569n(tVar, f12, fX, f13, b4);
            c0457q.i0(c0569n);
            p pVarB3 = C.b(pVarB, p357ye.A.f48718a, (PointerInputEventHandler) c0569n);
            p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, false);
            iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarB3);
            InterfaceC2288j.f43396K0.getClass();
            aVar = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD2);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L2);
            c2286h = C2287i.f43395f;
            if (c0457q.S) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            } else {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
            if (pVar.f41694b) {
                bVar = new bg.b("drawable:ic_pointer_roller_selected", E.e.L(new bg.c("composeRes/app/drawable/ic_pointer_roller_selected.png", E.e.L(bg.a.f21888a))));
            } else {
                bVar = new bg.b("drawable:ic_pointer_roller", E.e.L(new bg.c("composeRes/app/drawable/ic_pointer_roller.png", E.e.L(bg.a.f21888a))));
            }
            p049d1.a aVarA2 = p197na.d.a(bVar, c0457q);
            p pVarA2 = androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12579e);
            if ((i11 & 112) == 32) {
                z = true;
            } else {
                z = false;
            }
            zC = c0457q.c(fX) | z;
            objM = c0457q.M();
            if (zC) {
                objM = new C0563h(f10, fX, 0);
                c0457q.i0(objM);
            } else {
                objM = new C0563h(f10, fX, 0);
                c0457q.i0(objM);
            }
            Y4.b.e(aVarA2, null, androidx.compose.foundation.layout.d.k(androidx.compose.foundation.layout.a.h(pVarA2, (Ne.d) objM), f11, f13), null, null, 0.0f, null, c0457q, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0564i(pVar, f10, tVar, i10, 0);
        }
    }

    public static final void h(String str, int i10, Ne.a aVar, p pVar, Ne.d dVar, C0457q c0457q, int i11, int i12) {
        Ne.d dVar2;
        int i13;
        Ne.d dVar3;
        boolean z;
        p pVarO;
        A a10;
        boolean z2;
        C0457q c0457q2 = c0457q;
        k.e(str, "text");
        c0457q2.Z(830716419);
        int i14 = i11 | (c0457q2.f(str) ? 4 : 2) | (c0457q2.h(aVar) ? 256 : 128);
        int i15 = i12 & 16;
        if (i15 != 0) {
            i13 = i14 | 24576;
            dVar2 = dVar;
        } else {
            dVar2 = dVar;
            i13 = i14 | (c0457q2.h(dVar2) ? 16384 : 8192);
        }
        if (c0457q2.P(i13 & 1, (i13 & 9363) != 9362)) {
            Ne.d dVar4 = i15 != 0 ? null : dVar2;
            S0.h hVar = S0.c.f12575a;
            p204o1.P pD = AbstractC2003m.d(hVar, false);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            S0.m mVar = S0.m.f12599b;
            p pVarC = S0.a.c(c0457q2, mVar);
            InterfaceC2288j.f43396K0.getClass();
            A a11 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a11);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h, pD);
            C2286h c2286h2 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L);
            C2286h c2286h3 = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h3);
            }
            C2286h c2286h4 = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h4, pVarC);
            p pVarA = androidx.compose.ui.draw.a.a(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.ui.draw.a.a(pVar, new f0(29)), p235q0.e.b(6)), p229pb.a.f43104f, I.f16429a), new v0(0));
            if (dVar4 != null) {
                c0457q2.Y(517715326);
                boolean z10 = (57344 & i13) == 16384;
                Object objM = c0457q2.M();
                if (z10 || objM == C0449m.f5495a) {
                    objM = new C0392q0(15, dVar4);
                    c0457q2.i0(objM);
                }
                pVarO = AbstractC0874z.O(mVar, (Ne.d) objM, c0457q2, 6);
                z = false;
                c0457q2.p(false);
            } else {
                z = false;
                c0457q2.Y(517871969);
                c0457q2.p(false);
                pVarO = mVar;
            }
            p pVarF = pVarA.f(pVarO);
            S0.h hVar2 = S0.c.f12579e;
            p204o1.P pD2 = AbstractC2003m.d(hVar2, z);
            int iHashCode2 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, pVarF);
            c0457q2.b0();
            if (c0457q2.S) {
                a10 = a11;
                c0457q2.k(a10);
            } else {
                a10 = a11;
                c0457q2.l0();
            }
            C0427b.r(c0457q2, c2286h, pD2);
            C0427b.r(c0457q2, c2286h2, interfaceC0446k0L2);
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h3);
            }
            C0427b.r(c0457q2, c2286h4, pVarC2);
            A a12 = a10;
            float f10 = 4;
            Ne.d dVar5 = dVar4;
            AbstractC0874z.c(str, androidx.compose.foundation.layout.a.l(mVar, f10), Z0.r.f16501c, null, null, 0L, 0L, p322w7.c.E(13), null, 0L, hVar2, 2, false, i10, 0, null, null, 0.0f, c0457q, (i13 & 14) | 12583344, 1600512, 0, 2006904);
            c0457q2 = c0457q;
            c0457q2.p(true);
            if (aVar != null) {
                c0457q2.Y(518387995);
                p pVarN = AbstractC0874z.N(Qe.b.m(androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.i(androidx.compose.foundation.layout.b.f18303a.a(mVar, S0.c.f12577c), f10, -4), 16), p235q0.e.a()), null, null, 0L, false, aVar, c0457q2, 31);
                z2 = false;
                p204o1.P pD3 = AbstractC2003m.d(hVar, false);
                int iHashCode3 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                p pVarC3 = S0.a.c(c0457q2, pVarN);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a12);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h, pD3);
                C0427b.r(c0457q2, c2286h2, interfaceC0446k0L3);
                if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h3);
                }
                C0427b.r(c0457q2, c2286h4, pVarC3);
                Y4.b.e(p197na.d.a(new bg.b("drawable:ic_shortcut_delete_16", E.e.L(new bg.c("composeRes/kmp-keyboard/drawable/ic_shortcut_delete_16.webp", E.e.L(bg.a.f21888a)))), c0457q2), null, androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, null, 0.0f, null, c0457q2, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                c0457q2.p(true);
            } else {
                z2 = false;
                c0457q2.Y(515750329);
            }
            c0457q2.p(z2);
            c0457q2.p(true);
            dVar3 = dVar5;
        } else {
            c0457q2.S();
            dVar3 = dVar2;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new u0(str, i10, aVar, pVar, dVar3, i11, i12);
        }
    }

    public static final void i(final ArrayList arrayList, final List list, final Map map, final Map map2, final Ne.d dVar, final p pVar, C0457q c0457q, final int i10) {
        int i11;
        C0457q c0457q2 = c0457q;
        k.e(list, "numKeySubConfigList");
        k.e(map2, "keyCodeToImageRes");
        k.e(dVar, "onKeyClick");
        c0457q2.Z(-1716980724);
        if ((i10 & 6) == 0) {
            i11 = (c0457q2.h(arrayList) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q2.h(list) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0457q2.h(map) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0457q2.h(map2) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= c0457q2.h(dVar) ? 16384 : 8192;
        }
        if ((196608 & i10) == 0) {
            i11 |= c0457q2.f(pVar) ? WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT : WXMediaMessage.THUMB_LENGTH_LIMIT;
        }
        if (c0457q2.P(i11 & 1, (74899 & i11) != 74898)) {
            ArrayList arrayList2 = new ArrayList(p370ze.m.Y(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(new p059de.s(6, (Integer) null, (String) ((p357ye.k) it.next()).f48732a));
            }
            ArrayList arrayList3 = new ArrayList(p370ze.m.Y(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList3.add((C2265f) ((p357ye.k) it2.next()).f48733b);
            }
            boolean zH = c0457q2.h(arrayList3);
            Object objM = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (zH || objM == w4) {
                objM = new j(0, arrayList3);
                c0457q2.i0(objM);
            }
            C2234b c2234bB = z.b(0, (Ne.a) objM, c0457q2, 54, 0);
            Object objM2 = c0457q2.M();
            if (objM2 == w4) {
                objM2 = C0427b.m(c0457q2);
                c0457q2.i0(objM2);
            }
            ef.B b4 = (ef.B) objM2;
            r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC = S0.a.c(c0457q2, pVar);
            InterfaceC2288j.f43396K0.getClass();
            A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, rVarA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            C2008s c2008s = C2008s.f37357a;
            S0.m mVar = S0.m.f12599b;
            p pVarM = Qe.b.m(C2008s.a(c2008s, mVar, 30.0f), p235q0.e.b(4));
            boolean zH2 = c0457q2.h(b4) | c0457q2.f(c2234bB);
            Object objM3 = c0457q2.M();
            if (zH2 || objM3 == w4) {
                objM3 = new C0400t0(b4, c2234bB, 1);
                c0457q2.i0(objM3);
            }
            N0.i(arrayList2, pVarM, R.drawable.sk, 0, (Ne.d) objM3, c0457q2, 0, 20);
            AbstractC1993c.b(c0457q2, C2008s.a(c2008s, mVar, 6.0f));
            p059de.e.a(c2234bB, C2008s.a(c2008s, mVar, 174.0f), null, null, 0, 0.0f, null, null, false, null, null, null, null, N0.k.d(-332549323, new p215od.m(arrayList3, list, map, map2, dVar, 0), c0457q2), c0457q, 100663296, 24576, 16124);
            c0457q2 = c0457q;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: od.n
                /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    a.i(arrayList, list, map, map2, dVar, pVar, (C0457q) obj, C0427b.t(i10 | 1));
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static synchronized boolean j() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - f4137a < 3000) {
            return true;
        }
        f4137a = jElapsedRealtime;
        return false;
    }

    public static byte[] k(Cipher cipher, String str) {
        SecureRandom secureRandom = new SecureRandom();
        int blockSize = cipher.getBlockSize();
        if (TextUtils.isEmpty(str)) {
            str = String.valueOf(secureRandom.nextDouble());
        }
        int i10 = blockSize * 2;
        byte[] bArr = new byte[i10];
        byte[] bArr2 = new byte[blockSize];
        secureRandom.nextBytes(bArr2);
        for (int i11 = 1; i11 < i10; i11++) {
            byte bCodePointAt = (byte) (str.codePointAt(i11 % str.length()) & 127);
            bArr[i11] = bCodePointAt;
            if (i11 >= blockSize) {
                bArr[i11] = (byte) (bArr[0] & bCodePointAt);
            }
        }
        System.arraycopy(bArr, blockSize, bArr2, 0, blockSize);
        return bArr2;
    }

    public static final int l(P p10, long j, I0 i10) {
        long jP;
        int iG;
        j0 j0VarD = p10.d();
        if (j0VarD != null) {
            C0156z c0156z = j0VarD.f44155a.f2099b;
            InterfaceC2258y interfaceC2258yC = p10.c();
            if (interfaceC2258yC != null && (iG = G(c0156z, (jP = interfaceC2258yC.P(j)), i10)) != -1) {
                return c0156z.g(Y0.b.a((c0156z.b(iG) + c0156z.f(iG)) / 2.0f, 1, jP));
            }
        }
        return -1;
    }

    public static final long m(P p10, Y0.c cVar, Y0.c cVar2, int i10) {
        long jH = H(p10, cVar, i10);
        if (Z.c(jH)) {
            return Z.f2112b;
        }
        long jH2 = H(p10, cVar2, i10);
        if (Z.c(jH2)) {
            return Z.f2112b;
        }
        int i11 = (int) (jH >> 32);
        int i12 = (int) (jH2 & 4294967295L);
        return AbstractC0149s.b(Math.min(i11, i11), Math.max(i12, i12));
    }

    public static final boolean n(B1.W w4, int i10) {
        C0156z c0156z = w4.f2099b;
        int iD = c0156z.d(i10);
        return i10 == w4.h(iD) || i10 == c0156z.c(iD, false) ? w4.i(i10) != w4.a(i10) : w4.a(i10) != w4.a(i10 - 1);
    }

    public static final long o(PointF pointF) {
        float f10 = pointF.x;
        float f11 = pointF.y;
        return (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L);
    }

    public static ArrayList p(Object... objArr) {
        k.e(objArr, "elements");
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new i(objArr, true));
    }

    public static final String q(int i10) {
        Ya.z[] zVarArr = Ya.z.f16180a;
        if (i10 == 1137) {
            return "不能收藏当前账号下的设备。";
        }
        Ya.z[] zVarArr2 = Ya.z.f16180a;
        return i10 == 1131 ? "未找到该设备，请检查设备 ID。" : "请求错误";
    }

    public static int r(ArrayList arrayList, Comparable comparable) {
        int size = arrayList.size();
        k.e(arrayList, "<this>");
        R(arrayList.size(), size);
        int i10 = size - 1;
        int i11 = 0;
        while (i11 <= i10) {
            int i12 = (i11 + i10) >>> 1;
            int iK = p020b5.b.k((Comparable) arrayList.get(i12), comparable);
            if (iK < 0) {
                i11 = i12 + 1;
            } else {
                if (iK <= 0) {
                    return i12;
                }
                i10 = i12 - 1;
            }
        }
        return -(i11 + 1);
    }

    public static Ae.c s(Ae.c cVar) {
        cVar.m();
        cVar.f1531c = true;
        return cVar.f1530b > 0 ? cVar : Ae.c.f1528d;
    }

    public static final p357ye.k t(float f10, p215od.s sVar, p215od.v vVar) {
        k.e(vVar, "standardParam");
        List<p215od.i> list = sVar.f42902a;
        double d9 = 0.0d;
        double d10 = 0.0d;
        for (p215od.i iVar : list) {
            d10 += ((double) iVar.f42858d) + ((double) iVar.f42859e);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            d9 += (double) ((p215od.i) it.next()).f42860f;
        }
        float f11 = vVar.f42906a / vVar.f42908c;
        float f12 = f10 / ((float) ((((double) f11) * d9) + d10));
        return new p357ye.k(new N1.f(f12), new N1.f(f11 * f12));
    }

    public static final p357ye.k u(float f10, C2265f c2265f) {
        k.e(c2265f, "keyBoardConfig");
        List list = c2265f.f42852a;
        Iterator it = list.iterator();
        double d9 = 0.0d;
        double d10 = 0.0d;
        while (it.hasNext()) {
            d10 += (double) ((p215od.s) it.next()).f42903b;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            d9 += (double) ((p215od.s) it2.next()).f42904c;
        }
        p215od.v vVar = c2265f.f42853b;
        float f11 = vVar.f42907b / vVar.f42909d;
        float f12 = f10 / ((float) ((((double) f11) * d9) + d10));
        return new p357ye.k(new N1.f(f12), new N1.f(f11 * f12));
    }

    public static final void v(u uVar, String str) {
        M3.I iB;
        WorkDatabase workDatabase = uVar.f9166c;
        k.d(workDatabase, "workManagerImpl.workDatabase");
        U3.p pVarU = workDatabase.u();
        U3.c cVarF = workDatabase.f();
        ArrayList arrayListP = P(str);
        while (!arrayListP.isEmpty()) {
            String str2 = (String) q.f0(arrayListP);
            int iG = pVarU.g(str2);
            if (iG != 3 && iG != 4) {
                U3.h hVar = pVarU.f13305f;
                WorkDatabase_Impl workDatabase_Impl = pVarU.f13300a;
                InterfaceC2066g0 interfaceC2066g0F = A1.f();
                InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                workDatabase_Impl.b();
                p192n3.g gVarA = hVar.a();
                gVarA.b(1, str2);
                try {
                    workDatabase_Impl.c();
                    try {
                        gVarA.t();
                        workDatabase_Impl.p();
                        if (interfaceC2066g0W != null) {
                            interfaceC2066g0W.a(E2.OK);
                        }
                        workDatabase_Impl.k();
                        if (interfaceC2066g0W != null) {
                            interfaceC2066g0W.g();
                        }
                        hVar.n(gVarA);
                    } catch (Throwable th) {
                        workDatabase_Impl.k();
                        if (interfaceC2066g0W != null) {
                            interfaceC2066g0W.g();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    hVar.n(gVarA);
                    throw th2;
                }
            }
            arrayListP.addAll(cVarF.j(str2));
        }
        C0598f c0598f = uVar.f9169f;
        k.d(c0598f, "workManagerImpl.processor");
        synchronized (c0598f.k) {
            L3.q.d().a(C0598f.f9117l, "Processor cancelling " + str);
            c0598f.f9126i.add(str);
            iB = c0598f.b(str);
        }
        C0598f.d(str, iB, 1);
        Iterator it = uVar.f9168e.iterator();
        while (it.hasNext()) {
            ((InterfaceC0600h) it.next()).c(str);
        }
    }

    public static final void w(n nVar, String str) {
        p100ge.f fVar = p100ge.f.VARINT;
        Ve.b bVar = nVar.f36735b;
        p100ge.q qVar = p100ge.q.PROTO_2;
        new p100ge.g(nVar, bVar, nVar.f36737d);
    }

    public static Ae.c x() {
        return new Ae.c(10);
    }

    public static boolean y(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        WeakHashMap weakHashMap = p306v2.Q.f47586a;
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList2 = p306v2.P.f47582d;
        p306v2.P p10 = (p306v2.P) view.getTag(R.id.tag_unhandled_key_event_manager);
        WeakReference weakReference = null;
        if (p10 == null) {
            p10 = new p306v2.P();
            p10.f47583a = null;
            p10.f47584b = null;
            p10.f47585c = null;
            view.setTag(R.id.tag_unhandled_key_event_manager, p10);
        }
        WeakReference weakReference2 = p10.f47585c;
        if (weakReference2 != null && weakReference2.get() == keyEvent) {
            return false;
        }
        p10.f47585c = new WeakReference(keyEvent);
        if (p10.f47584b == null) {
            p10.f47584b = new SparseArray();
        }
        SparseArray sparseArray = p10.f47584b;
        if (keyEvent.getAction() == 1 && (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
            weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
            sparseArray.removeAt(iIndexOfKey);
        }
        if (weakReference == null) {
            weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
        }
        if (weakReference == null) {
            return false;
        }
        View view2 = (View) weakReference.get();
        if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
            return true;
        }
        arrayList.get(size).getClass();
        throw new ClassCastException();
    }

    public static boolean z(InterfaceC2665l interfaceC2665l, View view, Window.Callback callback, KeyEvent keyEvent) {
        DialogInterface.OnKeyListener onKeyListener;
        boolean zBooleanValue = false;
        if (interfaceC2665l != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                return interfaceC2665l.m(keyEvent);
            }
            if (callback instanceof Activity) {
                Activity activity = (Activity) callback;
                activity.onUserInteraction();
                Window window = activity.getWindow();
                if (window.hasFeature(8)) {
                    ActionBar actionBar = activity.getActionBar();
                    if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                        if (!f4138b) {
                            try {
                                f4139c = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                            } catch (NoSuchMethodException unused) {
                            }
                            f4138b = true;
                        }
                        Method method = f4139c;
                        if (method != null) {
                            try {
                                Object objInvoke = method.invoke(actionBar, keyEvent);
                                if (objInvoke != null) {
                                    zBooleanValue = ((Boolean) objInvoke).booleanValue();
                                }
                            } catch (IllegalAccessException | InvocationTargetException unused2) {
                            }
                        }
                        if (zBooleanValue) {
                            return true;
                        }
                    }
                }
                if (window.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView = window.getDecorView();
                if (p306v2.Q.c(decorView, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(activity, decorView != null ? decorView.getKeyDispatcherState() : null, activity);
            }
            if (callback instanceof Dialog) {
                Dialog dialog = (Dialog) callback;
                if (!f4140d) {
                    try {
                        Field declaredField = Dialog.class.getDeclaredField("mOnKeyListener");
                        f4141e = declaredField;
                        declaredField.setAccessible(true);
                    } catch (NoSuchFieldException unused3) {
                    }
                    f4140d = true;
                }
                Field field = f4141e;
                if (field != null) {
                    try {
                        onKeyListener = (DialogInterface.OnKeyListener) field.get(dialog);
                    } catch (IllegalAccessException unused4) {
                        onKeyListener = null;
                    }
                } else {
                    onKeyListener = null;
                }
                if (onKeyListener != null && onKeyListener.onKey(dialog, keyEvent.getKeyCode(), keyEvent)) {
                    return true;
                }
                Window window2 = dialog.getWindow();
                if (window2.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView2 = window2.getDecorView();
                if (p306v2.Q.c(decorView2, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(dialog, decorView2 != null ? decorView2.getKeyDispatcherState() : null, dialog);
            }
            if ((view != null && p306v2.Q.c(view, keyEvent)) || interfaceC2665l.m(keyEvent)) {
                return true;
            }
        }
        return false;
    }

    public abstract void D(x xVar, float f10, float f11);
}
