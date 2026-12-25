.class public final synthetic LG8/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LE8/i;

.field public final synthetic c:LE8/s;

.field public final synthetic d:LNe/d;

.field public final synthetic e:LF0/S0;

.field public final synthetic f:LF0/S0;

.field public final synthetic g:LF0/S0;

.field public final synthetic h:LF0/S0;

.field public final synthetic i:LF0/S0;

.field public final synthetic j:LF0/S0;


# direct methods
.method public synthetic constructor <init>(FLE8/i;LE8/s;LNe/d;LF0/S0;LF0/S0;LF0/S0;LF0/S0;LF0/S0;LF0/S0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LG8/i;->a:F

    .line 5
    .line 6
    iput-object p2, p0, LG8/i;->b:LE8/i;

    .line 7
    .line 8
    iput-object p3, p0, LG8/i;->c:LE8/s;

    .line 9
    .line 10
    iput-object p4, p0, LG8/i;->d:LNe/d;

    .line 11
    .line 12
    iput-object p5, p0, LG8/i;->e:LF0/S0;

    .line 13
    .line 14
    iput-object p6, p0, LG8/i;->f:LF0/S0;

    .line 15
    .line 16
    iput-object p7, p0, LG8/i;->g:LF0/S0;

    .line 17
    .line 18
    iput-object p8, p0, LG8/i;->h:LF0/S0;

    .line 19
    .line 20
    iput-object p9, p0, LG8/i;->i:LF0/S0;

    .line 21
    .line 22
    iput-object p10, p0, LG8/i;->j:LF0/S0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-virtual {v11, p1, p2}, LF0/q;->P(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    int-to-float p1, v0

    .line 28
    iget p2, p0, LG8/i;->a:F

    .line 29
    .line 30
    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 p1, 0x20

    .line 38
    .line 39
    int-to-float p2, p1

    .line 40
    :goto_1
    const/4 p1, 0x0

    .line 41
    sget-object v0, LS0/m;->b:LS0/m;

    .line 42
    .line 43
    invoke-static {v0, p2, p1, v2}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p1, p0, LG8/i;->e:LF0/S0;

    .line 48
    .line 49
    invoke-interface {p1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, p0, LG8/i;->f:LF0/S0;

    .line 56
    .line 57
    invoke-interface {p2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    move-object v2, p2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    iget-object p2, p0, LG8/i;->g:LF0/S0;

    .line 65
    .line 66
    invoke-interface {p2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/util/List;

    .line 77
    .line 78
    check-cast p2, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    xor-int/lit8 v4, p2, 0x1

    .line 85
    .line 86
    iget-object p2, p0, LG8/i;->h:LF0/S0;

    .line 87
    .line 88
    invoke-interface {p2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object p2, p0, LG8/i;->i:LF0/S0;

    .line 99
    .line 100
    invoke-interface {p2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget-object p2, p0, LG8/i;->j:LF0/S0;

    .line 111
    .line 112
    invoke-interface {p2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    const/4 v12, 0x0

    .line 123
    iget-object v8, p0, LG8/i;->b:LE8/i;

    .line 124
    .line 125
    iget-object v9, p0, LG8/i;->c:LE8/s;

    .line 126
    .line 127
    iget-object v10, p0, LG8/i;->d:LNe/d;

    .line 128
    .line 129
    move-object v1, p1

    .line 130
    invoke-static/range {v0 .. v12}, LG8/s;->h(LS0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILE8/i;LE8/s;LNe/d;LF0/q;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-virtual {v11}, LF0/q;->S()V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 138
    .line 139
    return-object p1
.end method
