.class public abstract LX8/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Ld4/s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lj5/a;

    .line 2
    .line 3
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 4
    .line 5
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lj5/a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lbg/i;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Lbg/i;-><init>(CI)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Lca/c;->a:LAe/q;

    .line 21
    .line 22
    sget-object v3, Ly4/g;->d:Ly4/g;

    .line 23
    .line 24
    iput-object v3, v1, Lbg/i;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, v0, Lj5/a;->e:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, LWc/d;

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    invoke-direct {v1, v3}, LWc/d;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lj5/a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v1, Lu8/a;

    .line 42
    .line 43
    const/16 v3, 0x11

    .line 44
    .line 45
    invoke-direct {v1, v3}, Lu8/a;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v3, LX8/b;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {v3, v4}, LX8/b;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-class v5, Ldg/b;

    .line 55
    .line 56
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v1, v3, v5}, Lu8/a;->q(Li4/c;LQe/e;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Leb/a;

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-direct {v3, v5}, Leb/a;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const-class v5, Lfb/b;

    .line 70
    .line 71
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v1, v3, v5}, Lu8/a;->p(Leb/a;LQe/e;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Leb/a;

    .line 79
    .line 80
    invoke-direct {v3, v4}, Leb/a;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const-class v4, Lfb/a;

    .line 84
    .line 85
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v1, v3, v4}, Lu8/a;->p(Leb/a;LQe/e;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Leb/c;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v4, v1, Lu8/a;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v3, Leb/a;

    .line 105
    .line 106
    invoke-direct {v3, v2}, Leb/a;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const-class v4, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v1, v3, v4}, Lu8/a;->p(Leb/a;LQe/e;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, LX8/b;

    .line 119
    .line 120
    invoke-direct {v3, v2}, LX8/b;-><init>(I)V

    .line 121
    .line 122
    .line 123
    const-class v4, Lza/a;

    .line 124
    .line 125
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v1, v3, v5}, Lu8/a;->q(Li4/c;LQe/e;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, LX8/c;

    .line 133
    .line 134
    invoke-direct {v3, v2}, LX8/c;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v3, v2}, Lu8/a;->o(LX8/c;LQe/e;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lu8/a;->y()Ld4/d;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lj5/a;->d:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v0}, Lj5/a;->f()Ld4/s;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, LX8/a;->a:Ld4/s;

    .line 155
    .line 156
    return-void
.end method
