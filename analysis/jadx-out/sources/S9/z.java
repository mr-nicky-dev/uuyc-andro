package S9;

import O8.N;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.app.ui.view.ScreenMenuToolbar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12879a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f12880b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenMenuToolbar f12881c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z(ScreenMenuToolbar screenMenuToolbar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f12879a = i7;
        this.f12881c = screenMenuToolbar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f12879a) {
            case 0:
                z zVar = new z(this.f12881c, eVar, 0);
                zVar.f12880b = ((Boolean) obj).booleanValue();
                return zVar;
            case 1:
                z zVar2 = new z(this.f12881c, eVar, 1);
                zVar2.f12880b = ((Boolean) obj).booleanValue();
                return zVar2;
            default:
                z zVar3 = new z(this.f12881c, eVar, 2);
                zVar3.f12880b = ((Boolean) obj).booleanValue();
                return zVar3;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f12879a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        Ee.e eVar = (Ee.e) obj2;
        switch (i7) {
            case 0:
                z zVar = (z) create(bool, eVar);
                Ae.C c10 = Ae.C.f1672a;
                zVar.invokeSuspend(c10);
                return c10;
            case 1:
                z zVar2 = (z) create(bool, eVar);
                Ae.C c11 = Ae.C.f1672a;
                zVar2.invokeSuspend(c11);
                return c11;
            default:
                z zVar3 = (z) create(bool, eVar);
                Ae.C c12 = Ae.C.f1672a;
                zVar3.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        N n4;
        ConstraintLayout constraintLayout;
        int i7 = this.f12879a;
        Ae.C c10 = Ae.C.f1672a;
        ScreenMenuToolbar screenMenuToolbar = this.f12881c;
        switch (i7) {
            case 0:
                LinkedHashMap linkedHashMap = screenMenuToolbar.f28634q;
                boolean z = this.f12880b;
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                if (z) {
                    int i10 = ScreenMenuToolbar.f28632u;
                    screenMenuToolbar.setOrientation(1);
                    screenMenuToolbar.setLayoutDirection(0);
                    Iterator it = linkedHashMap.entrySet().iterator();
                    while (it.hasNext()) {
                        ViewGroup.LayoutParams layoutParams = ((N) ((Map.Entry) it.next()).getValue()).f10409a.getLayoutParams();
                        layoutParams.width = -1;
                        layoutParams.height = 0;
                    }
                } else {
                    int i11 = ScreenMenuToolbar.f28632u;
                    screenMenuToolbar.setOrientation(0);
                    screenMenuToolbar.setLayoutDirection(1);
                    Iterator it2 = linkedHashMap.entrySet().iterator();
                    while (it2.hasNext()) {
                        N n10 = (N) ((Map.Entry) it2.next()).getValue();
                        ViewGroup.LayoutParams layoutParams2 = n10.f10409a.getLayoutParams();
                        layoutParams2.height = -1;
                        layoutParams2.width = 0;
                        p055da.o.G(n10.f10409a, null, null, 0, null, 11);
                    }
                }
                break;
            case 1:
                boolean z2 = this.f12880b;
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                for (Map.Entry entry : screenMenuToolbar.f28633p.entrySet()) {
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    if ((((x) entry.getValue()) instanceof o) && (n4 = (N) screenMenuToolbar.f28634q.get(Integer.valueOf(iIntValue))) != null && (constraintLayout = n4.f10409a) != null) {
                        constraintLayout.setSelected(z2);
                    }
                }
                break;
            default:
                boolean z10 = this.f12880b;
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                screenMenuToolbar.setAnnotationSelected(z10);
                break;
        }
        return c10;
    }
}
