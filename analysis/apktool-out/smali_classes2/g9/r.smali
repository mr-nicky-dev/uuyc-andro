.class public final Lg9/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lef/B;

.field public final b:LNe/d;

.field public final c:Lye/p;

.field public final d:Lye/p;

.field public final e:Lye/p;

.field public f:I

.field public g:Lef/z0;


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
    invoke-static {v1}, LBf/n;->c(Ljava/lang/String;)LBf/D;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "element"

    .line 13
    .line 14
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    check-cast v1, LBf/m;

    .line 24
    .line 25
    new-instance v1, LBf/z;

    .line 26
    .line 27
    invoke-direct {v1, v0}, LBf/z;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, LBf/z;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lg9/r;->h:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lef/B;LNe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg9/r;->a:Lef/B;

    .line 5
    .line 6
    iput-object p2, p0, Lg9/r;->b:LNe/d;

    .line 7
    .line 8
    new-instance p1, Le9/h5;

    .line 9
    .line 10
    const/16 p2, 0xf

    .line 11
    .line 12
    invoke-direct {p1, p2}, Le9/h5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lg9/r;->c:Lye/p;

    .line 20
    .line 21
    new-instance p1, Lg9/q;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p0, p2}, Lg9/q;-><init>(Lg9/r;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lg9/r;->d:Lye/p;

    .line 32
    .line 33
    new-instance p1, Lg9/q;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p0, p2}, Lg9/q;-><init>(Lg9/r;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lg9/r;->e:Lye/p;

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
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lda/h;->a:LBf/s;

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
    sget-object v1, Lda/h;->a:LBf/s;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v2, LBf/z;->Companion:LBf/y;

    .line 23
    .line 24
    invoke-virtual {v2}, LBf/y;->serializer()Lwf/b;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lwf/a;

    .line 33
    .line 34
    invoke-virtual {v1, v2, p1}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v2, p1, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    check-cast p1, LBf/z;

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
    invoke-static {p1, v2, v3}, Lm5/a;->S(LBf/z;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lg9/r;->d:Lye/p;

    .line 61
    .line 62
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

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
    invoke-static {p1, v3, v1}, Lm5/a;->N(LBf/z;Ljava/lang/String;Z)Z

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
    invoke-static {v2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget p1, p0, Lg9/r;->f:I

    .line 95
    .line 96
    add-int/2addr p1, v4

    .line 97
    iput p1, p0, Lg9/r;->f:I

    .line 98
    .line 99
    iget-object p1, p0, Lg9/r;->g:Lef/z0;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lef/r0;->c()Z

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
    new-instance p1, Le9/r4;

    .line 111
    .line 112
    const/16 v2, 0xb

    .line 113
    .line 114
    invoke-direct {p1, p0, v0, v2}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lg9/r;->a:Lef/B;

    .line 118
    .line 119
    invoke-static {v0, p1}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lg9/r;->g:Lef/z0;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const-string p1, "kbd_release"

    .line 127
    .line 128
    invoke-static {v2, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    iget p1, p0, Lg9/r;->f:I

    .line 135
    .line 136
    add-int/lit8 p1, p1, -0x1

    .line 137
    .line 138
    iput p1, p0, Lg9/r;->f:I

    .line 139
    .line 140
    if-gtz p1, :cond_6

    .line 141
    .line 142
    iget-object p1, p0, Lg9/r;->g:Lef/z0;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iput-object v0, p0, Lg9/r;->g:Lef/z0;

    .line 150
    .line 151
    :cond_6
    :goto_2
    return v1
.end method
