.class public final LD1/a;
.super Landroid/text/SegmentFinder;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:Lt8/a;


# direct methods
.method public constructor <init>(Lt8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD1/a;->a:Lt8/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/SegmentFinder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nextEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LD1/a;->a:Lt8/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt8/a;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final nextStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LD1/a;->a:Lt8/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt8/a;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousEndBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LD1/a;->a:Lt8/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt8/a;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final previousStartBoundary(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LD1/a;->a:Lt8/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt8/a;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
