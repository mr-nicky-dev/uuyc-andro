.class public final LAe/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LEe/e;


# instance fields
.field public a:LEf/B;

.field public b:LEe/e;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final getContext()LEe/j;
    .locals 1

    .line 1
    sget-object v0, LEe/k;->a:LEe/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LAe/b;->b:LEe/e;

    .line 3
    .line 4
    iput-object p1, p0, LAe/b;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
