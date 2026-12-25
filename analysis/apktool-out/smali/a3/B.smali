.class public La3/B;
.super La3/Q;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation runtime La3/P;
    value = "navigation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La3/Q;"
    }
.end annotation


# instance fields
.field public final c:La3/S;


# direct methods
.method public constructor <init>(La3/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3/B;->c:La3/S;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()La3/y;
    .locals 1

    .line 1
    new-instance v0, La3/A;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La3/A;-><init>(La3/B;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Ljava/util/List;La3/F;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, La3/j;

    .line 16
    .line 17
    iget-object v1, v0, La3/j;->b:La3/y;

    .line 18
    .line 19
    const-string v2, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 20
    .line 21
    invoke-static {v1, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, La3/A;

    .line 25
    .line 26
    invoke-virtual {v0}, La3/j;->a()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v2, v1, La3/A;->l:I

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v3, v1, La3/A;->k:LX/V;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, LX/V;->d(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, La3/y;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, La3/A;->m:Ljava/lang/String;

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    iget p1, v1, La3/A;->l:I

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v1, La3/A;->m:Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    iget-object p1, v1, La3/A;->m:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string v0, "navigation destination "

    .line 64
    .line 65
    const-string v1, " is not a direct child of this NavGraph"

    .line 66
    .line 67
    invoke-static {v0, p1, v1}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p2

    .line 75
    :cond_1
    iget-object v1, p0, La3/B;->c:La3/S;

    .line 76
    .line 77
    iget-object v3, v2, La3/y;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, La3/S;->b(Ljava/lang/String;)La3/Q;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0}, La3/Q;->b()La3/l;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v0}, La3/y;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v3, v3, La3/l;->h:La3/C;

    .line 92
    .line 93
    iget-object v4, v3, La3/C;->a:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v3}, La3/C;->k()Landroidx/lifecycle/o;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v3, v3, La3/C;->p:La3/q;

    .line 100
    .line 101
    invoke-static {v4, v2, v0, v5, v3}, Lio/sentry/hints/i;->g(Landroid/content/Context;La3/y;Landroid/os/Bundle;Landroidx/lifecycle/o;La3/q;)La3/j;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0, p2}, La3/Q;->d(Ljava/util/List;La3/F;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string p2, "no start destination defined via app:startDestination for "

    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, La3/A;->h()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p2

    .line 141
    :cond_3
    return-void
.end method
