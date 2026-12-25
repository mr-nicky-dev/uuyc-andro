package U3;

import L3.z;
import androidx.work.impl.WorkDatabase;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f13746d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(WorkDatabase workDatabase, int i7) {
        super(workDatabase);
        this.f13746d = i7;
    }

    @Override // L3.z
    public final String h() {
        switch (this.f13746d) {
            case 0:
                return "DELETE FROM SystemIdInfo where work_spec_id=? AND generation=?";
            case 1:
                return "DELETE FROM SystemIdInfo where work_spec_id=?";
            case 2:
                return "DELETE from WorkProgress where work_spec_id=?";
            case 3:
                return "DELETE FROM WorkProgress";
            case 4:
                return "UPDATE workspec SET run_attempt_count=0 WHERE id=?";
            case 5:
                return "UPDATE workspec SET next_schedule_time_override=? WHERE id=?";
            case 6:
                return "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)";
            case 7:
                return "UPDATE workspec SET schedule_requested_at=? WHERE id=?";
            case 8:
                return "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)";
            case 9:
                return "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))";
            case 10:
                return "UPDATE workspec SET generation=generation+1 WHERE id=?";
            case 11:
                return "UPDATE workspec SET stop_reason=? WHERE id=?";
            case 12:
                return "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?";
            case 13:
                return "DELETE FROM workspec WHERE id=?";
            case 14:
                return "UPDATE workspec SET state=? WHERE id=?";
            case 15:
                return "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?";
            case 16:
                return "UPDATE workspec SET period_count=period_count+1 WHERE id=?";
            case 17:
                return "UPDATE workspec SET output=? WHERE id=?";
            case 18:
                return "UPDATE workspec SET last_enqueue_time=? WHERE id=?";
            case 19:
                return "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?";
            default:
                return "DELETE FROM worktag WHERE work_spec_id=?";
        }
    }

    public void w(p194n3.g gVar, Object obj) {
        int i7;
        o oVar = (o) obj;
        String str = oVar.f13766a;
        int i10 = 1;
        gVar.b(1, str);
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
        String str2 = oVar.f13787x;
        if (str2 == null) {
            gVar.R(23);
        } else {
            gVar.b(23, str2);
        }
        L3.d dVar = oVar.j;
        gVar.z(24, E.e.H(dVar.f9016a));
        gVar.E(25, E.e.v(dVar.f9017b));
        gVar.z(26, dVar.f9018c ? 1L : 0L);
        gVar.z(27, dVar.f9019d ? 1L : 0L);
        gVar.z(28, dVar.f9020e ? 1L : 0L);
        gVar.z(29, dVar.f9021f ? 1L : 0L);
        gVar.z(30, dVar.f9022g);
        gVar.z(31, dVar.f9023h);
        gVar.E(32, E.e.Q(dVar.f9024i));
        gVar.b(33, str);
    }
}
