package Uc;

import Ae.C;
import Pe.d;
import Qe.k;
import Xc.w;
import Y3.e;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.ArrayList;
import p005a4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13987a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ w[] f13988b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ X7.b f13989c;

    public /* synthetic */ c(w[] wVarArr, X7.b bVar, int i7) {
        this.f13987a = i7;
        this.f13988b = wVarArr;
        this.f13989c = bVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        c cVar = this;
        switch (cVar.f13987a) {
            case 0:
                k.e((e) obj, "$this$transaction");
                w[] wVarArr = cVar.f13988b;
                int length = wVarArr.length;
                int i7 = 0;
                while (i7 < length) {
                    w wVar = wVarArr[i7];
                    final String str = wVar.f15774b;
                    final String str2 = wVar.f15775c;
                    final String str3 = wVar.f15776d;
                    final long j = wVar.f15777e;
                    final long j10 = wVar.f15778f;
                    final long j11 = wVar.f15779g;
                    final long j12 = wVar.f15780h;
                    w[] wVarArr2 = wVarArr;
                    final String str4 = wVar.f15781i;
                    final long j13 = wVar.j;
                    int i10 = length;
                    int i11 = i7;
                    final long j14 = wVar.k;
                    final String str5 = wVar.f15782l;
                    final long j15 = wVar.f15783m;
                    final String str6 = wVar.f15784n;
                    final String str7 = wVar.f15785o;
                    final long j16 = wVar.f15773a;
                    k.e(str, "task_uuid");
                    k.e(str2, PushConstants.DEVICE_ID);
                    k.e(str3, "task_name");
                    k.e(str4, "error_msg");
                    k.e(str5, "state_ext_obj");
                    k.e(str6, "task_type_obj");
                    X7.b bVar = cVar.f13989c;
                    ((g) bVar.f6454b).c(-1634409266, "UPDATE OR ABORT `transfer_task` SET `task_uuid` = ?,`device_id` = ?,`task_name` = ?,`version` = ?,`task_state` = ?,`cause_error_state` = ?,`error_code` = ?,`error_msg` = ?,`create_timestamp` = ?,`finish_timestamp` = ?,`state_ext_obj` = ?,`task_type` = ?,`task_type_obj` = ?,`task_ext` = ? WHERE `task_id` = ?", new d() { // from class: Xc.n
                        @Override // Pe.d
                        public final Object f(Object obj2) {
                            p005a4.h hVar = (p005a4.h) obj2;
                            Qe.k.e(hVar, "$this$execute");
                            hVar.b(0, str);
                            hVar.b(1, str2);
                            hVar.b(2, str3);
                            hVar.c(3, Long.valueOf(j));
                            hVar.c(4, Long.valueOf(j10));
                            hVar.c(5, Long.valueOf(j11));
                            hVar.c(6, Long.valueOf(j12));
                            hVar.b(7, str4);
                            hVar.c(8, Long.valueOf(j13));
                            hVar.c(9, Long.valueOf(j14));
                            hVar.b(10, str5);
                            hVar.c(11, Long.valueOf(j15));
                            hVar.b(12, str6);
                            hVar.b(13, str7);
                            hVar.c(14, Long.valueOf(j16));
                            return Ae.C.f1672a;
                        }
                    });
                    bVar.q(-1634409266, new Xc.k(8));
                    i7 = i11 + 1;
                    cVar = this;
                    wVarArr = wVarArr2;
                    length = i10;
                }
                return C.f1672a;
            default:
                k.e((e) obj, "$this$transactionWithResult");
                w[] wVarArr3 = cVar.f13988b;
                ArrayList arrayList = new ArrayList(wVarArr3.length);
                int length2 = wVarArr3.length;
                int i12 = 0;
                while (i12 < length2) {
                    w wVar2 = wVarArr3[i12];
                    final String str8 = wVar2.f15774b;
                    final String str9 = wVar2.f15775c;
                    final String str10 = wVar2.f15776d;
                    final long j17 = wVar2.f15777e;
                    final long j18 = wVar2.f15778f;
                    final long j19 = wVar2.f15779g;
                    w[] wVarArr4 = wVarArr3;
                    int i13 = length2;
                    final long j20 = wVar2.f15780h;
                    final String str11 = wVar2.f15781i;
                    final long j21 = wVar2.j;
                    final long j22 = wVar2.k;
                    final String str12 = wVar2.f15782l;
                    int i14 = i12;
                    final long j23 = wVar2.f15783m;
                    final String str13 = wVar2.f15784n;
                    final String str14 = wVar2.f15785o;
                    X7.b bVar2 = cVar.f13989c;
                    g gVar = (g) bVar2.f6454b;
                    k.e(str8, "task_uuid");
                    k.e(str9, PushConstants.DEVICE_ID);
                    k.e(str10, "task_name");
                    k.e(str11, "error_msg");
                    k.e(str12, "state_ext_obj");
                    k.e(str13, "task_type_obj");
                    gVar.c(30735233, "INSERT INTO `transfer_task` (`task_uuid`,`device_id`,`task_name`,`version`,`task_state`,`cause_error_state`,`error_code`,`error_msg`,`create_timestamp`,`finish_timestamp`,`state_ext_obj`,`task_type`,`task_type_obj`,`task_ext`)\nVALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)", new d() { // from class: Xc.m
                        @Override // Pe.d
                        public final Object f(Object obj2) {
                            p005a4.h hVar = (p005a4.h) obj2;
                            Qe.k.e(hVar, "$this$execute");
                            hVar.b(0, str8);
                            hVar.b(1, str9);
                            hVar.b(2, str10);
                            hVar.c(3, Long.valueOf(j17));
                            hVar.c(4, Long.valueOf(j18));
                            hVar.c(5, Long.valueOf(j19));
                            hVar.c(6, Long.valueOf(j20));
                            hVar.b(7, str11);
                            hVar.c(8, Long.valueOf(j21));
                            hVar.c(9, Long.valueOf(j22));
                            hVar.b(10, str12);
                            hVar.c(11, Long.valueOf(j23));
                            hVar.b(12, str13);
                            hVar.b(13, str14);
                            return Ae.C.f1672a;
                        }
                    });
                    bVar2.q(30735233, new Xc.k(3));
                    Y3.c cVar2 = new Y3.c(gVar, new Xc.k(1));
                    Object objK = cVar2.k();
                    if (objK == null) {
                        throw new NullPointerException("ResultSet returned null for " + cVar2);
                    }
                    arrayList.add(Long.valueOf(((Number) objK).longValue()));
                    i12 = i14 + 1;
                    wVarArr3 = wVarArr4;
                    length2 = i13;
                }
                return arrayList;
        }
    }
}
