.class public final LB/F;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LD/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LO/c;

    .line 11
    .line 12
    sget-object v2, LK/a;->b:Landroid/util/Size;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v1, LO/c;->a:Landroid/util/Size;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput v2, v1, LO/c;->b:I

    .line 21
    .line 22
    new-instance v3, LO/b;

    .line 23
    .line 24
    sget-object v4, LO/a;->a:LO/a;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v3, v4, v1, v5}, LO/b;-><init>(LO/a;LO/c;LU3/c;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, LU7/e;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v1, v4}, LU7/e;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, LU7/e;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, LD/b0;

    .line 39
    .line 40
    sget-object v4, LD/U;->m0:LD/c;

    .line 41
    .line 42
    invoke-virtual {v1, v4, v0}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, LD/D0;->v0:LD/c;

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v0, v2}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, LD/U;->h0:LD/c;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v0, v2}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, LD/U;->p0:LD/c;

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, LB/x;->d:LB/x;

    .line 70
    .line 71
    invoke-virtual {v0, v0}, LB/x;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    sget-object v2, LD/T;->g0:LD/c;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v0}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, LD/Q;

    .line 83
    .line 84
    invoke-static {v1}, LD/g0;->j(LD/I;)LD/g0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, LD/Q;-><init>(LD/g0;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, LB/F;->a:LD/Q;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 95
    .line 96
    const-string v1, "ImageAnalysis currently only supports SDR"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method
