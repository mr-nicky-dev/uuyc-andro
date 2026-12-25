package p249r0;

import U7.e;
import android.view.KeyEvent;
import p020b5.b;
import p118i1.a;
import p118i1.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43991a;

    public /* synthetic */ J(int i10) {
        this.f43991a = i10;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0046  */
    public final I a(KeyEvent keyEvent) {
        I i10;
        I i11 = null;
        switch (this.f43991a) {
            case 0:
                int i12 = K.f43992h;
                if (keyEvent.isCtrlPressed() && keyEvent.isShiftPressed()) {
                    if (a.a(b.a(keyEvent.getKeyCode()), T.f44037g)) {
                        return I.REDO;
                    }
                    return null;
                }
                if (keyEvent.isCtrlPressed()) {
                    long jW = c.w(keyEvent);
                    if (a.a(jW, T.f44032b) || a.a(jW, T.f44046r)) {
                        return I.COPY;
                    }
                    if (a.a(jW, T.f44034d)) {
                        return I.PASTE;
                    }
                    if (a.a(jW, T.f44036f)) {
                        return I.CUT;
                    }
                    if (a.a(jW, T.f44031a)) {
                        return I.SELECT_ALL;
                    }
                    if (a.a(jW, T.f44035e)) {
                        return I.REDO;
                    }
                    if (a.a(jW, T.f44037g)) {
                        return I.UNDO;
                    }
                    return null;
                }
                if (keyEvent.isCtrlPressed()) {
                    return null;
                }
                if (keyEvent.isShiftPressed()) {
                    long jA = b.a(keyEvent.getKeyCode());
                    if (a.a(jA, T.f44039i)) {
                        return I.SELECT_LEFT_CHAR;
                    }
                    if (a.a(jA, T.j)) {
                        return I.SELECT_RIGHT_CHAR;
                    }
                    if (a.a(jA, T.k)) {
                        return I.SELECT_UP;
                    }
                    if (a.a(jA, T.f44040l)) {
                        return I.SELECT_DOWN;
                    }
                    if (a.a(jA, T.f44042n)) {
                        return I.SELECT_PAGE_UP;
                    }
                    if (a.a(jA, T.f44043o)) {
                        return I.SELECT_PAGE_DOWN;
                    }
                    if (a.a(jA, T.f44044p)) {
                        return I.SELECT_LINE_START;
                    }
                    if (a.a(jA, T.f44045q)) {
                        return I.SELECT_LINE_END;
                    }
                    if (a.a(jA, T.f44046r)) {
                        return I.PASTE;
                    }
                    return null;
                }
                long jA2 = b.a(keyEvent.getKeyCode());
                if (a.a(jA2, T.f44039i)) {
                    return I.LEFT_CHAR;
                }
                if (a.a(jA2, T.j)) {
                    return I.RIGHT_CHAR;
                }
                if (a.a(jA2, T.k)) {
                    return I.UP;
                }
                if (a.a(jA2, T.f44040l)) {
                    return I.DOWN;
                }
                if (a.a(jA2, T.f44041m)) {
                    return I.CENTER;
                }
                if (a.a(jA2, T.f44042n)) {
                    return I.PAGE_UP;
                }
                if (a.a(jA2, T.f44043o)) {
                    return I.PAGE_DOWN;
                }
                if (a.a(jA2, T.f44044p)) {
                    return I.LINE_START;
                }
                if (a.a(jA2, T.f44045q)) {
                    return I.LINE_END;
                }
                if (a.a(jA2, T.f44047s) || a.a(jA2, T.f44048t)) {
                    return I.NEW_LINE;
                }
                if (a.a(jA2, T.f44049u)) {
                    return I.DELETE_PREV_CHAR;
                }
                if (a.a(jA2, T.f44050v)) {
                    return I.DELETE_NEXT_CHAR;
                }
                if (a.a(jA2, T.f44051w)) {
                    return I.PASTE;
                }
                if (a.a(jA2, T.f44052x)) {
                    return I.CUT;
                }
                if (a.a(jA2, T.f44053y)) {
                    return I.COPY;
                }
                if (a.a(jA2, T.z)) {
                    return I.TAB;
                }
                return null;
            default:
                if (keyEvent.isShiftPressed() && keyEvent.isAltPressed()) {
                    long jA3 = b.a(keyEvent.getKeyCode());
                    if (a.a(jA3, T.f44039i)) {
                        i10 = I.SELECT_LINE_LEFT;
                    } else if (a.a(jA3, T.j)) {
                        i10 = I.SELECT_LINE_RIGHT;
                    } else if (a.a(jA3, T.k)) {
                        i10 = I.SELECT_HOME;
                    } else if (a.a(jA3, T.f44040l)) {
                        i10 = I.SELECT_END;
                    } else {
                        i10 = null;
                    }
                } else if (keyEvent.isAltPressed()) {
                    long jA4 = b.a(keyEvent.getKeyCode());
                    if (a.a(jA4, T.f44039i)) {
                        i10 = I.LINE_LEFT;
                    } else if (a.a(jA4, T.j)) {
                        i10 = I.LINE_RIGHT;
                    } else if (a.a(jA4, T.k)) {
                        i10 = I.HOME;
                    } else if (a.a(jA4, T.f44040l)) {
                        i10 = I.END;
                    } else {
                        i10 = null;
                    }
                } else {
                    i10 = null;
                }
                if (i10 != null) {
                    return i10;
                }
                e eVar = L.f43993a;
                eVar.getClass();
                if (keyEvent.isShiftPressed() && keyEvent.isCtrlPressed()) {
                    long jA5 = b.a(keyEvent.getKeyCode());
                    if (a.a(jA5, T.f44039i)) {
                        i11 = I.SELECT_LEFT_WORD;
                    } else if (a.a(jA5, T.j)) {
                        i11 = I.SELECT_RIGHT_WORD;
                    } else if (a.a(jA5, T.k)) {
                        i11 = I.SELECT_PREV_PARAGRAPH;
                    } else if (a.a(jA5, T.f44040l)) {
                        i11 = I.SELECT_NEXT_PARAGRAPH;
                    }
                } else if (keyEvent.isCtrlPressed()) {
                    long jA6 = b.a(keyEvent.getKeyCode());
                    if (a.a(jA6, T.f44039i)) {
                        i11 = I.LEFT_WORD;
                    } else if (a.a(jA6, T.j)) {
                        i11 = I.RIGHT_WORD;
                    } else if (a.a(jA6, T.k)) {
                        i11 = I.PREV_PARAGRAPH;
                    } else if (a.a(jA6, T.f44040l)) {
                        i11 = I.NEXT_PARAGRAPH;
                    } else if (a.a(jA6, T.f44033c)) {
                        i11 = I.DELETE_PREV_CHAR;
                    } else if (a.a(jA6, T.f44050v)) {
                        i11 = I.DELETE_NEXT_WORD;
                    } else if (a.a(jA6, T.f44049u)) {
                        i11 = I.DELETE_PREV_WORD;
                    } else if (a.a(jA6, T.f44038h)) {
                        i11 = I.DESELECT;
                    }
                } else if (keyEvent.isShiftPressed()) {
                    long jA7 = b.a(keyEvent.getKeyCode());
                    if (a.a(jA7, T.f44044p)) {
                        i11 = I.SELECT_LINE_START;
                    } else if (a.a(jA7, T.f44045q)) {
                        i11 = I.SELECT_LINE_END;
                    }
                } else if (keyEvent.isAltPressed()) {
                    long jA8 = b.a(keyEvent.getKeyCode());
                    if (a.a(jA8, T.f44049u)) {
                        i11 = I.DELETE_FROM_LINE_START;
                    } else if (a.a(jA8, T.f44050v)) {
                        i11 = I.DELETE_TO_LINE_END;
                    }
                }
                return i11 == null ? ((J) eVar.f13346a).a(keyEvent) : i11;
        }
    }
}
