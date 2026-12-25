.class public Lcom/xiaomi/push/jc;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/xiaomi/push/jm;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/push/jm<",
        "Lcom/xiaomi/push/jc;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final a:Lcom/xiaomi/push/ju;

.field private static final a:Lcom/xiaomi/push/kc;

.field private static final b:Lcom/xiaomi/push/ju;

.field private static final c:Lcom/xiaomi/push/ju;

.field private static final d:Lcom/xiaomi/push/ju;

.field private static final e:Lcom/xiaomi/push/ju;

.field private static final f:Lcom/xiaomi/push/ju;

.field private static final g:Lcom/xiaomi/push/ju;

.field private static final h:Lcom/xiaomi/push/ju;

.field private static final i:Lcom/xiaomi/push/ju;

.field private static final j:Lcom/xiaomi/push/ju;

.field private static final k:Lcom/xiaomi/push/ju;

.field private static final l:Lcom/xiaomi/push/ju;

.field private static final m:Lcom/xiaomi/push/ju;

.field private static final n:Lcom/xiaomi/push/ju;

.field private static final o:Lcom/xiaomi/push/ju;

.field private static final p:Lcom/xiaomi/push/ju;

.field private static final q:Lcom/xiaomi/push/ju;

.field private static final r:Lcom/xiaomi/push/ju;

.field private static final s:Lcom/xiaomi/push/ju;

.field private static final t:Lcom/xiaomi/push/ju;


# instance fields
.field public a:I

.field public a:J

.field public a:Lcom/xiaomi/push/iq;

.field public a:Ljava/lang/String;

.field private a:Ljava/util/BitSet;

.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z

.field public b:I

.field public b:J

.field public b:Ljava/lang/String;

