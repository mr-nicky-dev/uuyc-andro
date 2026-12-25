package V3;

import B9.RunnableC0182i0;
import L3.A;
import L3.C0582a;
import M3.AbstractC0603k;
import M3.u;
import U3.r;
import android.database.Cursor;
import android.text.TextUtils;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import io.sentry.A1;
import io.sentry.E2;
import io.sentry.InterfaceC2066g0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f14402a = L3.q.f("EnqueueRunnable");

    public static void a(M3.q qVar) {
        boolean z;
        u uVar = qVar.f9150a;
        HashSet hashSet = new HashSet();
        hashSet.addAll(qVar.f9154e);
        HashSet hashSetI = M3.q.I(qVar);
        Iterator it = hashSet.iterator();
        while (true) {
            if (!it.hasNext()) {
                hashSet.removeAll(qVar.f9154e);
                z = false;
                break;
            } else if (hashSetI.contains((String) it.next())) {
                z = true;
                break;
            }
        }
        if (z) {
            throw new IllegalStateException("WorkContinuation has cycles (" + qVar + ")");
        }
        WorkDatabase workDatabase = uVar.f9166c;
        C0582a c0582a = uVar.f9165b;
        workDatabase.c();
        try {
            D5.h.q(workDatabase, c0582a, qVar);
            boolean zB = b(qVar);
            workDatabase.p();
            workDatabase.k();
            if (zB) {
                AbstractC0603k.b(c0582a, uVar.f9166c, uVar.f9168e);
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
    public static boolean b(M3.q qVar) {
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
        int i10;
        boolean z16;
        HashSet hashSetI = M3.q.I(qVar);
        u uVar = qVar.f9150a;
        List list2 = qVar.f9153d;
        int i11 = 0;
        String[] strArr = (String[]) hashSetI.toArray(new String[0]);
        String str = qVar.f9151b;
        int i12 = qVar.f9152c;
        uVar.f9165b.f8732d.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase2 = uVar.f9166c;
        boolean z17 = strArr != null && strArr.length > 0;
        if (z17) {
            int length = strArr.length;
            z2 = false;
            z10 = false;
            z = true;
            while (true) {
                if (i11 < length) {
                    String str2 = strArr[i11];
                    U3.o oVarH = workDatabase2.u().h(str2);
                    if (oVarH == null) {
                        L3.q.d().b(f14402a, "Prerequisite " + str2 + " doesn't exist; not enqueuing");
                    } else {
                        int i13 = oVarH.f13279b;
                        z &= i13 == 3;
                        if (i13 == 4) {
                            z10 = true;
                        } else if (i13 == 6) {
                            z2 = true;
                        }
                        i11++;
                    }
                }
                z13 = false;
                qVar.f9156g = true;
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
            } else if (i12 == 3 || i12 == 4) {
                list = list2;
                U3.c cVarF = workDatabase2.f();
                ArrayList arrayList = new ArrayList();
                for (U3.n nVar : arrayListI) {
                    String str3 = nVar.f13275a;
                    boolean z18 = zIsEmpty;
                    WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) cVarF.f13243b;
                    U3.c cVar = cVarF;
                    InterfaceC2066g0 interfaceC2066g0F = A1.f();
                    InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.DependencyDao") : null;
                    WorkDatabase workDatabase3 = workDatabase2;
                    p093g3.m mVarC = p093g3.m.c(1, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?");
                    mVarC.b(1, str3);
                    workDatabase_Impl.b();
                    Cursor cursorM = workDatabase_Impl.m(mVarC);
                    try {
                        if (cursorM.moveToFirst()) {
                            z14 = false;
                            if (cursorM.getInt(0) != 0) {
                                z15 = true;
                            }
                            cursorM.close();
                            if (interfaceC2066g0W != null) {
                                interfaceC2066g0W.g();
                            }
                            mVarC.e();
                            if (z15) {
                                i10 = nVar.f13276b;
                                if (i10 == 3) {
                                    z16 = true;
                                } else {
                                    z16 = z14;
                                }
                                boolean z19 = z & z16;
                                if (i10 == 4) {
                                    z10 = true;
                                } else if (i10 == 6) {
                                    z2 = true;
                                }
                                arrayList.add(nVar.f13275a);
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
                        if (interfaceC2066g0W != null) {
                            interfaceC2066g0W.g();
                        }
                        mVarC.e();
                        if (z15) {
                            i10 = nVar.f13276b;
                            if (i10 == 3) {
                                z16 = true;
                            } else {
                                z16 = z14;
                            }
                            boolean z110 = z & z16;
                            if (i10 == 4) {
                                z10 = true;
                            } else if (i10 == 6) {
                                z2 = true;
                            }
                            arrayList.add(nVar.f13275a);
                            z = z110;
                        }
                        zIsEmpty = z18;
                        cVarF = cVar;
                        workDatabase2 = workDatabase3;
                    } catch (Throwable th) {
                        cursorM.close();
                        if (interfaceC2066g0W != null) {
                            interfaceC2066g0W.g();
                        }
                        mVarC.e();
                        throw th;
                    }
                }
                z11 = zIsEmpty;
                workDatabase = workDatabase2;
                List list3 = arrayList;
                list3 = arrayList;
                if (i12 == 4 && (z2 || z10)) {
                    U3.p pVarU = workDatabase.u();
                    Iterator it = pVarU.i(str).iterator();
                    while (it.hasNext()) {
                        pVarU.a(((U3.n) it.next()).f13275a);
                    }
                    z2 = false;
                    z10 = false;
                    list3 = Collections.EMPTY_LIST;
                }
                strArr = (String[]) list3.toArray(strArr);
                z17 = strArr.length > 0;
            } else {
                if (i12 == 2) {
                    Iterator it2 = arrayListI.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            int i14 = ((U3.n) it2.next()).f13276b;
                            List list4 = list2;
                            if (i14 == 1 || i14 == 2) {
                                z13 = false;
                                qVar.f9156g = true;
                                return z13;
                            }
                            list2 = list4;
                        }
                    }
                }
                list = list2;
                workDatabase2.o(new RunnableC0182i0(workDatabase2, str, uVar, 13));
                U3.p pVarU2 = workDatabase2.u();
                Iterator it3 = arrayListI.iterator();
                while (it3.hasNext()) {
                    pVarU2.a(((U3.n) it3.next()).f13275a);
                }
                z11 = zIsEmpty;
                workDatabase = workDatabase2;
                z12 = true;
            }
            z12 = false;
        }
        for (A a10 : list) {
            U3.o oVar = a10.f8724b;
            UUID uuid = a10.f8723a;
            if (!z17 || z) {
                oVar.f13289n = jCurrentTimeMillis;
            } else if (z10) {
                oVar.f13279b = 4;
            } else if (z2) {
                oVar.f13279b = 6;
            } else {
                oVar.f13279b = 5;
            }
            if (oVar.f13279b == 1) {
                z12 = true;
            }
            U3.p pVarU3 = workDatabase.u();
            U3.o oVarP = D5.h.P(uVar.f9168e, oVar);
            WorkDatabase_Impl workDatabase_Impl2 = pVarU3.f13300a;
            u uVar2 = uVar;
            InterfaceC2066g0 interfaceC2066g0F2 = A1.f();
            boolean z20 = z12;
            InterfaceC2066g0 interfaceC2066g0W2 = interfaceC2066g0F2 != null ? interfaceC2066g0F2.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
            workDatabase_Impl2.b();
            workDatabase_Impl2.c();
            try {
                pVarU3.f13301b.x(oVarP);
                workDatabase_Impl2.p();
                if (interfaceC2066g0W2 != null) {
                    interfaceC2066g0W2.a(E2.OK);
                }
                workDatabase_Impl2.k();
                if (interfaceC2066g0W2 != null) {
                    interfaceC2066g0W2.g();
                }
                if (z17) {
                    int length2 = strArr.length;
                    int i15 = 0;
                    while (i15 < length2) {
                        String str4 = strArr[i15];
                        String[] strArr2 = strArr;
                        String string = uuid.toString();
                        Oe.k.d(string, "id.toString()");
                        U3.a aVar = new U3.a(string, str4);
                        U3.c cVarF2 = workDatabase.f();
                        WorkDatabase_Impl workDatabase_Impl3 = (WorkDatabase_Impl) cVarF2.f13243b;
                        int i16 = length2;
                        InterfaceC2066g0 interfaceC2066g0F3 = A1.f();
                        InterfaceC2066g0 interfaceC2066g0W3 = interfaceC2066g0F3 != null ? interfaceC2066g0F3.w("db.sql.room", "androidx.work.impl.model.DependencyDao") : null;
                        workDatabase_Impl3.b();
                        workDatabase_Impl3.c();
                        try {
                            ((U3.b) cVarF2.f13244c).x(aVar);
                            workDatabase_Impl3.p();
                            if (interfaceC2066g0W3 != null) {
                                interfaceC2066g0W3.a(E2.OK);
                            }
                            workDatabase_Impl3.k();
                            if (interfaceC2066g0W3 != null) {
                                interfaceC2066g0W3.g();
                            }
                            i15++;
                            strArr = strArr2;
                            length2 = i16;
                        } catch (Throwable th2) {
                            workDatabase_Impl3.k();
                            if (interfaceC2066g0W3 != null) {
                                interfaceC2066g0W3.g();
                            }
                            throw th2;
                        }
                    }
                }
                String[] strArr3 = strArr;
                r rVarV = workDatabase.v();
                String string2 = uuid.toString();
                Oe.k.d(string2, "id.toString()");
                rVarV.W(string2, a10.f8725c);
                if (!z11) {
                    U3.l lVarS = workDatabase.s();
                    String string3 = uuid.toString();
                    Oe.k.d(string3, "id.toString()");
                    U3.k kVar = new U3.k(str, string3);
                    WorkDatabase_Impl workDatabase_Impl4 = (WorkDatabase_Impl) lVarS.f13269b;
                    InterfaceC2066g0 interfaceC2066g0F4 = A1.f();
                    InterfaceC2066g0 interfaceC2066g0W4 = interfaceC2066g0F4 != null ? interfaceC2066g0F4.w("db.sql.room", "androidx.work.impl.model.WorkNameDao") : null;
                    workDatabase_Impl4.b();
                    workDatabase_Impl4.c();
                    try {
                        ((U3.b) lVarS.f13270c).x(kVar);
                        workDatabase_Impl4.p();
                        if (interfaceC2066g0W4 != null) {
                            interfaceC2066g0W4.a(E2.OK);
                        }
                        workDatabase_Impl4.k();
                        if (interfaceC2066g0W4 != null) {
                            interfaceC2066g0W4.g();
                        }
                    } catch (Throwable th3) {
                        workDatabase_Impl4.k();
                        if (interfaceC2066g0W4 != null) {
                            interfaceC2066g0W4.g();
                        }
                        throw th3;
                    }
                }
                uVar = uVar2;
                z12 = z20;
                strArr = strArr3;
            } catch (Throwable th4) {
                workDatabase_Impl2.k();
                if (interfaceC2066g0W2 != null) {
                    interfaceC2066g0W2.g();
                }
                throw th4;
            }
        }
        z13 = z12;
        qVar.f9156g = true;
        return z13;
    }
}
