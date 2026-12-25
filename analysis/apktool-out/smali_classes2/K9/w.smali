.class public final synthetic LK9/w;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:LF0/S0;

.field public final synthetic d:LF0/S0;

.field public final synthetic e:LF0/b0;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:LF0/b0;


# direct methods
.method public synthetic constructor <init>(FFLF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LK9/w;->a:F

    .line 5
    .line 6
    iput p2, p0, LK9/w;->b:F

    .line 7
    .line 8
    iput-object p3, p0, LK9/w;->c:LF0/S0;

    .line 9
    .line 10
    iput-object p4, p0, LK9/w;->d:LF0/S0;

    .line 11
    .line 12
    iput-object p5, p0, LK9/w;->e:LF0/b0;

    .line 13
    .line 14
    iput-object p6, p0, LK9/w;->f:LF0/b0;

    .line 15
    .line 16
    iput-object p7, p0, LK9/w;->g:LF0/b0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LK9/w;->c:LF0/S0;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LK9/w;->d:LF0/S0;

    .line 16
    .line 17
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LRa/i;

    .line 22
    .line 23
    iget v1, v1, LRa/i;->a:F

    .line 24
    .line 25
    iget-object v2, p0, LK9/w;->e:LF0/b0;

    .line 26
    .line 27
    invoke-static {v2}, LE/e;->s(LF0/b0;)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpl-float v1, v1, v3

    .line 32
    .line 33
    if-ltz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, LRa/i;

    .line 40
    .line 41
    iget v1, v1, LRa/i;->a:F

    .line 42
    .line 43
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, LK9/w;->f:LF0/b0;

    .line 54
    .line 55
    invoke-static {v3}, LE/e;->q(LF0/b0;)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget v5, p0, LK9/w;->a:F

    .line 60
    .line 61
    mul-float/2addr v4, v5

    .line 62
    add-float/2addr v4, v2

    .line 63
    cmpg-float v1, v1, v4

    .line 64
    .line 65
    if-gtz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, LRa/i;

    .line 72
    .line 73
    iget v1, v1, LRa/i;->b:F

    .line 74
    .line 75
    iget-object v2, p0, LK9/w;->g:LF0/b0;

    .line 76
    .line 77
    invoke-static {v2}, LE/e;->t(LF0/b0;)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    cmpl-float v1, v1, v4

    .line 82
    .line 83
    if-ltz v1, :cond_0

    .line 84
    .line 85
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, LRa/i;

    .line 90
    .line 91
    iget v0, v0, LRa/i;->b:F

    .line 92
    .line 93
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget v3, p0, LK9/w;->b:F

    .line 114
    .line 115
    mul-float/2addr v2, v3

    .line 116
    add-float/2addr v2, v1

    .line 117
    cmpg-float v0, v0, v2

    .line 118
    .line 119
    if-gtz v0, :cond_0

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    const/4 v0, 0x0

    .line 124
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method
