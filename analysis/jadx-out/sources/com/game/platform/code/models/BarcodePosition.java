package com.game.platform.code.models;

import A0.AbstractC0055b;
import Oe.f;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class BarcodePosition {
    public static final Companion Companion = new Companion(null);
    private static final BarcodePosition ZERO;
    private final Point bottomLeft;
    private final Point bottomRight;
    private final double orientation;
    private final Point topLeft;
    private final Point topRight;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final BarcodePosition getZERO() {
            return BarcodePosition.ZERO;
        }

        private Companion() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class Point {
        public static final Companion Companion = new Companion(null);
        private static final Point ZERO = new Point(0, 0);

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        private final int f23432x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        private final int f23433y;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public static final class Companion {
            public /* synthetic */ Companion(f fVar) {
                this();
            }

            public final Point getZERO() {
                return Point.ZERO;
            }

            private Companion() {
            }
        }

        public Point(int i10, int i11) {
            this.f23432x = i10;
            this.f23433y = i11;
        }

        public static /* synthetic */ Point copy$default(Point point, int i10, int i11, int i12, Object obj) {
            if ((i12 & 1) != 0) {
                i10 = point.f23432x;
            }
            if ((i12 & 2) != 0) {
                i11 = point.f23433y;
            }
            return point.copy(i10, i11);
        }

        public final int component1() {
            return this.f23432x;
        }

        public final int component2() {
            return this.f23433y;
        }

        public final Point copy(int i10, int i11) {
            return new Point(i10, i11);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Point)) {
                return false;
            }
            Point point = (Point) obj;
            return this.f23432x == point.f23432x && this.f23433y == point.f23433y;
        }

        public final int getX() {
            return this.f23432x;
        }

        public final int getY() {
            return this.f23433y;
        }

        public int hashCode() {
            return Integer.hashCode(this.f23433y) + (Integer.hashCode(this.f23432x) * 31);
        }

        public String toString() {
            return AbstractC0055b.j(this.f23432x, this.f23433y, "Point(x=", ", y=", ")");
        }
    }

    static {
        Point.Companion companion = Point.Companion;
        ZERO = new BarcodePosition(companion.getZERO(), companion.getZERO(), companion.getZERO(), companion.getZERO(), 0.0d);
    }

    public BarcodePosition(Point point, Point point2, Point point3, Point point4, double d9) {
        k.e(point, "topLeft");
        k.e(point2, "topRight");
        k.e(point3, "bottomRight");
        k.e(point4, "bottomLeft");
        this.topLeft = point;
        this.topRight = point2;
        this.bottomRight = point3;
        this.bottomLeft = point4;
        this.orientation = d9;
    }

    public static /* synthetic */ BarcodePosition copy$default(BarcodePosition barcodePosition, Point point, Point point2, Point point3, Point point4, double d9, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            point = barcodePosition.topLeft;
        }
        if ((i10 & 2) != 0) {
            point2 = barcodePosition.topRight;
        }
        if ((i10 & 4) != 0) {
            point3 = barcodePosition.bottomRight;
        }
        if ((i10 & 8) != 0) {
            point4 = barcodePosition.bottomLeft;
        }
        if ((i10 & 16) != 0) {
            d9 = barcodePosition.orientation;
        }
        double d10 = d9;
        return barcodePosition.copy(point, point2, point3, point4, d10);
    }

    public final Point component1() {
        return this.topLeft;
    }

    public final Point component2() {
        return this.topRight;
    }

    public final Point component3() {
        return this.bottomRight;
    }

    public final Point component4() {
        return this.bottomLeft;
    }

    public final double component5() {
        return this.orientation;
    }

    public final BarcodePosition copy(Point point, Point point2, Point point3, Point point4, double d9) {
        k.e(point, "topLeft");
        k.e(point2, "topRight");
        k.e(point3, "bottomRight");
        k.e(point4, "bottomLeft");
        return new BarcodePosition(point, point2, point3, point4, d9);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BarcodePosition)) {
            return false;
        }
        BarcodePosition barcodePosition = (BarcodePosition) obj;
        return k.a(this.topLeft, barcodePosition.topLeft) && k.a(this.topRight, barcodePosition.topRight) && k.a(this.bottomRight, barcodePosition.bottomRight) && k.a(this.bottomLeft, barcodePosition.bottomLeft) && Double.compare(this.orientation, barcodePosition.orientation) == 0;
    }

    public final Point getBottomLeft() {
        return this.bottomLeft;
    }

    public final Point getBottomRight() {
        return this.bottomRight;
    }

    public final double getOrientation() {
        return this.orientation;
    }

    public final Point getTopLeft() {
        return this.topLeft;
    }

    public final Point getTopRight() {
        return this.topRight;
    }

    public int hashCode() {
        return Double.hashCode(this.orientation) + ((this.bottomLeft.hashCode() + ((this.bottomRight.hashCode() + ((this.topRight.hashCode() + (this.topLeft.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public String toString() {
        return "BarcodePosition(topLeft=" + this.topLeft + ", topRight=" + this.topRight + ", bottomRight=" + this.bottomRight + ", bottomLeft=" + this.bottomLeft + ", orientation=" + this.orientation + ")";
    }
}
