package X3;

import Be.m;
import D5.h;
import L3.q;
import Qe.k;
import U3.g;
import U3.i;
import U3.j;
import U3.l;
import U3.o;
import U3.r;
import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import com.meizu.cloud.pushsdk.handler.e;
import io.sentry.A1;
import io.sentry.InterfaceC2069g0;
import java.util.ArrayList;
import java.util.Iterator;
import p094g3.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f15498a;

    static {
        String strF = q.f("DiagnosticsWrkr");
        k.d(strF, "tagWithPrefix(\"DiagnosticsWrkr\")");
        f15498a = strF;
    }

    public static final String a(l lVar, r rVar, i iVar, ArrayList arrayList) {
        String str;
        StringBuilder sb2 = new StringBuilder("\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            o oVar = (o) it.next();
            j jVarC = h.C(oVar);
            String str2 = oVar.f13766a;
            g gVarE = iVar.e(jVarC);
            Integer numValueOf = gVarE != null ? Integer.valueOf(gVarE.f13745c) : null;
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) lVar.f13757a;
            InterfaceC2069g0 interfaceC2069g0F = A1.f();
            InterfaceC2069g0 interfaceC2069g0W = interfaceC2069g0F != null ? interfaceC2069g0F.w("db.sql.room", "androidx.work.impl.model.WorkNameDao") : null;
            n nVarC = n.c(1, "SELECT name FROM workname WHERE work_spec_id=?");
            nVarC.b(1, str2);
            workDatabase_Impl.b();
            Cursor cursorM = workDatabase_Impl.m(nVarC);
            try {
                ArrayList arrayList2 = new ArrayList(cursorM.getCount());
                while (cursorM.moveToNext()) {
                    arrayList2.add(cursorM.getString(0));
                }
                cursorM.close();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                nVarC.j();
                String strD0 = m.D0(arrayList2, ",", null, null, null, 62);
                String strD1 = m.D0(rVar.e(str2), ",", null, null, null, 62);
                StringBuilder sbJ = e.j("\n", str2, "\t ");
                sbJ.append(oVar.f13768c);
                sbJ.append("\t ");
                sbJ.append(numValueOf);
                sbJ.append("\t ");
                switch (oVar.f13767b) {
                    case 1:
                        str = "ENQUEUED";
                        break;
                    case 2:
                        str = "RUNNING";
                        break;
                    case 3:
                        str = "SUCCEEDED";
                        break;
                    case 4:
                        str = "FAILED";
                        break;
                    case 5:
                        str = "BLOCKED";
                        break;
                    case 6:
                        str = "CANCELLED";
                        break;
                    default:
                        throw null;
                }
                sbJ.append(str);
                sbJ.append("\t ");
                sbJ.append(strD0);
                sbJ.append("\t ");
                sbJ.append(strD1);
                sbJ.append('\t');
                sb2.append(sbJ.toString());
            } catch (Throwable th) {
                cursorM.close();
                if (interfaceC2069g0W != null) {
                    interfaceC2069g0W.g();
                }
                nVarC.j();
                throw th;
            }
        }
        String string = sb2.toString();
        k.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
