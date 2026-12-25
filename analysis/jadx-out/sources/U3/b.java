package U3;

import L3.z;
import androidx.work.impl.WorkDatabase;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f13241d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(WorkDatabase workDatabase, int i10) {
        super(workDatabase);
        this.f13241d = i10;
    }

    @Override // L3.z
    public final String h() {
        switch (this.f13241d) {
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

    public final void w(p192n3.g gVar, Object obj) {
        int i10;
        int i11 = 1;
        switch (this.f13241d) {
            case 0:
                a aVar = (a) obj;
                gVar.b(1, aVar.f13239a);
                gVar.b(2, aVar.f13240b);
                return;
            case 1:
                d dVar = (d) obj;
                gVar.b(1, dVar.f13245a);
                gVar.E(2, dVar.f13246b.longValue());
                return;
            case 2:
                g gVar2 = (g) obj;
                gVar.b(1, gVar2.f13255a);
                gVar.E(2, gVar2.f13256b);
                gVar.E(3, gVar2.f13257c);
                return;
            case 3:
                k kVar = (k) obj;
                gVar.b(1, kVar.f13265a);
                gVar.b(2, kVar.f13266b);
                return;
            case 4:
                throw new ClassCastException();
            case 5:
                o oVar = (o) obj;
                gVar.b(1, oVar.f13278a);
                gVar.E(2, Xe.p.K(oVar.f13279b));
                gVar.b(3, oVar.f13280c);
                gVar.b(4, oVar.f13281d);
                L3.f fVar = oVar.f13282e;
                L3.f fVar2 = L3.f.f8754b;
                gVar.M(5, Of.l.a0(fVar));
                gVar.M(6, Of.l.a0(oVar.f13283f));
                gVar.E(7, oVar.f13284g);
                gVar.E(8, oVar.f13285h);
                gVar.E(9, oVar.f13286i);
                gVar.E(10, oVar.k);
                int i12 = oVar.f13287l;
                H.b.s(i12, "backoffPolicy");
                int iL = AbstractC2594p.l(i12);
                if (iL == 0) {
                    i10 = 0;
                } else {
                    if (iL != 1) {
                        throw new K4.a();
                    }
                    i10 = 1;
                }
                gVar.E(11, i10);
                gVar.E(12, oVar.f13288m);
                gVar.E(13, oVar.f13289n);
                gVar.E(14, oVar.f13290o);
                gVar.E(15, oVar.f13291p);
                gVar.E(16, oVar.f13292q ? 1L : 0L);
                int i13 = oVar.f13293r;
                H.b.s(i13, "policy");
                int iL2 = AbstractC2594p.l(i13);
                if (iL2 == 0) {
                    i11 = 0;
                } else if (iL2 != 1) {
                    throw new K4.a();
                }
                gVar.E(17, i11);
                gVar.E(18, oVar.f13294s);
                gVar.E(19, oVar.f13295t);
                gVar.E(20, oVar.f13296u);
                gVar.E(21, oVar.f13297v);
                gVar.E(22, oVar.f13298w);
                String str = oVar.f13299x;
                if (str == null) {
                    gVar.W(23);
                } else {
                    gVar.b(23, str);
                }
                L3.d dVar2 = oVar.j;
                gVar.E(24, Xe.p.E(dVar2.f8744a));
                gVar.M(25, Xe.p.t(dVar2.f8745b));
                gVar.E(26, dVar2.f8746c ? 1L : 0L);
                gVar.E(27, dVar2.f8747d ? 1L : 0L);
                gVar.E(28, dVar2.f8748e ? 1L : 0L);
                gVar.E(29, dVar2.f8749f ? 1L : 0L);
                gVar.E(30, dVar2.f8750g);
                gVar.E(31, dVar2.f8751h);
                gVar.M(32, Xe.p.J(dVar2.f8752i));
                return;
            default:
                q qVar = (q) obj;
                gVar.b(1, qVar.f13313a);
                gVar.b(2, qVar.f13314b);
                return;
        }
    }

    public final void x(Object obj) {
        p192n3.g gVarA = a();
        try {
            w(gVarA, obj);
            gVarA.i0();
        } finally {
            n(gVarA);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(WorkDatabase workDatabase) {
        super(workDatabase);
        this.f13241d = 1;
        Oe.k.e(workDatabase, "database");
    }
}
