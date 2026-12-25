package U3;

import L3.z;
import androidx.work.impl.WorkDatabase;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f13258d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(WorkDatabase workDatabase, int i10) {
        super(workDatabase);
        this.f13258d = i10;
    }

    @Override // L3.z
    public final String h() {
        switch (this.f13258d) {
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

    public void w(p192n3.g gVar, Object obj) {
        int i10;
        o oVar = (o) obj;
        String str = oVar.f13278a;
        int i11 = 1;
        gVar.b(1, str);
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
        String str2 = oVar.f13299x;
        if (str2 == null) {
            gVar.W(23);
        } else {
            gVar.b(23, str2);
        }
        L3.d dVar = oVar.j;
        gVar.E(24, Xe.p.E(dVar.f8744a));
        gVar.M(25, Xe.p.t(dVar.f8745b));
        gVar.E(26, dVar.f8746c ? 1L : 0L);
        gVar.E(27, dVar.f8747d ? 1L : 0L);
        gVar.E(28, dVar.f8748e ? 1L : 0L);
        gVar.E(29, dVar.f8749f ? 1L : 0L);
        gVar.E(30, dVar.f8750g);
        gVar.E(31, dVar.f8751h);
        gVar.M(32, Xe.p.J(dVar.f8752i));
        gVar.b(33, str);
    }
}
