package V3;

import C9.RunnableC0200d0;
import L3.A;
import L3.C0595a;
import M3.s;
import U3.r;
import android.database.Cursor;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2069g0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f14026a = L3.q.f("EnqueueRunnable");

    public static void a(M3.o oVar) {
        boolean z;
        s sVar = oVar.f9400c;
        HashSet hashSet = new HashSet();
        hashSet.addAll(oVar.f9404g);
        HashSet hashSetE = M3.o.E(oVar);
        Iterator it = hashSet.iterator();
        while (true) {
            if (!it.hasNext()) {
                hashSet.removeAll(oVar.f9404g);
                z = false;
                break;
            } else if (hashSetE.contains((String) it.next())) {
                z = true;
                break;
            }
        }
        if (z) {
            throw new IllegalStateException("WorkContinuation has cycles (" + oVar + ")");
        }
        WorkDatabase workDatabase = sVar.f9415c;
        C0595a c0595a = sVar.f9414b;
        workDatabase.c();
        try {
            Z4.a.l(workDatabase, c0595a, oVar);
            boolean zB = b(oVar);
            workDatabase.p();
            workDatabase.k();
            if (zB) {
                M3.j.b(c0595a, sVar.f9415c, sVar.f9417e);
            }
        } catch (Throwable th) {
            workDatabase.k();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:71:0x014f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0157  */
    /* JADX WARN: Code duplicated, block: B:76:0x015c  */
    /* JADX WARN: Code duplicated, block: B:77:0x015e  */
    /* JADX WARN: Code duplicated, block: B:80:0x0164  */
    /* JADX WARN: Code duplicated, block: B:81:0x0167  */
    /* JADX WARN: Code duplicated, block: B:83:0x016a  */
    /* JADX WARN: Code duplicated, block: B:85:0x0174  */
    public static boolean b(M3.o oVar) throws Throwable {
        boolean z;
        boolean z2;
        boolean z10;
        List<A> list;
        boolean z11;
        WorkDatabase workDatabase;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        int i7;
        boolean z16;
        HashSet hashSetE = M3.o.E(oVar);
        s sVar = oVar.f9400c;
        List list2 = oVar.f9403f;
        int i10 = 0;
        String[] strArr = (String[]) hashSetE.toArray(new String[0]);
        String str = oVar.f9401d;
        int i11 = oVar.f9402e;
        sVar.f9414b.f9004d.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase2 = sVar.f9415c;
        boolean z17 = strArr != null && strArr.length > 0;
        if (z17) {
            int length = strArr.length;
            z2 = false;
            z10 = false;
            z = true;
            while (true) {
                if (i10 < length) {
                    String str2 = strArr[i10];
                    U3.o oVarH = workDatabase2.u().h(str2);
                    if (oVarH == null) {
                        L3.q.d().b(f14026a, "Prerequisite " + str2 + " doesn't exist; not enqueuing");
                    } else {
                        int i12 = oVarH.f13767b;
                        z &= i12 == 3;
                        if (i12 == 4) {
                            z10 = true;
                        } else if (i12 == 6) {
                            z2 = true;
                        }
                        i10++;
                    }
                }
                z13 = false;
                oVar.f9406i = true;
                return z13;
            }
        }
        z = true;
        z2 = false;
        z10 = false;
        boolean zIsEmpty = TextUtils.isEmpty(str);
        if (zIsEmpty || z17) {
            list = list2;
            z11 = zIsEmpty;
            workDatabase = workDatabase2;
            z12 = false;
        } else {
            ArrayList<U3.n> arrayListI = workDatabase2.u().i(str);
            if (arrayListI.isEmpty()) {
                list = list2;
                z11 = zIsEmpty;
                workDatabase = workDatabase2;
            } else if (i11 == 3 || i11 == 4) {
                list = list2;
                U3.c cVarF = workDatabase2.f();
                ArrayList arrayList = new ArrayList();
                for (U3.n nVar : arrayListI) {
                    String str3 = nVar.f13763a;
                    boolean z18 = zIsEmpty;
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) cVarF.f13737b;
                    U3.c cVar = cVarF;
                    InterfaceC2069g0 interfaceC2069g0F = A1.f();
                    InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.DependencyDao") : null;
                    WorkDatabase workDatabase3 = workDatabase2;
                    p094g3.n nVarC = p094g3.n.c(1, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?");
                    nVarC.b(1, str3);
                    workDatabase_Impl.b();
                    Cursor cursorM = workDatabase_Impl.m(nVarC);
                    try {
                        if (cursorM.moveToFirst()) {
                            z14 = false;
                            if (cursorM.getInt(0) != 0) {
                                z15 = true;
                            }
                            cursorM.close();
                            if (interfaceC2069g0W != null) {
                                interfaceC2069g0W.g();
                            }
                            nVarC.j();
                            if (z15) {
                                i7 = nVar.f13764b;
                                if (i7 == 3) {
                                    z16 = true;
                                } else {
                                    z16 = z14;
                                }
                                boolean z19 = z & z16;
                                if (i7 == 4) {
                                    z10 = true;
                                } else if (i7 == 6) {
                                    z2 = true;
                                }
                                arrayList.add(nVar.f13763a);
                                z = z19;
                            }
                            zIsEmpty = z18;
                            cVarF = cVar;
                            workDatabase2 = workDatabase3;
                        } else {
                            z14 = false;
                        }
                        z15 = z14;
                        cursorM.close();
                        if (interfaceC2069g0W != null) {
                            interfaceC2069g0W.g();
                        }
                        nVarC.j();
                        if (z15) {
                            i7 = nVar.f13764b;
                            if (i7 == 3) {
                                z16 = true;
                            } else {
                                z16 = z14;
                            }
                            boolean z110 = z & z16;
                            if (i7 == 4) {
                                z10 = true;
                            } else if (i7 == 6) {
                                z2 = true;
                            }
                            arrayList.add(nVar.f13763a);
                            z = z110;
                        }
                        zIsEmpty = z18;
                        cVarF = cVar;
                        workDatabase2 = workDatabase3;
                    } catch (Throwable th) {
                        cursorM.close();
                        if (interfaceC2069g0W != null) {
                            interfaceC2069g0W.g();
                        }
                        nVarC.j();
                        throw th;
                    }
                }
                z11 = zIsEmpty;
                workDatabase = workDatabase2;
                List list3 = arrayList;
                list3 = arrayList;
                if (i11 == 4 && (z2 || z10)) {
                    U3.p pVarU = workDatabase.u();
                    Iterator it = pVarU.i(str).iterator();
                    while (it.hasNext()) {
                        pVarU.a(((U3.n) it.next()).f13763a);
                    }
                    z2 = false;
                    z10 = false;
                    list3 = Collections.EMPTY_LIST;
                }
                strArr = (String[]) list3.toArray(strArr);
                z17 = strArr.length > 0;
            } else {
                if (i11 == 2) {
                    Iterator it2 = arrayListI.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            int i13 = ((U3.n) it2.next()).f13764b;
                            List list4 = list2;
                            if (i13 == 1 || i13 == 2) {
                                z13 = false;
                                oVar.f9406i = true;
                                return z13;
                            }
                            list2 = list4;
                        }
                    }
                }
                list = list2;
                workDatabase2.o(new RunnableC0200d0(workDatabase2, str, sVar, 13));
                U3.p pVarU2 = workDatabase2.u();
                Iterator it3 = arrayListI.iterator();
                while (it3.hasNext()) {
                    pVarU2.a(((U3.n) it3.next()).f13763a);
                }
                z11 = zIsEmpty;
                workDatabase = workDatabase2;
                z12 = true;
            }
            z12 = false;
        }
        for (A a10 : list) {
            U3.o oVar2 = a10.f8996b;
            UUID uuid = a10.f8995a;
            if (!z17 || z) {
                oVar2.f13777n = jCurrentTimeMillis;
            } else if (z10) {
                oVar2.f13767b = 4;
            } else if (z2) {
                oVar2.f13767b = 6;
            } else {
                oVar2.f13767b = 5;
            }
            if (oVar2.f13767b == 1) {
                z12 = true;
            }
            U3.p pVarU3 = workDatabase.u();
            U3.o oVarC = Z4.a.C(sVar.f9417e, oVar2);
            WorkDatabase_Impl workDatabase_Impl2 = pVarU3.f13788a;
            s sVar2 = sVar;
            InterfaceC2069g0 interfaceC2069g0F2 = A1.f();
            boolean z20 = z12;
            InterfaceC2069g0 interfaceC2069g0W2 = interfaceC2069g0F2 != null ? interfaceC2069g0F2.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
            workDatabase_Impl2.b();
            workDatabase_Impl2.c();
            try {
                pVarU3.f13789b.x(oVarC);
                workDatabase_Impl2.p();
                if (interfaceC2069g0W2 != null) {
                    interfaceC2069g0W2.a(E2.OK);
                }
                workDatabase_Impl2.k();
                if (interfaceC2069g0W2 != null) {
                    interfaceC2069g0W2.g();
                }
                if (z17) {
                    int length2 = strArr.length;
                    int i14 = 0;
                    while (i14 < length2) {
                        String str4 = strArr[i14];
                        String[] strArr2 = strArr;
                        String string = uuid.toString();
                        Qe.k.d(string, "id.toString()");
                        U3.a aVar = new U3.a(string, str4);
                        U3.c cVarF2 = workDatabase.f();
                        WorkDatabase_Impl workDatabase_Impl3 = (WorkDatabase_Impl) cVarF2.f13737b;
                        int i15 = length2;
                        InterfaceC2069g0 interfaceC2069g0F3 = A1.f();
                        InterfaceC2069g0 interfaceC2069g0W3 = interfaceC2069g0F3 != null ? interfaceC2069g0F3.w("db.sql.room", "androidx.work.impl.model.DependencyDao") : null;
                        workDatabase_Impl3.b();
                        workDatabase_Impl3.c();
                        try {
                            ((U3.b) cVarF2.f13738c).x(aVar);
                            workDatabase_Impl3.p();
                            if (interfaceC2069g0W3 != null) {
                                interfaceC2069g0W3.a(E2.OK);
                            }
                            workDatabase_Impl3.k();
                            if (interfaceC2069g0W3 != null) {
                                interfaceC2069g0W3.g();
                            }
                            i14++;
                            strArr = strArr2;
                            length2 = i15;
                        } catch (Throwable th2) {
                            workDatabase_Impl3.k();
                            if (interfaceC2069g0W3 != null) {
                                interfaceC2069g0W3.g();
                            }
                            throw th2;
                        }
                    }
                }
                String[] strArr3 = strArr;
                r rVarV = workDatabase.v();
                String string2 = uuid.toString();
                Qe.k.d(string2, "id.toString()");
                rVarV.f(string2, a10.f8997c);
                if (!z11) {
                    U3.l lVarS = workDatabase.s();
                    String string3 = uuid.toString();
                    Qe.k.d(string3, "id.toString()");
                    U3.k kVar = new U3.k(str, string3);
                    WorkDatabase_Impl workDatabase_Impl4 = (WorkDatabase_Impl) lVarS.f13757a;
                    InterfaceC2069g0 interfaceC2069g0F4 = A1.f();
                    InterfaceC2069g0 interfaceC2069g0W4 = interfaceC2069g0F4 != null ? interfaceC2069g0F4.w("db.sql.room", "androidx.work.impl.model.WorkNameDao") : null;
                    workDatabase_Impl4.b();
                    workDatabase_Impl4.c();
                    try {
                        ((U3.b) lVarS.f13758b).x(kVar);
                        workDatabase_Impl4.p();
                        if (interfaceC2069g0W4 != null) {
                            interfaceC2069g0W4.a(E2.OK);
                        }
                        workDatabase_Impl4.k();
                        if (interfaceC2069g0W4 != null) {
                            interfaceC2069g0W4.g();
                        }
                    } catch (Throwable th3) {
                        workDatabase_Impl4.k();
                        if (interfaceC2069g0W4 != null) {
                            interfaceC2069g0W4.g();
                        }
                        throw th3;
                    }
                }
                sVar = sVar2;
                z12 = z20;
                strArr = strArr3;
            } catch (Throwable th4) {
                workDatabase_Impl2.k();
                if (interfaceC2069g0W2 != null) {
                    interfaceC2069g0W2.g();
                }
                throw th4;
            }
        }
        z13 = z12;
        oVar.f9406i = true;
        return z13;
    }
}
