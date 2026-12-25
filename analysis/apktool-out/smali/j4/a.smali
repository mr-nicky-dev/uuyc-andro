.class public final Lj4/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lg4/j;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lj4/a;->a:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Li4/f;Lt4/p;)Lg4/k;
    .locals 6

    .line 1
    iget-object v0, p1, Li4/f;->a:Lg4/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lg4/q;->g0()LUf/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lj4/e;->b:LUf/m;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-interface {v0, v2, v3, v1}, LUf/l;->K(JLUf/m;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    sget-object v1, Lj4/e;->a:LUf/m;

    .line 18
    .line 19
    invoke-interface {v0, v2, v3, v1}, LUf/l;->K(JLUf/m;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lj4/e;->c:LUf/m;

    .line 27
    .line 28
    invoke-interface {v0, v2, v3, v1}, LUf/l;->K(JLUf/m;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-wide/16 v2, 0x8

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lj4/e;->d:LUf/m;

    .line 37
    .line 38
    invoke-interface {v0, v2, v3, v1}, LUf/l;->K(JLUf/m;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-wide/16 v4, 0xc

    .line 45
    .line 46
    sget-object v1, Lj4/e;->e:LUf/m;

    .line 47
    .line 48
    invoke-interface {v0, v4, v5, v1}, LUf/l;->K(JLUf/m;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-wide/16 v4, 0x15

    .line 55
    .line 56
    invoke-interface {v0, v4, v5}, LUf/l;->request(J)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, LUf/l;->A()LUf/j;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-wide/16 v4, 0x14

    .line 67
    .line 68
    invoke-virtual {v1, v4, v5}, LUf/j;->j(J)B

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    and-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    int-to-byte v1, v1

    .line 75
    if-lez v1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v4, 0x1e

    .line 81
    .line 82
    if-lt v1, v4, :cond_2

    .line 83
    .line 84
    const-wide/16 v4, 0x4

    .line 85
    .line 86
    sget-object v1, Lj4/e;->f:LUf/m;

    .line 87
    .line 88
    invoke-interface {v0, v4, v5, v1}, LUf/l;->K(JLUf/m;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    sget-object v1, Lj4/e;->g:LUf/m;

    .line 95
    .line 96
    invoke-interface {v0, v2, v3, v1}, LUf/l;->K(JLUf/m;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    sget-object v1, Lj4/e;->h:LUf/m;

    .line 103
    .line 104
    invoke-interface {v0, v2, v3, v1}, LUf/l;->K(JLUf/m;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    sget-object v1, Lj4/e;->i:LUf/m;

    .line 111
    .line 112
    invoke-interface {v0, v2, v3, v1}, LUf/l;->K(JLUf/m;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const/4 p1, 0x0

    .line 120
    return-object p1

    .line 121
    :cond_3
    :goto_0
    new-instance v0, Lj4/d;

    .line 122
    .line 123
    iget-object p1, p1, Li4/f;->a:Lg4/q;

    .line 124
    .line 125
    iget-boolean v1, p0, Lj4/a;->a:Z

    .line 126
    .line 127
    invoke-direct {v0, p1, p2, v1}, Lj4/d;-><init>(Lg4/q;Lt4/p;Z)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method
