.class public final Le6/p;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:J

.field public b:F

.field public c:I


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget v0, p0, Le6/p;->b:F

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Le6/p;->b:F

    .line 9
    .line 10
    const/16 v0, 0xff

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    mul-float/2addr p1, v0

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p0, Le6/p;->c:I

    .line 16
    .line 17
    return-void
.end method
