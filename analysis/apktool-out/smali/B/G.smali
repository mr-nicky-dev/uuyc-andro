.class public final LB/G;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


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
    invoke-direct {v3, v4, v1, v5}, LO/b;-><init>(LO/a;LO/c;LU3/e;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, LB/F;

    .line 31
    .line 32
    invoke-direct {v1}, LB/F;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v4, LD/U;->m0:LD/c;

    .line 36
    .line 37
    iget-object v1, v1, LB/F;->b:LD/b0;

    .line 38
    .line 39
    invoke-virtual {v1, v4, v0}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, LD/D0;->v0:LD/c;

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v0, v2}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, LD/U;->h0:LD/c;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v0, v2}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, LD/U;->p0:LD/c;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v3}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, LB/x;->d:LB/x;

    .line 67
    .line 68
    invoke-virtual {v0, v0}, LB/x;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    sget-object v2, LD/T;->g0:LD/c;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v0}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, LD/Q;

    .line 80
    .line 81
    invoke-static {v1}, LD/g0;->k(LD/I;)LD/g0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, LD/Q;-><init>(LD/g0;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, LB/G;->a:LD/Q;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 92
    .line 93
    const-string v1, "ImageAnalysis currently only supports SDR"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method
