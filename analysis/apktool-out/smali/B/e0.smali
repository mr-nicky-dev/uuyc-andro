.class public final LB/e0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LD/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, LO/c;->c:LO/c;

    .line 2
    .line 3
    new-instance v1, LO/b;

    .line 4
    .line 5
    sget-object v2, LO/a;->a:LO/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v0, v3}, LO/b;-><init>(LO/a;LO/c;LU3/c;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LB/d0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2}, LB/d0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v2, LD/D0;->v0:LD/c;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v0, v0, LB/d0;->b:LD/b0;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, LD/U;->h0:LD/c;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v2, v3}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, LD/U;->p0:LD/c;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, LD/T;->g0:LD/c;

    .line 45
    .line 46
    sget-object v2, LB/x;->c:LB/x;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, LD/h0;

    .line 52
    .line 53
    invoke-static {v0}, LD/g0;->j(LD/I;)LD/g0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v1, v0}, LD/h0;-><init>(LD/g0;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, LB/e0;->a:LD/h0;

    .line 61
    .line 62
    return-void
.end method
