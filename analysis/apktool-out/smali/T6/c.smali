.class public final LT6/c;
.super LN6/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final q:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LN6/n;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LN6/i;-><init>(LN6/n;)V

    .line 2
    iput-object p2, p0, LT6/c;->q:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(LT6/c;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, LN6/i;-><init>(LN6/i;)V

    .line 4
    iget-object p1, p1, LT6/c;->q:Landroid/graphics/RectF;

    iput-object p1, p0, LT6/c;->q:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, LT6/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LN6/j;-><init>(LN6/i;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, LT6/d;->x:LT6/c;

    .line 7
    .line 8
    invoke-virtual {v0}, LN6/j;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
