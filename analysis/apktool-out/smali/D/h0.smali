.class public final LD/h0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LD/D0;
.implements LD/U;
.implements LH/n;


# instance fields
.field public final a:LD/g0;


# direct methods
.method public constructor <init>(LD/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD/h0;->a:LD/g0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()LD/I;
    .locals 1

    .line 1
    iget-object v0, p0, LD/h0;->a:LD/g0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    sget-object v0, LD/T;->f0:LD/c;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LD/m0;->d(LD/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
