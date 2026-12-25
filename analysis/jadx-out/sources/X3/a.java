package X3;

import L3.q;
import Oe.k;
import U3.g;
import U3.i;
import U3.j;
import U3.l;
import U3.o;
import U3.r;
import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import io.sentry.A1;
import io.sentry.InterfaceC2066g0;
import java.util.ArrayList;
import java.util.Iterator;
import p032c0.c0;
import p093g3.m;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f15239a;

    static {
        String strF = q.f("DiagnosticsWrkr");
        k.d(strF, "tagWithPrefix(\"DiagnosticsWrkr\")");
        f15239a = strF;
    }

    public static final String a(l lVar, r rVar, i iVar, ArrayList arrayList) {
        String str;
        StringBuilder sb2 = new StringBuilder("\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            o oVar = (o) it.next();
            j jVarM = c.m(oVar);
            String str2 = oVar.f13278a;
            g gVarK = iVar.k(jVarM);
            Integer numValueOf = gVarK != null ? Integer.valueOf(gVarK.f13257c) : null;
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) lVar.f13269b;
            InterfaceC2066g0 interfaceC2066g0F = A1.f();
            InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkNameDao") : null;
            m mVarC = m.c(1, "SELECT name FROM workname WHERE work_spec_id=?");
            mVarC.b(1, str2);
            workDatabase_Impl.b();
            Cursor cursorM = workDatabase_Impl.m(mVarC);
            try {
                ArrayList arrayList2 = new ArrayList(cursorM.getCount());
                while (cursorM.moveToNext()) {
                    arrayList2.add(cursorM.getString(0));
                }
                cursorM.close();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                mVarC.e();
                String strU0 = p370ze.l.u0(arrayList2, ",", null, null, null, 62);
                String strU1 = p370ze.l.u0(rVar.V(str2), ",", null, null, null, 62);
                StringBuilder sbK = c0.k("\n", str2, "\t ");
                sbK.append(oVar.f13280c);
                sbK.append("\t ");
                sbK.append(numValueOf);
                sbK.append("\t ");
                switch (oVar.f13279b) {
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
                sbK.append(str);
                sbK.append("\t ");
                sbK.append(strU0);
                sbK.append("\t ");
                sbK.append(strU1);
                sbK.append('\t');
                sb2.append(sbK.toString());
            } catch (Throwable th) {
                cursorM.close();
                if (interfaceC2066g0W != null) {
                    interfaceC2066g0W.g();
                }
                mVarC.e();
                throw th;
            }
        }
        String string = sb2.toString();
        k.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }
}
