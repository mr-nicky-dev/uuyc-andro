.class public abstract Lsf/q0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Luf/u;

.field public static final b:Luf/u;

.field public static final c:Luf/u;

.field public static final d:Luf/l;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Luf/u;

    .line 2
    .line 3
    new-instance v1, Luf/r;

    .line 4
    .line 5
    sget-object v2, Lsf/m0;->h:Lsf/m0;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Luf/r;-><init>(LQe/m;)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x38

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x17

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Luf/u;-><init>(Luf/r;IILsf/e0;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lsf/q0;->a:Luf/u;

    .line 20
    .line 21
    new-instance v1, Luf/u;

    .line 22
    .line 23
    new-instance v2, Luf/r;

    .line 24
    .line 25
    sget-object v0, Lsf/o0;->h:Lsf/o0;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Luf/r;-><init>(LQe/m;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x38

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/16 v4, 0x3b

    .line 35
    .line 36
    invoke-direct/range {v1 .. v6}, Luf/u;-><init>(Luf/r;IILsf/e0;I)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lsf/q0;->b:Luf/u;

    .line 40
    .line 41
    new-instance v2, Luf/u;

    .line 42
    .line 43
    new-instance v3, Luf/r;

    .line 44
    .line 45
    sget-object v0, Lsf/p0;->h:Lsf/p0;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Luf/r;-><init>(LQe/m;)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/16 v7, 0x28

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v5, 0x3b

    .line 55
    .line 56
    invoke-direct/range {v2 .. v7}, Luf/u;-><init>(Luf/r;IILsf/e0;I)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lsf/q0;->c:Luf/u;

    .line 60
    .line 61
    new-instance v0, Luf/l;

    .line 62
    .line 63
    new-instance v1, Luf/r;

    .line 64
    .line 65
    sget-object v2, Lsf/l0;->h:Lsf/l0;

    .line 66
    .line 67
    const-string v3, "nanosecond"

    .line 68
    .line 69
    invoke-direct {v1, v2, v3}, Luf/r;-><init>(LQe/m;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Ltf/a;

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    invoke-direct {v2, v4, v3}, Ltf/a;-><init>(II)V

    .line 77
    .line 78
    .line 79
    const/16 v3, 0xa

    .line 80
    .line 81
    invoke-direct {v0, v1, v2, v3}, Luf/l;-><init>(Luf/r;Ltf/a;I)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lsf/q0;->d:Luf/l;

    .line 85
    .line 86
    sget v0, Lsf/k0;->h:I

    .line 87
    .line 88
    sget v0, Lsf/n0;->h:I

    .line 89
    .line 90
    return-void
.end method
