package p061e0;

import Ne.a;
import P3.d;
import android.os.Build;
import android.widget.EdgeEffect;
import p032c0.B;
import p032c0.C1464i;
import p101gf.h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class F implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32676a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r0 f32677b;

    public /* synthetic */ F(r0 r0Var, int i10) {
        this.f32676a = i10;
        this.f32677b = r0Var;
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
    @Override // Ne.a
    public final Object invoke() {
        boolean z;
        boolean z2;
        EdgeEffect edgeEffect;
        EdgeEffect edgeEffect2;
        EdgeEffect edgeEffect3;
        float fB;
        float fB2;
        float fB3;
        switch (this.f32676a) {
            case 0:
                h hVar = this.f32677b.f32875u;
                if (hVar != null) {
                    hVar.m(C1643l.f32836a);
                }
                return A.f48718a;
            case 1:
                y0 y0Var = this.f32677b.f32866E;
                if (y0Var.f32957a.a()) {
                    z = true;
                } else {
                    C1464i c1464i = y0Var.f32958b;
                    if (c1464i != null) {
                        B b4 = c1464i.f22101c;
                        EdgeEffect edgeEffect4 = b4.f21970d;
                        if (edgeEffect4 == null) {
                            edgeEffect = b4.f21971e;
                            if (edgeEffect == null) {
                                edgeEffect2 = b4.f21972f;
                                if (edgeEffect2 == null) {
                                    edgeEffect3 = b4.f21973g;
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
                                        edgeEffect3 = b4.f21973g;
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
                                    edgeEffect2 = b4.f21972f;
                                    if (edgeEffect2 == null) {
                                        edgeEffect3 = b4.f21973g;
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
                                            edgeEffect3 = b4.f21973g;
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
                                edgeEffect = b4.f21971e;
                                if (edgeEffect == null) {
                                    edgeEffect2 = b4.f21972f;
                                    if (edgeEffect2 == null) {
                                        edgeEffect3 = b4.f21973g;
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
                                            edgeEffect3 = b4.f21973g;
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
                                        edgeEffect2 = b4.f21972f;
                                        if (edgeEffect2 == null) {
                                            edgeEffect3 = b4.f21973g;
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
                                                edgeEffect3 = b4.f21973g;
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
                z2 = this.f32677b.f12611n;
                break;
        }
        return Boolean.valueOf(z2);
    }
}
