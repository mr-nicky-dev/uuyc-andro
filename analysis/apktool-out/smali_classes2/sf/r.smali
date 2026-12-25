.class public final Lsf/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lsf/b;
.implements Lsf/d;
.implements Lsf/e;
.implements Lsf/w;
.implements Lsf/y;


# instance fields
.field public final a:LD/l0;


# direct methods
.method public constructor <init>(LD/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf/r;->a:LD/l0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()LD/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/r;->a:LD/l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Luf/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/r;->a:LD/l0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LD/l0;->a(Luf/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Luf/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/r;->a:LD/l0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LD/l0;->a(Luf/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()Lsf/b;
    .locals 2

    .line 1
    new-instance v0, Lsf/r;

    .line 2
    .line 3
    new-instance v1, LD/l0;

    .line 4
    .line 5
    invoke-direct {v1}, LD/l0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lsf/r;-><init>(LD/l0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
