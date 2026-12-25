.class public final Lh9/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lgf/B;

.field public final b:LPe/d;

.field public final c:LAe/q;

.field public final d:LAe/q;

.field public final e:LAe/q;

.field public f:I

.field public g:Lgf/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "kbd_heartbeat"

    .line 7
    .line 8
    invoke-static {v1}, LDf/n;->c(Ljava/lang/String;)LDf/E;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "element"

    .line 13
    .line 14
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "heartbeat"

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LDf/m;

    .line 24
    .line 25
    new-instance v1, LDf/z;

    .line 26
    .line 27
    invoke-direct {v1, v0}, LDf/z;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, LDf/z;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lh9/r;->h:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lgf/B;LPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh9/r;->a:Lgf/B;

    .line 5
    .line 6
    iput-object p2, p0, Lh9/r;->b:LPe/d;

    .line 7
    .line 8
    new-instance p1, Lf9/k4;

    .line 9
    .line 10
    const/16 p2, 0x1b

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lf9/k4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lh9/r;->c:LAe/q;

    .line 20
    .line 21
    new-instance p1, Lh9/p;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p0, p2}, Lh9/p;-><init>(Lh9/r;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lh9/r;->d:LAe/q;

    .line 32
    .line 33
    new-instance p1, Lh9/p;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p0, p2}, Lh9/p;-><init>(Lh9/r;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lh9/r;->e:LAe/q;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "rawJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    :goto_0
    move-object p1, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, LDf/z;->Companion:LDf/y;

    .line 23
    .line 24
    invoke-virtual {v2}, LDf/y;->serializer()Lyf/b;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lyf/a;

    .line 33
    .line 34
    invoke-virtual {v1, v2, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v1

    .line 40
    const-string v2, "JsonIO"

    .line 41
    .line 42
    invoke-static {v2, p1, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    check-cast p1, LDf/z;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    const-string v2, "action"

    .line 53
    .line 54
    const-string v3, ""

    .line 55
    .line 56
    invoke-static {p1, v2, v3}, Log/c;->K(LDf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lh9/r;->d:LAe/q;

    .line 61
    .line 62
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x1

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    const-string v3, "interrept"

    .line 76
    .line 77
    invoke-static {p1, v3, v1}, Log/c;->F(LDf/z;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    move v1, v4

    .line 84
    :cond_2
    if-eqz v1, :cond_6

    .line 85
    .line 86
    const-string p1, "kbd_press"

    .line 87
    .line 88
    invoke-static {v2, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget p1, p0, Lh9/r;->f:I

    .line 95
    .line 96
    add-int/2addr p1, v4

    .line 97
    iput p1, p0, Lh9/r;->f:I

    .line 98
    .line 99
    iget-object p1, p0, Lh9/r;->g:Lgf/z0;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lgf/r0;->c()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ne p1, v4, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance p1, Lfc/a;

    .line 111
    .line 112
    const/4 v2, 0x3

    .line 113
    invoke-direct {p1, p0, v0, v2}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lh9/r;->a:Lgf/B;

    .line 117
    .line 118
    invoke-static {v0, p1}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lh9/r;->g:Lgf/z0;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    const-string p1, "kbd_release"

    .line 126
    .line 127
    invoke-static {v2, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    iget p1, p0, Lh9/r;->f:I

    .line 134
    .line 135
    add-int/lit8 p1, p1, -0x1

    .line 136
    .line 137
    iput p1, p0, Lh9/r;->f:I

    .line 138
    .line 139
    if-gtz p1, :cond_6

    .line 140
    .line 141
    iget-object p1, p0, Lh9/r;->g:Lgf/z0;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iput-object v0, p0, Lh9/r;->g:Lgf/z0;

    .line 149
    .line 150
    :cond_6
    :goto_2
    return v1
.end method