.field public c:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/xiaomi/push/kc;

    .line 2
    .line 3
    const-string v1, "XmPushActionRegistrationResult"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/xiaomi/push/kc;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/xiaomi/push/jc;->a:Lcom/xiaomi/push/kc;

    .line 9
    .line 10
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const/16 v3, 0xb

    .line 16
    .line 17
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/xiaomi/push/jc;->a:Lcom/xiaomi/push/ju;

    .line 21
    .line 22
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/xiaomi/push/jc;->b:Lcom/xiaomi/push/ju;

    .line 31
    .line 32
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/xiaomi/push/jc;->c:Lcom/xiaomi/push/ju;

    .line 39
    .line 40
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 41
    .line 42
    const/4 v5, 0x4

    .line 43
    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/xiaomi/push/jc;->d:Lcom/xiaomi/push/ju;

    .line 47
    .line 48
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 49
    .line 50
    const/4 v5, 0x6

    .line 51
    const/16 v6, 0xa

    .line 52
    .line 53
    invoke-direct {v0, v2, v6, v5}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/xiaomi/push/jc;->e:Lcom/xiaomi/push/ju;

    .line 57
    .line 58
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 59
    .line 60
    const/4 v5, 0x7

    .line 61
    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/xiaomi/push/jc;->f:Lcom/xiaomi/push/ju;

    .line 65
    .line 66
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 67
    .line 68
    const/16 v5, 0x8

    .line 69
    .line 70
    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/xiaomi/push/jc;->g:Lcom/xiaomi/push/ju;

    .line 74
    .line 75
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 76
    .line 77
    const/16 v7, 0x9

    .line 78
    .line 79
    invoke-direct {v0, v2, v3, v7}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/xiaomi/push/jc;->h:Lcom/xiaomi/push/ju;

    .line 83
    .line 84
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 85
    .line 86
    invoke-direct {v0, v2, v3, v6}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/xiaomi/push/jc;->i:Lcom/xiaomi/push/ju;

    .line 90
    .line 91
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 92
    .line 93
    invoke-direct {v0, v2, v6, v3}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/xiaomi/push/jc;->j:Lcom/xiaomi/push/ju;

    .line 97
    .line 98
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 99
    .line 100
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Lcom/xiaomi/push/jc;->k:Lcom/xiaomi/push/ju;

    .line 104
    .line 105
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 106
    .line 107
    const/16 v1, 0xd

    .line 108
    .line 109
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/xiaomi/push/jc;->l:Lcom/xiaomi/push/ju;

    .line 113
    .line 114
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 115
    .line 116
    const/16 v1, 0xe

    .line 117
    .line 118
    invoke-direct {v0, v2, v6, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/xiaomi/push/jc;->m:Lcom/xiaomi/push/ju;

    .line 122
    .line 123
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 124
    .line 125
    const/16 v1, 0xf

    .line 126
    .line 127
    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 128
    .line 129
    .line 130
    sput-object v0, Lcom/xiaomi/push/jc;->n:Lcom/xiaomi/push/ju;

    .line 131
    .line 132
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 133
    .line 134
    const/16 v6, 0x10

    .line 135
    .line 136
    invoke-direct {v0, v2, v5, v6}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lcom/xiaomi/push/jc;->o:Lcom/xiaomi/push/ju;

    .line 140
    .line 141
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 142
    .line 143
    const/16 v6, 0x11

    .line 144
    .line 145
    invoke-direct {v0, v2, v3, v6}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lcom/xiaomi/push/jc;->p:Lcom/xiaomi/push/ju;

    .line 149
    .line 150
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 151
    .line 152
    const/16 v6, 0x12

    .line 153
    .line 154
    invoke-direct {v0, v2, v5, v6}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lcom/xiaomi/push/jc;->q:Lcom/xiaomi/push/ju;

    .line 158
    .line 159
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 160
    .line 161
    const/16 v5, 0x13

    .line 162
    .line 163
    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Lcom/xiaomi/push/jc;->r:Lcom/xiaomi/push/ju;

    .line 167
    .line 168
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 169
    .line 170
    const/16 v3, 0x14

    .line 171
    .line 172
    invoke-direct {v0, v2, v4, v3}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 173
    .line 174
    .line 175
    sput-object v0, Lcom/xiaomi/push/jc;->s:Lcom/xiaomi/push/ju;

    .line 176
    .line 177
    new-instance v0, Lcom/xiaomi/push/ju;

    .line 178
    .line 179
    const/16 v3, 0x15

    .line 180
    .line 181
    invoke-direct {v0, v2, v1, v3}, Lcom/xiaomi/push/ju;-><init>(Ljava/lang/String;BS)V

    .line 182
    .line 183
    .line 184
    sput-object v0, Lcom/xiaomi/push/jc;->t:Lcom/xiaomi/push/ju;

    .line 185
    .line 186
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/BitSet;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/BitSet;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/xiaomi/push/jc;->a:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/jc;)I
    .locals 4

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 68
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jc;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 71
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Lcom/xiaomi/push/iq;

    iget-object v1, p1, Lcom/xiaomi/push/jc;->a:Lcom/xiaomi/push/iq;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 72
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 73
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 74
    iget-object v0, p0, Lcom/xiaomi/push/jc;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jc;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 75
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 76
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 77
    iget-object v0, p0, Lcom/xiaomi/push/jc;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jc;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 78
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 79
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 80
    iget-wide v0, p0, Lcom/xiaomi/push/jc;->a:J

    iget-wide v2, p1, Lcom/xiaomi/push/jc;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/jn;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 81
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 82
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 83
    iget-object v0, p0, Lcom/xiaomi/push/jc;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jc;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 84
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 85
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 86
    iget-object v0, p0, Lcom/xiaomi/push/jc;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jc;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 87
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 88
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 89
    iget-object v0, p0, Lcom/xiaomi/push/jc;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jc;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 90
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 91
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 92
    iget-object v0, p0, Lcom/xiaomi/push/jc;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jc;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 93
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 94
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 95
    iget-wide v0, p0, Lcom/xiaomi/push/jc;->b:J

    iget-wide v2, p1, Lcom/xiaomi/push/jc;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/jn;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    .line 96
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    .line 97
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->k()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 98
    iget-object v0, p0, Lcom/xiaomi/push/jc;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jc;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    .line 99
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    .line 100
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->l()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 101
    iget-object v0, p0, Lcom/xiaomi/push/jc;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jc;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_18

    return v0

    .line 102
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_19

    return v0

    .line 103
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->m()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 104
    iget-wide v0, p0, Lcom/xiaomi/push/jc;->c:J

    iget-wide v2, p1, Lcom/xiaomi/push/jc;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/jn;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_1a

    return v0

    .line 105
    :cond_1a
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1b

    return v0

    .line 106
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->n()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 107
    iget-object v0, p0, Lcom/xiaomi/push/jc;->j:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jc;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1c

    return v0

    .line 108
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1d

    return v0

    .line 109
    :cond_1d
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->o()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 110
    iget v0, p0, Lcom/xiaomi/push/jc;->a:I

    iget v1, p1, Lcom/xiaomi/push/jc;->a:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(II)I

    move-result v0

    if-eqz v0, :cond_1e

    return v0

    .line 111
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1f

    return v0

    .line 112
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->p()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 113
    iget-object v0, p0, Lcom/xiaomi/push/jc;->k:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jc;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_20

    return v0

    .line 114
    :cond_20
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->q()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_21

    return v0

    .line 115
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->q()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 116
    iget v0, p0, Lcom/xiaomi/push/jc;->b:I

    iget v1, p1, Lcom/xiaomi/push/jc;->b:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(II)I

    move-result v0

    if-eqz v0, :cond_22

    return v0

    .line 117
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_23

    return v0

    .line 118
    :cond_23
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->r()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 119
    iget-object v0, p0, Lcom/xiaomi/push/jc;->l:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/jc;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_24

    return v0

    .line 120
    :cond_24
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_25

    return v0

    .line 121
    :cond_25
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->s()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 122
    iget-boolean v0, p0, Lcom/xiaomi/push/jc;->a:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/jc;->a:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/jn;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_26

    return v0

    .line 123
    :cond_26
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->t()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_27

    return v0

    .line 124
    :cond_27
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->t()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 125
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaomi/push/jc;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/xiaomi/push/jn;->a(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    if-eqz p1, :cond_28

    return p1

    :cond_28
    const/4 p1, 0x0

    return p1
.end method

.method public a()J
    .locals 2

    .line 3
    iget-wide v0, p0, Lcom/xiaomi/push/jc;->a:J

    return-wide v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/jc;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/List;

    return-object v0
.end method

.method public a()V
    .locals 3

    .line 188
    iget-object v0, p0, Lcom/xiaomi/push/jc;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 189
    iget-object v0, p0, Lcom/xiaomi/push/jc;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 190
    :cond_0
    new-instance v0, Lcom/xiaomi/push/jy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'appId\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/jy;-><init>(Ljava/lang/String;)V

    throw v0

    .line 191
    :cond_1
    new-instance v0, Lcom/xiaomi/push/jy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/jy;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/jx;)V
    .locals 6

    .line 126
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Lcom/xiaomi/push/kc;

    .line 127
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Lcom/xiaomi/push/ju;

    move-result-object v0

    .line 128
    iget-byte v1, v0, Lcom/xiaomi/push/ju;->a:B

    if-nez v1, :cond_1

    .line 129
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->f()V

    .line 130
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 131
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->a()V

    return-void

    .line 132
    :cond_0
    new-instance p1, Lcom/xiaomi/push/jy;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'errorCode\' was not found in serialized data! Struct: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/push/jy;-><init>(Ljava/lang/String;)V

    throw p1

    .line 133
    :cond_1
    iget-short v0, v0, Lcom/xiaomi/push/ju;->a:S

    const/16 v2, 0x8

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/16 v5, 0xb

    packed-switch v0, :pswitch_data_0

    .line 134
    :pswitch_0
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_2

    :pswitch_1
    const/16 v0, 0xf

    if-ne v1, v0, :cond_3

    .line 135
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Lcom/xiaomi/push/jv;

    move-result-object v0

    .line 136
    new-instance v1, Ljava/util/ArrayList;

    iget v2, v0, Lcom/xiaomi/push/jv;->a:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/List;

    const/4 v1, 0x0

    .line 137
    :goto_1
    iget v2, v0, Lcom/xiaomi/push/jv;->a:I

    if-ge v1, v2, :cond_2

    .line 138
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v2

    .line 139
    iget-object v3, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 140
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->i()V

    goto/16 :goto_2

    .line 141
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_2

    :pswitch_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    .line 142
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/jc;->a:Z

    .line 143
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/jc;->f(Z)V

    goto/16 :goto_2

    .line 144
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_2

    :pswitch_3
    if-ne v1, v5, :cond_5

    .line 145
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jc;->l:Ljava/lang/String;

    goto/16 :goto_2

    .line 146
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_2

    :pswitch_4
    if-ne v1, v2, :cond_6

    .line 147
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/jc;->b:I

    .line 148
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/jc;->e(Z)V

    goto/16 :goto_2

    .line 149
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_2

    :pswitch_5
    if-ne v1, v5, :cond_7

    .line 150
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jc;->k:Ljava/lang/String;

    goto/16 :goto_2

    .line 151
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_2

    :pswitch_6
    if-ne v1, v2, :cond_8

    .line 152
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/jc;->a:I

    .line 153
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/jc;->d(Z)V

    goto/16 :goto_2

    .line 154
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_2

    :pswitch_7
    if-ne v1, v5, :cond_9

    .line 155
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jc;->j:Ljava/lang/String;

    goto/16 :goto_2

    .line 156
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_2

    :pswitch_8
    if-ne v1, v3, :cond_a

    .line 157
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/jc;->c:J

    .line 158
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/jc;->c(Z)V

    goto/16 :goto_2

    .line 159
    :cond_a
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_2

    :pswitch_9
    if-ne v1, v5, :cond_b

    .line 160
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jc;->i:Ljava/lang/String;

    goto/16 :goto_2

    .line 161
    :cond_b
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_2

    :pswitch_a
    if-ne v1, v5, :cond_c

    .line 162
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jc;->h:Ljava/lang/String;

    goto/16 :goto_2

    .line 163
    :cond_c
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_2

    :pswitch_b
    if-ne v1, v3, :cond_d

    .line 164
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/jc;->b:J

    .line 165
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/jc;->b(Z)V

    goto/16 :goto_2

    .line 166
    :cond_d
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_2

    :pswitch_c
    if-ne v1, v5, :cond_e

    .line 167
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jc;->g:Ljava/lang/String;

    goto/16 :goto_2

    .line 168
    :cond_e
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_2

    :pswitch_d
    if-ne v1, v5, :cond_f

    .line 169
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jc;->f:Ljava/lang/String;

    goto/16 :goto_2

    .line 170
    :cond_f
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto/16 :goto_2

    :pswitch_e
    if-ne v1, v5, :cond_10

    .line 171
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jc;->e:Ljava/lang/String;

    goto :goto_2

    .line 172
    :cond_10
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_2

    :pswitch_f
    if-ne v1, v5, :cond_11

    .line 173
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jc;->d:Ljava/lang/String;

    goto :goto_2

    .line 174
    :cond_11
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_2

    :pswitch_10
    if-ne v1, v3, :cond_12

    .line 175
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/jc;->a:J

    .line 176
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/jc;->a(Z)V

    goto :goto_2

    .line 177
    :cond_12
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_2

    :pswitch_11
    if-ne v1, v5, :cond_13

    .line 178
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jc;->c:Ljava/lang/String;

    goto :goto_2

    .line 179
    :cond_13
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_2

    :pswitch_12
    if-ne v1, v5, :cond_14

    .line 180
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jc;->b:Ljava/lang/String;

    goto :goto_2

    .line 181
    :cond_14
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_2

    :pswitch_13
    const/16 v0, 0xc

    if-ne v1, v0, :cond_15

    .line 182
    new-instance v0, Lcom/xiaomi/push/iq;

    invoke-direct {v0}, Lcom/xiaomi/push/iq;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/jc;->a:Lcom/xiaomi/push/iq;

    .line 183
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/iq;->a(Lcom/xiaomi/push/jx;)V

    goto :goto_2

    .line 184
    :cond_15
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    goto :goto_2

    :pswitch_14
    if-ne v1, v5, :cond_16

    .line 185
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/lang/String;

    goto :goto_2

    .line 186
    :cond_16
    invoke-static {p1, v1}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;B)V

    .line 187
    :goto_2
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->g()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public a(Lcom/xiaomi/push/jc;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->a()Z

    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_3b

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/jc;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jc;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 9
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->b()Z

    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_3b

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 11
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/jc;->a:Lcom/xiaomi/push/iq;

    iget-object v2, p1, Lcom/xiaomi/push/jc;->a:Lcom/xiaomi/push/iq;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/iq;->a(Lcom/xiaomi/push/iq;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 12
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->c()Z

    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_3b

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 14
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/jc;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jc;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 15
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->d()Z

    move-result v1

    .line 16
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_3b

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 17
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/jc;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jc;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 18
    :cond_c
    iget-wide v1, p0, Lcom/xiaomi/push/jc;->a:J

    iget-wide v3, p1, Lcom/xiaomi/push/jc;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_d

    return v0

    .line 19
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->f()Z

    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->f()Z

    move-result v2

    if-nez v1, :cond_e

    if-eqz v2, :cond_10

    :cond_e
    if-eqz v1, :cond_3b

    if-nez v2, :cond_f

    goto/16 :goto_0

    .line 21
    :cond_f
    iget-object v1, p0, Lcom/xiaomi/push/jc;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jc;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v0

    .line 22
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->g()Z

    move-result v1

    .line 23
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->g()Z

    move-result v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    if-eqz v1, :cond_3b

    if-nez v2, :cond_12

    goto/16 :goto_0

    .line 24
    :cond_12
    iget-object v1, p0, Lcom/xiaomi/push/jc;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jc;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v0

    .line 25
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->h()Z

    move-result v1

    .line 26
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->h()Z

    move-result v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_16

    :cond_14
    if-eqz v1, :cond_3b

    if-nez v2, :cond_15

    goto/16 :goto_0

    .line 27
    :cond_15
    iget-object v1, p0, Lcom/xiaomi/push/jc;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jc;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v0

    .line 28
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->i()Z

    move-result v1

    .line 29
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->i()Z

    move-result v2

    if-nez v1, :cond_17

    if-eqz v2, :cond_19

    :cond_17
    if-eqz v1, :cond_3b

    if-nez v2, :cond_18

    goto/16 :goto_0

    .line 30
    :cond_18
    iget-object v1, p0, Lcom/xiaomi/push/jc;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jc;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v0

    .line 31
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->j()Z

    move-result v1

    .line 32
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->j()Z

    move-result v2

    if-nez v1, :cond_1a

    if-eqz v2, :cond_1c

    :cond_1a
    if-eqz v1, :cond_3b

    if-nez v2, :cond_1b

    goto/16 :goto_0

    .line 33
    :cond_1b
    iget-wide v1, p0, Lcom/xiaomi/push/jc;->b:J

    iget-wide v3, p1, Lcom/xiaomi/push/jc;->b:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1c

    return v0

    .line 34
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->k()Z

    move-result v1

    .line 35
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->k()Z

    move-result v2

    if-nez v1, :cond_1d

    if-eqz v2, :cond_1f

    :cond_1d
    if-eqz v1, :cond_3b

    if-nez v2, :cond_1e

    goto/16 :goto_0

    .line 36
    :cond_1e
    iget-object v1, p0, Lcom/xiaomi/push/jc;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jc;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v0

    .line 37
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->l()Z

    move-result v1

    .line 38
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->l()Z

    move-result v2

    if-nez v1, :cond_20

    if-eqz v2, :cond_22

    :cond_20
    if-eqz v1, :cond_3b

    if-nez v2, :cond_21

    goto/16 :goto_0

    .line 39
    :cond_21
    iget-object v1, p0, Lcom/xiaomi/push/jc;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jc;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v0

    .line 40
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->m()Z

    move-result v1

    .line 41
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->m()Z

    move-result v2

    if-nez v1, :cond_23

    if-eqz v2, :cond_25

    :cond_23
    if-eqz v1, :cond_3b

    if-nez v2, :cond_24

    goto/16 :goto_0

    .line 42
    :cond_24
    iget-wide v1, p0, Lcom/xiaomi/push/jc;->c:J

    iget-wide v3, p1, Lcom/xiaomi/push/jc;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_25

    return v0

    .line 43
    :cond_25
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->n()Z

    move-result v1

    .line 44
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->n()Z

    move-result v2

    if-nez v1, :cond_26

    if-eqz v2, :cond_28

    :cond_26
    if-eqz v1, :cond_3b

    if-nez v2, :cond_27

    goto/16 :goto_0

    .line 45
    :cond_27
    iget-object v1, p0, Lcom/xiaomi/push/jc;->j:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jc;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v0

    .line 46
    :cond_28
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->o()Z

    move-result v1

    .line 47
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->o()Z

    move-result v2

    if-nez v1, :cond_29

    if-eqz v2, :cond_2b

    :cond_29
    if-eqz v1, :cond_3b

    if-nez v2, :cond_2a

    goto/16 :goto_0

    .line 48
    :cond_2a
    iget v1, p0, Lcom/xiaomi/push/jc;->a:I

    iget v2, p1, Lcom/xiaomi/push/jc;->a:I

    if-eq v1, v2, :cond_2b

    return v0

    .line 49
    :cond_2b
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->p()Z

    move-result v1

    .line 50
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->p()Z

    move-result v2

    if-nez v1, :cond_2c

    if-eqz v2, :cond_2e

    :cond_2c
    if-eqz v1, :cond_3b

    if-nez v2, :cond_2d

    goto/16 :goto_0

    .line 51
    :cond_2d
    iget-object v1, p0, Lcom/xiaomi/push/jc;->k:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jc;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v0

    .line 52
    :cond_2e
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->q()Z

    move-result v1

    .line 53
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->q()Z

    move-result v2

    if-nez v1, :cond_2f

    if-eqz v2, :cond_31

    :cond_2f
    if-eqz v1, :cond_3b

    if-nez v2, :cond_30

    goto :goto_0

    .line 54
    :cond_30
    iget v1, p0, Lcom/xiaomi/push/jc;->b:I

    iget v2, p1, Lcom/xiaomi/push/jc;->b:I

    if-eq v1, v2, :cond_31

    return v0

    .line 55
    :cond_31
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->r()Z

    move-result v1

    .line 56
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->r()Z

    move-result v2

    if-nez v1, :cond_32

    if-eqz v2, :cond_34

    :cond_32
    if-eqz v1, :cond_3b

    if-nez v2, :cond_33

    goto :goto_0

    .line 57
    :cond_33
    iget-object v1, p0, Lcom/xiaomi/push/jc;->l:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/jc;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v0

    .line 58
    :cond_34
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->s()Z

    move-result v1

    .line 59
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->s()Z

    move-result v2

    if-nez v1, :cond_35

    if-eqz v2, :cond_37

    :cond_35
    if-eqz v1, :cond_3b

    if-nez v2, :cond_36

    goto :goto_0

    .line 60
    :cond_36
    iget-boolean v1, p0, Lcom/xiaomi/push/jc;->a:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/jc;->a:Z

    if-eq v1, v2, :cond_37

    return v0

    .line 61
    :cond_37
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->t()Z

    move-result v1

    .line 62
    invoke-virtual {p1}, Lcom/xiaomi/push/jc;->t()Z

    move-result v2

    if-nez v1, :cond_38

    if-eqz v2, :cond_3a

    :cond_38
    if-eqz v1, :cond_3b

    if-nez v2, :cond_39

    goto :goto_0

    .line 63
    :cond_39
    iget-object v1, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaomi/push/jc;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    return v0

    :cond_3a
    const/4 p1, 0x1

    return p1

    :cond_3b
    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/jc;->f:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lcom/xiaomi/push/jx;)V
    .locals 3

    .line 4
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->a()V

    .line 5
    sget-object v0, Lcom/xiaomi/push/jc;->a:Lcom/xiaomi/push/kc;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/kc;)V

    .line 6
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lcom/xiaomi/push/jc;->a:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 9
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Lcom/xiaomi/push/iq;

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    sget-object v0, Lcom/xiaomi/push/jc;->b:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 14
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Lcom/xiaomi/push/iq;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/iq;->b(Lcom/xiaomi/push/jx;)V

    .line 15
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 17
    sget-object v0, Lcom/xiaomi/push/jc;->c:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 18
    iget-object v0, p0, Lcom/xiaomi/push/jc;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/jc;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 21
    sget-object v0, Lcom/xiaomi/push/jc;->d:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 22
    iget-object v0, p0, Lcom/xiaomi/push/jc;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 24
    :cond_3
    sget-object v0, Lcom/xiaomi/push/jc;->e:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 25
    iget-wide v0, p0, Lcom/xiaomi/push/jc;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/jx;->a(J)V

    .line 26
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 27
    iget-object v0, p0, Lcom/xiaomi/push/jc;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 28
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 29
    sget-object v0, Lcom/xiaomi/push/jc;->f:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 30
    iget-object v0, p0, Lcom/xiaomi/push/jc;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 32
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/jc;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 33
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 34
    sget-object v0, Lcom/xiaomi/push/jc;->g:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 35
    iget-object v0, p0, Lcom/xiaomi/push/jc;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 37
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/jc;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 38
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 39
    sget-object v0, Lcom/xiaomi/push/jc;->h:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 40
    iget-object v0, p0, Lcom/xiaomi/push/jc;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 42
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/jc;->g:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 43
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 44
    sget-object v0, Lcom/xiaomi/push/jc;->i:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 45
    iget-object v0, p0, Lcom/xiaomi/push/jc;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 47
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 48
    sget-object v0, Lcom/xiaomi/push/jc;->j:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 49
    iget-wide v0, p0, Lcom/xiaomi/push/jc;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/jx;->a(J)V

    .line 50
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 51
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/jc;->h:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 52
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 53
    sget-object v0, Lcom/xiaomi/push/jc;->k:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 54
    iget-object v0, p0, Lcom/xiaomi/push/jc;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 56
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/jc;->i:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 57
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->l()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 58
    sget-object v0, Lcom/xiaomi/push/jc;->l:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 59
    iget-object v0, p0, Lcom/xiaomi/push/jc;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 61
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->m()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 62
    sget-object v0, Lcom/xiaomi/push/jc;->m:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 63
    iget-wide v0, p0, Lcom/xiaomi/push/jc;->c:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/jx;->a(J)V

    .line 64
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 65
    :cond_b
    iget-object v0, p0, Lcom/xiaomi/push/jc;->j:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 66
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->n()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 67
    sget-object v0, Lcom/xiaomi/push/jc;->n:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 68
    iget-object v0, p0, Lcom/xiaomi/push/jc;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 70
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->o()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 71
    sget-object v0, Lcom/xiaomi/push/jc;->o:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 72
    iget v0, p0, Lcom/xiaomi/push/jc;->a:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(I)V

    .line 73
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 74
    :cond_d
    iget-object v0, p0, Lcom/xiaomi/push/jc;->k:Ljava/lang/String;

    if-eqz v0, :cond_e

    .line 75
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->p()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 76
    sget-object v0, Lcom/xiaomi/push/jc;->p:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 77
    iget-object v0, p0, Lcom/xiaomi/push/jc;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 79
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->q()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 80
    sget-object v0, Lcom/xiaomi/push/jc;->q:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 81
    iget v0, p0, Lcom/xiaomi/push/jc;->b:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(I)V

    .line 82
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 83
    :cond_f
    iget-object v0, p0, Lcom/xiaomi/push/jc;->l:Ljava/lang/String;

    if-eqz v0, :cond_10

    .line 84
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->r()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 85
    sget-object v0, Lcom/xiaomi/push/jc;->r:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 86
    iget-object v0, p0, Lcom/xiaomi/push/jc;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 88
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->s()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 89
    sget-object v0, Lcom/xiaomi/push/jc;->s:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 90
    iget-boolean v0, p0, Lcom/xiaomi/push/jc;->a:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Z)V

    .line 91
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 92
    :cond_11
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/List;

    if-eqz v0, :cond_13

    .line 93
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->t()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 94
    sget-object v0, Lcom/xiaomi/push/jc;->t:Lcom/xiaomi/push/ju;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/ju;)V

    .line 95
    new-instance v0, Lcom/xiaomi/push/jv;

    iget-object v1, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/jv;-><init>(BI)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/jx;->a(Lcom/xiaomi/push/jv;)V

    .line 96
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 97
    invoke-virtual {p1, v1}, Lcom/xiaomi/push/jx;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 98
    :cond_12
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->e()V

    .line 99
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->b()V

    .line 100
    :cond_13
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->c()V

    .line 101
    invoke-virtual {p1}, Lcom/xiaomi/push/jx;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Lcom/xiaomi/push/iq;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/jc;->g:Ljava/lang/String;

    return-object v0
