package E0;

import androidx.compose.material.ripple.RippleContainer;
import androidx.compose.material.ripple.RippleHostView;
import androidx.compose.material.ripple.RippleNode;
import java.util.LinkedHashMap;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends RippleNode implements g {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public RippleContainer f4937x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public RippleHostView f4938y;

    @Override // S0.o
    public final void L0() {
        RippleContainer rippleContainer = this.f4937x;
        if (rippleContainer != null) {
            M();
            U3.c cVar = rippleContainer.f18403d;
            RippleHostView rippleHostView = (RippleHostView) ((LinkedHashMap) cVar.f13243b).get(this);
            if (rippleHostView != null) {
                rippleHostView.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) cVar.f13243b;
                RippleHostView rippleHostView2 = (RippleHostView) linkedHashMap.get(this);
                if (rippleHostView2 != null) {
                }
                linkedHashMap.remove(this);
                rippleContainer.f18402c.add(rippleHostView);
            }
        }
    }

    @Override // E0.g
    public final void M() {
        this.f4938y = null;
        AbstractC2284f.l(this);
    }
}
