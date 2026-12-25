package p062e0;

import Ae.C;
import P3.d;
import Pe.a;
import android.os.Build;
import android.widget.EdgeEffect;
import p032c0.B;
import p032c0.C1264i;
import p144jf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class F implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33166a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q0 f33167b;

    public /* synthetic */ F(q0 q0Var, int i7) {
        this.f33166a = i7;
        this.f33167b = q0Var;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0036  */
    /* JADX WARN: Code duplicated, block: B:21:0x003a  */
    /* JADX WARN: Code duplicated, block: B:23:0x003e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0043  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x004c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0050  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:35:0x005a  */
    /* JADX WARN: Code duplicated, block: B:37:0x005e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0062  */
    /* JADX WARN: Code duplicated, block: B:40:0x0067  */
    /* JADX WARN: Code duplicated, block: B:44:0x006e  */
    @Override // Pe.a
    public final Object invoke() {
        boolean z;
        boolean z2;
        EdgeEffect edgeEffect;
        EdgeEffect edgeEffect2;
        EdgeEffect edgeEffect3;
        float fB;
        float fB2;
        float fB3;
        switch (this.f33166a) {
            case 0:
                h hVar = this.f33167b.f33354u;
                if (hVar != null) {
                    hVar.o(C1666l.f33319a);
                }
                return C.f1672a;
            case 1:
                x0 x0Var = this.f33167b.f33345E;
                if (x0Var.f33434a.a()) {
                    z = true;
                } else {
                    C1264i c1264i = x0Var.f33435b;
                    if (c1264i != null) {
                        B b4 = c1264i.f21388c;
                        EdgeEffect edgeEffect4 = b4.f21263d;
                        if (edgeEffect4 == null) {
                            edgeEffect = b4.f21264e;
                            if (edgeEffect == null) {
                                edgeEffect2 = b4.f21265f;
                                if (edgeEffect2 == null) {
                                    edgeEffect3 = b4.f21266g;
                                    if (edgeEffect3 != null) {
                                        if (Build.VERSION.SDK_INT >= 31) {
                                            fB = d.b(edgeEffect3);
                                        } else {
                                            fB = 0.0f;
                                        }
                                        if (fB != 0.0f) {
                                            z = true;
                                        }
                                    }
                                } else {
                                    if (Build.VERSION.SDK_INT >= 31) {
                                        fB2 = d.b(edgeEffect2);
                                    } else {
                                        fB2 = 0.0f;
                                    }
                                    if (fB2 == 0.0f) {
                                        edgeEffect3 = b4.f21266g;
                                        if (edgeEffect3 != null) {
                                            if (Build.VERSION.SDK_INT >= 31) {
                                                fB = d.b(edgeEffect3);
                                            } else {
                                                fB = 0.0f;
                                            }
                                            if (fB != 0.0f) {
                                            }
                                        }
                                    }
                                    z = true;
                                }
                            } else {
                                if (Build.VERSION.SDK_INT >= 31) {
                                    fB3 = d.b(edgeEffect);
                                } else {
                                    fB3 = 0.0f;
                                }
                                if (fB3 == 0.0f) {
                                    edgeEffect2 = b4.f21265f;
                                    if (edgeEffect2 == null) {
                                        edgeEffect3 = b4.f21266g;
                                        if (edgeEffect3 != null) {
                                            if (Build.VERSION.SDK_INT >= 31) {
                                                fB = d.b(edgeEffect3);
                                            } else {
                                                fB = 0.0f;
                                            }
                                            if (fB != 0.0f) {
                                            }
                                        }
                                    } else {
                                        if (Build.VERSION.SDK_INT >= 31) {
                                            fB2 = d.b(edgeEffect2);
                                        } else {
                                            fB2 = 0.0f;
                                        }
                                        if (fB2 == 0.0f) {
                                            edgeEffect3 = b4.f21266g;
                                            if (edgeEffect3 != null) {
                                                if (Build.VERSION.SDK_INT >= 31) {
                                                    fB = d.b(edgeEffect3);
                                                } else {
                                                    fB = 0.0f;
                                                }
                                                if (fB != 0.0f) {
                                                }
                                            }
                                        }
                                    }
                                }
                                z = true;
                            }
                        } else {
                            if ((Build.VERSION.SDK_INT >= 31 ? d.b(edgeEffect4) : 0.0f) == 0.0f) {
                                edgeEffect = b4.f21264e;
                                if (edgeEffect == null) {
                                    edgeEffect2 = b4.f21265f;
                                    if (edgeEffect2 == null) {
                                        edgeEffect3 = b4.f21266g;
                                        if (edgeEffect3 != null) {
                                            if (Build.VERSION.SDK_INT >= 31) {
                                                fB = d.b(edgeEffect3);
                                            } else {
                                                fB = 0.0f;
                                            }
                                            if (fB != 0.0f) {
                                            }
                                        }
                                    } else {
                                        if (Build.VERSION.SDK_INT >= 31) {
                                            fB2 = d.b(edgeEffect2);
                                        } else {
                                            fB2 = 0.0f;
                                        }
                                        if (fB2 == 0.0f) {
                                            edgeEffect3 = b4.f21266g;
                                            if (edgeEffect3 != null) {
                                                if (Build.VERSION.SDK_INT >= 31) {
                                                    fB = d.b(edgeEffect3);
                                                } else {
                                                    fB = 0.0f;
                                                }
                                                if (fB != 0.0f) {
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    if (Build.VERSION.SDK_INT >= 31) {
                                        fB3 = d.b(edgeEffect);
                                    } else {
                                        fB3 = 0.0f;
                                    }
                                    if (fB3 == 0.0f) {
                                        edgeEffect2 = b4.f21265f;
                                        if (edgeEffect2 == null) {
                                            edgeEffect3 = b4.f21266g;
                                            if (edgeEffect3 != null) {
                                                if (Build.VERSION.SDK_INT >= 31) {
                                                    fB = d.b(edgeEffect3);
                                                } else {
                                                    fB = 0.0f;
                                                }
                                                if (fB != 0.0f) {
                                                }
                                            }
                                        } else {
                                            if (Build.VERSION.SDK_INT >= 31) {
                                                fB2 = d.b(edgeEffect2);
                                            } else {
                                                fB2 = 0.0f;
                                            }
                                            if (fB2 == 0.0f) {
                                                edgeEffect3 = b4.f21266g;
                                                if (edgeEffect3 != null) {
                                                    if (Build.VERSION.SDK_INT >= 31) {
                                                        fB = d.b(edgeEffect3);
                                                    } else {
                                                        fB = 0.0f;
                                                    }
                                                    if (fB != 0.0f) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            z = true;
                        }
                    }
                    z = false;
                }
                z2 = !z;
                break;
            default:
                z2 = this.f33167b.f12658n;
                break;
        }
        return Boolean.valueOf(z2);
    }
}
