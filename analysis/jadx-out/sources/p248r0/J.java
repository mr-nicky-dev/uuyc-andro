package p248r0;

import android.view.KeyEvent;
import p121i1.a;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44242a;

    public /* synthetic */ J(int i7) {
        this.f44242a = i7;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0046  */
    public final I a(KeyEvent keyEvent) {
        I i7;
        I i10 = null;
        switch (this.f44242a) {
            case 0:
                int i11 = K.f44243h;
                if (keyEvent.isCtrlPressed() && keyEvent.isShiftPressed()) {
                    if (a.a(c.a(keyEvent.getKeyCode()), T.f44288g)) {
                        return I.REDO;
                    }
                    return null;
                }
                if (keyEvent.isCtrlPressed()) {
                    long jE = p121i1.c.E(keyEvent);
                    if (a.a(jE, T.f44283b) || a.a(jE, T.f44297r)) {
                        return I.COPY;
                    }
                    if (a.a(jE, T.f44285d)) {
                        return I.PASTE;
                    }
                    if (a.a(jE, T.f44287f)) {
                        return I.CUT;
                    }
                    if (a.a(jE, T.f44282a)) {
                        return I.SELECT_ALL;
                    }
                    if (a.a(jE, T.f44286e)) {
                        return I.REDO;
                    }
                    if (a.a(jE, T.f44288g)) {
                        return I.UNDO;
                    }
                    return null;
                }
                if (keyEvent.isCtrlPressed()) {
                    return null;
                }
                if (keyEvent.isShiftPressed()) {
                    long jA = c.a(keyEvent.getKeyCode());
                    if (a.a(jA, T.f44290i)) {
                        return I.SELECT_LEFT_CHAR;
                    }
                    if (a.a(jA, T.j)) {
                        return I.SELECT_RIGHT_CHAR;
                    }
                    if (a.a(jA, T.k)) {
                        return I.SELECT_UP;
                    }
                    if (a.a(jA, T.f44291l)) {
                        return I.SELECT_DOWN;
                    }
                    if (a.a(jA, T.f44293n)) {
                        return I.SELECT_PAGE_UP;
                    }
                    if (a.a(jA, T.f44294o)) {
                        return I.SELECT_PAGE_DOWN;
                    }
                    if (a.a(jA, T.f44295p)) {
                        return I.SELECT_LINE_START;
                    }
                    if (a.a(jA, T.f44296q)) {
                        return I.SELECT_LINE_END;
                    }
                    if (a.a(jA, T.f44297r)) {
                        return I.PASTE;
                    }
                    return null;
                }
                long jA2 = c.a(keyEvent.getKeyCode());
                if (a.a(jA2, T.f44290i)) {
                    return I.LEFT_CHAR;
                }
                if (a.a(jA2, T.j)) {
                    return I.RIGHT_CHAR;
                }
                if (a.a(jA2, T.k)) {
                    return I.UP;
                }
                if (a.a(jA2, T.f44291l)) {
                    return I.DOWN;
                }
                if (a.a(jA2, T.f44292m)) {
                    return I.CENTER;
                }
                if (a.a(jA2, T.f44293n)) {
                    return I.PAGE_UP;
                }
                if (a.a(jA2, T.f44294o)) {
                    return I.PAGE_DOWN;
                }
                if (a.a(jA2, T.f44295p)) {
                    return I.LINE_START;
                }
                if (a.a(jA2, T.f44296q)) {
                    return I.LINE_END;
                }
                if (a.a(jA2, T.f44298s) || a.a(jA2, T.f44299t)) {
                    return I.NEW_LINE;
                }
                if (a.a(jA2, T.f44300u)) {
                    return I.DELETE_PREV_CHAR;
                }
                if (a.a(jA2, T.f44301v)) {
                    return I.DELETE_NEXT_CHAR;
                }
                if (a.a(jA2, T.f44302w)) {
                    return I.PASTE;
                }
                if (a.a(jA2, T.f44303x)) {
                    return I.CUT;
                }
                if (a.a(jA2, T.f44304y)) {
                    return I.COPY;
                }
                if (a.a(jA2, T.z)) {
                    return I.TAB;
                }
                return null;
            default:
                if (keyEvent.isShiftPressed() && keyEvent.isAltPressed()) {
                    long jA3 = c.a(keyEvent.getKeyCode());
                    if (a.a(jA3, T.f44290i)) {
                        i7 = I.SELECT_LINE_LEFT;
                    } else if (a.a(jA3, T.j)) {
                        i7 = I.SELECT_LINE_RIGHT;
                    } else if (a.a(jA3, T.k)) {
                        i7 = I.SELECT_HOME;
                    } else if (a.a(jA3, T.f44291l)) {
                        i7 = I.SELECT_END;
                    } else {
                        i7 = null;
                    }
                } else if (keyEvent.isAltPressed()) {
                    long jA4 = c.a(keyEvent.getKeyCode());
                    if (a.a(jA4, T.f44290i)) {
                        i7 = I.LINE_LEFT;
                    } else if (a.a(jA4, T.j)) {
                        i7 = I.LINE_RIGHT;
                    } else if (a.a(jA4, T.k)) {
                        i7 = I.HOME;
                    } else if (a.a(jA4, T.f44291l)) {
                        i7 = I.END;
                    } else {
                        i7 = null;
                    }
                } else {
                    i7 = null;
                }
                if (i7 != null) {
                    return i7;
                }
                j8.c cVar = L.f44244a;
                cVar.getClass();
                if (keyEvent.isShiftPressed() && keyEvent.isCtrlPressed()) {
                    long jA5 = c.a(keyEvent.getKeyCode());
                    if (a.a(jA5, T.f44290i)) {
                        i10 = I.SELECT_LEFT_WORD;
                    } else if (a.a(jA5, T.j)) {
                        i10 = I.SELECT_RIGHT_WORD;
                    } else if (a.a(jA5, T.k)) {
                        i10 = I.SELECT_PREV_PARAGRAPH;
                    } else if (a.a(jA5, T.f44291l)) {
                        i10 = I.SELECT_NEXT_PARAGRAPH;
                    }
                } else if (keyEvent.isCtrlPressed()) {
                    long jA6 = c.a(keyEvent.getKeyCode());
                    if (a.a(jA6, T.f44290i)) {
                        i10 = I.LEFT_WORD;
                    } else if (a.a(jA6, T.j)) {
                        i10 = I.RIGHT_WORD;
                    } else if (a.a(jA6, T.k)) {
                        i10 = I.PREV_PARAGRAPH;
                    } else if (a.a(jA6, T.f44291l)) {
                        i10 = I.NEXT_PARAGRAPH;
                    } else if (a.a(jA6, T.f44284c)) {
                        i10 = I.DELETE_PREV_CHAR;
                    } else if (a.a(jA6, T.f44301v)) {
                        i10 = I.DELETE_NEXT_WORD;
                    } else if (a.a(jA6, T.f44300u)) {
                        i10 = I.DELETE_PREV_WORD;
                    } else if (a.a(jA6, T.f44289h)) {
                        i10 = I.DESELECT;
                    }
                } else if (keyEvent.isShiftPressed()) {
                    long jA7 = c.a(keyEvent.getKeyCode());
                    if (a.a(jA7, T.f44295p)) {
                        i10 = I.SELECT_LINE_START;
                    } else if (a.a(jA7, T.f44296q)) {
                        i10 = I.SELECT_LINE_END;
                    }
                } else if (keyEvent.isAltPressed()) {
                    long jA8 = c.a(keyEvent.getKeyCode());
                    if (a.a(jA8, T.f44300u)) {
                        i10 = I.DELETE_FROM_LINE_START;
                    } else if (a.a(jA8, T.f44301v)) {
                        i10 = I.DELETE_TO_LINE_END;
                    }
                }
                return i10 == null ? ((J) cVar.f39801b).a(keyEvent) : i10;
        }
    }
}