.end method

.method public c(Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/push/jc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/jc;->a(Lcom/xiaomi/push/jc;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/BitSet;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/jc;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/xiaomi/push/jc;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/jc;->a(Lcom/xiaomi/push/jc;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_1
    return v0
.end method

.method public f(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->g:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->j:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/BitSet;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "XmPushActionRegistrationResult("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "null"

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "debug:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/xiaomi/push/jc;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :goto_0
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, ", "

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_2
    const-string v1, "target:"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/xiaomi/push/jc;->a:Lcom/xiaomi/push/iq;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move v2, v1

    .line 67
    :goto_2
    if-nez v2, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_5
    const-string v1, "id:"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/xiaomi/push/jc;->b:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    invoke-static {v1}, Lcom/xiaomi/push/service/bd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, "appId:"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/xiaomi/push/jc;->c:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v1, :cond_7

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, "errorCode:"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v1, p0, Lcom/xiaomi/push/jc;->a:J

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->f()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_9

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, "reason:"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/xiaomi/push/jc;->d:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->g()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_b

    .line 154
    .line 155
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, "regId:"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/xiaomi/push/jc;->e:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v1, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->i()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_d

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, "packageName:"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/xiaomi/push/jc;->g:Ljava/lang/String;

    .line 189
    .line 190
    if-nez v1, :cond_c

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->j()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_e

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, "registeredAt:"

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-wide v1, p0, Lcom/xiaomi/push/jc;->b:J

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->k()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_10

    .line 223
    .line 224
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, "aliasName:"

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/xiaomi/push/jc;->h:Ljava/lang/String;

    .line 233
    .line 234
    if-nez v1, :cond_f

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_10
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->l()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_12

    .line 248
    .line 249
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, "clientId:"

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lcom/xiaomi/push/jc;->i:Ljava/lang/String;

    .line 258
    .line 259
    if-nez v1, :cond_11

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    :cond_12
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->m()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_13

    .line 273
    .line 274
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, "costTime:"

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget-wide v1, p0, Lcom/xiaomi/push/jc;->c:J

    .line 283
    .line 284
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->n()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_15

    .line 292
    .line 293
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, "appVersion:"

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lcom/xiaomi/push/jc;->j:Ljava/lang/String;

    .line 302
    .line 303
    if-nez v1, :cond_14

    .line 304
    .line 305
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    :cond_15
    :goto_a
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->o()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_16

    .line 317
    .line 318
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v1, "pushSdkVersionCode:"

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget v1, p0, Lcom/xiaomi/push/jc;->a:I

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->p()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_18

    .line 336
    .line 337
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v1, "hybridPushEndpoint:"

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Lcom/xiaomi/push/jc;->k:Ljava/lang/String;

    .line 346
    .line 347
    if-nez v1, :cond_17

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    :cond_18
    :goto_b
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->q()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_19

    .line 361
    .line 362
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v1, "appVersionCode:"

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget v1, p0, Lcom/xiaomi/push/jc;->b:I

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->r()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_1b

    .line 380
    .line 381
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v1, "region:"

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget-object v1, p0, Lcom/xiaomi/push/jc;->l:Ljava/lang/String;

    .line 390
    .line 391
    if-nez v1, :cond_1a

    .line 392
    .line 393
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_1a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    :cond_1b
    :goto_c
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->s()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_1c

    .line 405
    .line 406
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v1, "isHybridFrame:"

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget-boolean v1, p0, Lcom/xiaomi/push/jc;->a:Z

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/jc;->t()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_1e

    .line 424
    .line 425
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v1, "autoMarkPkgs:"

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object v1, p0, Lcom/xiaomi/push/jc;->a:Ljava/util/List;

    .line 434
    .line 435
    if-nez v1, :cond_1d

    .line 436
    .line 437
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    :cond_1e
    :goto_d
    const-string v1, ")"

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0
.end method
