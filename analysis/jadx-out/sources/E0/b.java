package E0;

import androidx.compose.material.ripple.RippleContainer;
import androidx.compose.material.ripple.RippleHostView;
import androidx.compose.material.ripple.RippleNode;
import java.util.LinkedHashMap;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends RippleNode implements g {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public RippleContainer f4880x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public RippleHostView f4881y;

    @Override // S0.o
    public final void L0() {
        RippleContainer rippleContainer = this.f4880x;
        if (rippleContainer != null) {
            O();
            I7.g gVar = rippleContainer.f18942d;
            RippleHostView rippleHostView = (RippleHostView) ((LinkedHashMap) gVar.f7737b).get(this);
            if (rippleHostView != null) {
                rippleHostView.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) gVar.f7737b;
                RippleHostView rippleHostView2 = (RippleHostView) linkedHashMap.get(this);
                if (rippleHostView2 != null) {
                }
                linkedHashMap.remove(this);
                rippleContainer.f18941c.add(rippleHostView);
            }
        }
    }

    @Override // E0.g
    public final void O() {
        this.f4881y = null;
        AbstractC2293f.l(this);
    }
}
