package U3;

import L3.z;
import androidx.work.impl.WorkDatabase;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f13735d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(WorkDatabase workDatabase, int i7) {
        super(workDatabase);
        this.f13735d = i7;
    }

    @Override // L3.z
    public final String h() {
        switch (this.f13735d) {
            case 0:
                return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
            case 1:
                return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
            case 2:
                return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)";
            case 3:
                return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
            case 4:
                return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
            case 5:
                return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            default:
                return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
        }
    }

    public final void w(p194n3.g gVar, Object obj) {
        int i7;
        int i10 = 1;
        switch (this.f13735d) {
            case 0:
                a aVar = (a) obj;
                gVar.b(1, aVar.f13733a);
                gVar.b(2, aVar.f13734b);
                return;
            case 1:
                d dVar = (d) obj;
                gVar.b(1, dVar.f13739a);
                gVar.z(2, dVar.f13740b.longValue());
                return;
            case 2:
                g gVar2 = (g) obj;
                gVar.b(1, gVar2.f13743a);
                gVar.z(2, gVar2.f13744b);
                gVar.z(3, gVar2.f13745c);
                return;
            case 3:
                k kVar = (k) obj;
                gVar.b(1, kVar.f13754a);
                gVar.b(2, kVar.f13755b);
                return;
            case 4:
                throw new ClassCastException();
            case 5:
                o oVar = (o) obj;
                gVar.b(1, oVar.f13766a);
                gVar.z(2, E.e.R(oVar.f13767b));
                gVar.b(3, oVar.f13768c);
                gVar.b(4, oVar.f13769d);
                L3.f fVar = oVar.f13770e;
                L3.f fVar2 = L3.f.f9026b;
                gVar.E(5, p015ag.a.y(fVar));
                gVar.E(6, p015ag.a.y(oVar.f13771f));
                gVar.z(7, oVar.f13772g);
                gVar.z(8, oVar.f13773h);
                gVar.z(9, oVar.f13774i);
                gVar.z(10, oVar.k);
                int i11 = oVar.f13775l;
                H.b.s(i11, "backoffPolicy");
                int iL = AbstractC2552p.l(i11);
                if (iL == 0) {
                    i7 = 0;
                } else {
                    if (iL != 1) {
                        throw new Ae.g();
                    }
                    i7 = 1;
                }
                gVar.z(11, i7);
                gVar.z(12, oVar.f13776m);
                gVar.z(13, oVar.f13777n);
                gVar.z(14, oVar.f13778o);
                gVar.z(15, oVar.f13779p);
                gVar.z(16, oVar.f13780q ? 1L : 0L);
                int i12 = oVar.f13781r;
                H.b.s(i12, "policy");
                int iL2 = AbstractC2552p.l(i12);
                if (iL2 == 0) {
                    i10 = 0;
                } else if (iL2 != 1) {
                    throw new Ae.g();
                }
                gVar.z(17, i10);
                gVar.z(18, oVar.f13782s);
                gVar.z(19, oVar.f13783t);
                gVar.z(20, oVar.f13784u);
                gVar.z(21, oVar.f13785v);
                gVar.z(22, oVar.f13786w);
                String str = oVar.f13787x;
                if (str == null) {
                    gVar.R(23);
                } else {
                    gVar.b(23, str);
                }
                L3.d dVar2 = oVar.j;
                gVar.z(24, E.e.H(dVar2.f9016a));
                gVar.E(25, E.e.v(dVar2.f9017b));
                gVar.z(26, dVar2.f9018c ? 1L : 0L);
                gVar.z(27, dVar2.f9019d ? 1L : 0L);
                gVar.z(28, dVar2.f9020e ? 1L : 0L);
                gVar.z(29, dVar2.f9021f ? 1L : 0L);
                gVar.z(30, dVar2.f9022g);
                gVar.z(31, dVar2.f9023h);
                gVar.E(32, E.e.Q(dVar2.f9024i));
                return;
            default:
                q qVar = (q) obj;
                gVar.b(1, qVar.f13801a);
                gVar.b(2, qVar.f13802b);
                return;
        }
    }

    public final void x(Object obj) {
        p194n3.g gVarA = a();
        try {
            w(gVarA, obj);
            gVarA.h0();
        } finally {
            n(gVarA);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(WorkDatabase workDatabase) {
        super(workDatabase);
        this.f13735d = 1;
        Qe.k.e(workDatabase, "database");
    }
}
