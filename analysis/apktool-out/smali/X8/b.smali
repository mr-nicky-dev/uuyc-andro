.class public abstract LX8/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ld4/s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lj5/a;

    .line 2
    .line 3
    sget-object v1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 4
    .line 5
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lj5/a;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, LU7/e;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Laa/b;->a:Lye/p;

    .line 18
    .line 19
    sget-object v2, Ly4/g;->d:Ly4/g;

    .line 20
    .line 21
    iput-object v2, v1, LU7/e;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v1, v0, Lj5/a;->e:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, LX8/a;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v2}, LX8/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lj5/a;->c:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v1, Lu8/a;

    .line 38
    .line 39
    const/16 v3, 0x11

    .line 40
    .line 41
    invoke-direct {v1, v3}, Lu8/a;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v3, LX8/c;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v3, v4}, LX8/c;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const-class v5, Lbg/b;

    .line 51
    .line 52
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v1, v3, v5}, Lu8/a;->q(Li4/c;LOe/e;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcb/a;

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-direct {v3, v5}, Lcb/a;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const-class v5, Lde/e;

    .line 66
    .line 67
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v1, v3, v5}, Lu8/a;->p(Lcb/a;LOe/e;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcb/a;

    .line 75
    .line 76
    invoke-direct {v3, v4}, Lcb/a;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const-class v4, Ldb/a;

    .line 80
    .line 81
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1, v3, v4}, Lu8/a;->p(Lcb/a;LOe/e;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcb/c;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v4, v1, Lu8/a;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v3, Lcb/a;

    .line 101
    .line 102
    invoke-direct {v3, v2}, Lcb/a;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const-class v4, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v1, v3, v4}, Lu8/a;->p(Lcb/a;LOe/e;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, LX8/c;

    .line 115
    .line 116
    invoke-direct {v3, v2}, LX8/c;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const-class v4, Lxa/a;

    .line 120
    .line 121
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v1, v3, v5}, Lu8/a;->q(Li4/c;LOe/e;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, LX8/d;

    .line 129
    .line 130
    invoke-direct {v3, v2}, LX8/d;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v3, v2}, Lu8/a;->o(LX8/d;LOe/e;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lu8/a;->y()Ld4/d;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lj5/a;->d:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v0}, Lj5/a;->f()Ld4/s;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, LX8/b;->a:Ld4/s;

    .line 151
    .line 152
    return-void
.end method
