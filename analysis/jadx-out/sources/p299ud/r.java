package p299ud;

import Ae.C;
import Dd.E;
import Ee.e;
import Ge.j;
import Pe.f;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import p073ee.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f47520b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ VKControlFragment f47521c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(VKControlFragment vKControlFragment, e eVar, int i7) {
        super(2, eVar);
        this.f47519a = i7;
        this.f47521c = vKControlFragment;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47519a) {
            case 0:
                r rVar = new r(this.f47521c, eVar, 0);
                rVar.f47520b = obj;
                return rVar;
            default:
                r rVar2 = new r(this.f47521c, eVar, 1);
                rVar2.f47520b = obj;
                return rVar2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f47519a) {
            case 0:
                r rVar = (r) create((g) obj, (e) obj2);
                C c10 = C.f1672a;
                rVar.invokeSuspend(c10);
                return c10;
            default:
                r rVar2 = (r) create((E) obj, (e) obj2);
                C c11 = C.f1672a;
                rVar2.invokeSuspend(c11);
                return c11;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:125:0x0347  */
    /* JADX WARN: Code duplicated, block: B:147:0x043a A[PHI: r9 r16 r19
      0x043a: PHI (r9v21 char) = (r9v6 char), (r9v7 char), (r9v22 char) binds: [B:146:0x0438, B:138:0x03de, B:38:0x0125] A[DONT_GENERATE, DONT_INLINE]
      0x043a: PHI (r16v19 com.remote.virtual_key.ui.view.Quadrant3DelegateView) = 
      (r16v3 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
      (r16v4 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
      (r16v20 com.remote.virtual_key.ui.view.Quadrant3DelegateView)
     binds: [B:146:0x0438, B:138:0x03de, B:38:0x0125] A[DONT_GENERATE, DONT_INLINE]
      0x043a: PHI (r19v18 java.util.Iterator) = (r19v2 java.util.Iterator), (r19v3 java.util.Iterator), (r19v19 java.util.Iterator) binds: [B:146:0x0438, B:138:0x03de, B:38:0x0125] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02a5, code lost:
    
        if (r12.equals("function_key") == false) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [com.remote.virtual_key.ui.view.WheelVKView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v60, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r0v62, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r0v64, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r0v66, types: [com.remote.virtual_key.ui.view.SingleVKView] */
    /* JADX WARN: Type inference failed for: r0v76, types: [android.view.ViewGroup, com.remote.virtual_key.ui.view.VKControlLayout] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v50, types: [android.view.View, com.remote.virtual_key.ui.view.VKWidget, com.remote.widget.view.DragLayout, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v56 */
    /* JADX WARN: Type inference failed for: r2v57 */
    /* JADX WARN: Type inference failed for: r2v58 */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* JADX WARN: Type inference failed for: r2v62 */
    /* JADX WARN: Type inference failed for: r2v63 */
    /* JADX WARN: Type inference failed for: r2v64 */
    /* JADX WARN: Type inference failed for: r2v65 */
    /* JADX WARN: Type inference failed for: r2v66 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // Ge.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instruction units count: 1484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p299ud.r.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
