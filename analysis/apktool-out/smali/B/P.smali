.class public final LB/P;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LD/S;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, LO/c;->c:LO/c;

    .line 7
    .line 8
    new-instance v2, LO/b;

    .line 9
    .line 10
    sget-object v3, LO/a;->a:LO/a;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, v3, v1, v4}, LO/b;-><init>(LO/a;LO/c;LU3/c;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lm8/b;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v1, v3}, Lm8/b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lm8/b;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LD/b0;

    .line 25
    .line 26
    sget-object v3, LD/D0;->v0:LD/c;

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1, v3, v4}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v3, LD/U;->h0:LD/c;

    .line 37
    .line 38
    invoke-virtual {v1, v3, v0}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, LD/U;->p0:LD/c;

    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, LD/S;->e:LD/c;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, LD/T;->g0:LD/c;

    .line 52
    .line 53
    sget-object v2, LB/x;->d:LB/x;

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, LD/S;

    .line 59
    .line 60
    invoke-static {v1}, LD/g0;->j(LD/I;)LD/g0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, LD/S;-><init>(LD/g0;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, LB/P;->a:LD/S;

    .line 68
    .line 69
    return-void
.end method
