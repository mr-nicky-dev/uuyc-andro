package Sc;

import Ne.d;
import Oe.k;
import Vc.C0888c;
import Vc.p;
import Vc.y;
import Y3.e;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.ArrayList;
import p005a4.g;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12875a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ y[] f12876b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0888c f12877c;

    public /* synthetic */ c(y[] yVarArr, C0888c c0888c, int i10) {
        this.f12875a = i10;
        this.f12876b = yVarArr;
        this.f12877c = c0888c;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        c cVar = this;
        switch (cVar.f12875a) {
            case 0:
                k.e((e) obj, "$this$transaction");
                y[] yVarArr = cVar.f12876b;
                int length = yVarArr.length;
                int i10 = 0;
                while (i10 < length) {
                    y yVar = yVarArr[i10];
                    final String str = yVar.f14701b;
                    final String str2 = yVar.f14702c;
                    final String str3 = yVar.f14703d;
                    final long j = yVar.f14704e;
                    final long j10 = yVar.f14705f;
                    final long j11 = yVar.f14706g;
                    final long j12 = yVar.f14707h;
                    y[] yVarArr2 = yVarArr;
                    final String str4 = yVar.f14708i;
                    final long j13 = yVar.j;
                    int i11 = length;
                    int i12 = i10;
                    final long j14 = yVar.k;
                    final String str5 = yVar.f14709l;
                    final long j15 = yVar.f14710m;
                    final String str6 = yVar.f14711n;
                    final String str7 = yVar.f14712o;
                    final long j16 = yVar.f14700a;
                    k.e(str, "task_uuid");
                    k.e(str2, PushConstants.DEVICE_ID);
                    k.e(str3, "task_name");
                    k.e(str4, "error_msg");
                    k.e(str5, "state_ext_obj");
                    k.e(str6, "task_type_obj");
                    C0888c c0888c = cVar.f12877c;
                    ((g) c0888c.f5773b).c(-1634409266, "UPDATE OR ABORT `transfer_task` SET `task_uuid` = ?,`device_id` = ?,`task_name` = ?,`version` = ?,`task_state` = ?,`cause_error_state` = ?,`error_code` = ?,`error_msg` = ?,`create_timestamp` = ?,`finish_timestamp` = ?,`state_ext_obj` = ?,`task_type` = ?,`task_type_obj` = ?,`task_ext` = ? WHERE `task_id` = ?", new d() { // from class: Vc.q
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            p005a4.h hVar = (p005a4.h) obj2;
                            Oe.k.e(hVar, "$this$execute");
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
                            return p357ye.A.f48718a;
                        }
                    });
                    c0888c.q(-1634409266, new p(1));
                    i10 = i12 + 1;
                    cVar = this;
                    yVarArr = yVarArr2;
                    length = i11;
                }
                return A.f48718a;
            default:
                k.e((e) obj, "$this$transactionWithResult");
                y[] yVarArr3 = cVar.f12876b;
                ArrayList arrayList = new ArrayList(yVarArr3.length);
                int length2 = yVarArr3.length;
                int i13 = 0;
                while (i13 < length2) {
                    y yVar2 = yVarArr3[i13];
                    final String str8 = yVar2.f14701b;
                    final String str9 = yVar2.f14702c;
                    final String str10 = yVar2.f14703d;
                    final long j17 = yVar2.f14704e;
                    final long j18 = yVar2.f14705f;
                    final long j19 = yVar2.f14706g;
                    y[] yVarArr4 = yVarArr3;
                    int i14 = length2;
                    final long j20 = yVar2.f14707h;
                    final String str11 = yVar2.f14708i;
                    final long j21 = yVar2.j;
                    final long j22 = yVar2.k;
                    final String str12 = yVar2.f14709l;
                    int i15 = i13;
                    final long j23 = yVar2.f14710m;
                    final String str13 = yVar2.f14711n;
                    final String str14 = yVar2.f14712o;
                    C0888c c0888c2 = cVar.f12877c;
                    g gVar = (g) c0888c2.f5773b;
                    k.e(str8, "task_uuid");
                    k.e(str9, PushConstants.DEVICE_ID);
                    k.e(str10, "task_name");
                    k.e(str11, "error_msg");
                    k.e(str12, "state_ext_obj");
                    k.e(str13, "task_type_obj");
                    gVar.c(30735233, "INSERT INTO `transfer_task` (`task_uuid`,`device_id`,`task_name`,`version`,`task_state`,`cause_error_state`,`error_code`,`error_msg`,`create_timestamp`,`finish_timestamp`,`state_ext_obj`,`task_type`,`task_type_obj`,`task_ext`)\nVALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)", new d() { // from class: Vc.o
                        @Override // Ne.d
                        public final Object e(Object obj2) {
                            p005a4.h hVar = (p005a4.h) obj2;
                            Oe.k.e(hVar, "$this$execute");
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
                            return p357ye.A.f48718a;
                        }
                    });
                    c0888c2.q(30735233, new P0.k(26));
                    Y3.c cVar2 = new Y3.c(gVar, new P0.k(24));
                    Object objK = cVar2.k();
                    if (objK == null) {
                        throw new NullPointerException("ResultSet returned null for " + cVar2);
                    }
                    arrayList.add(Long.valueOf(((Number) objK).longValue()));
                    i13 = i15 + 1;
                    yVarArr3 = yVarArr4;
                    length2 = i14;
                }
                return arrayList;
        }
    }
}
