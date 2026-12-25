.class public final synthetic Lkb/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LNe/d;

.field public final synthetic c:F

.field public final synthetic d:LNe/d;

.field public final synthetic e:LF0/F0;

.field public final synthetic f:LF0/F0;

.field public final synthetic g:LF0/F0;

.field public final synthetic h:LF0/H0;

.field public final synthetic i:LF0/F0;

.field public final synthetic j:LF0/F0;


# direct methods
.method public synthetic constructor <init>(FLNe/d;FLNe/d;LF0/F0;LF0/F0;LF0/F0;LF0/H0;LF0/F0;LF0/F0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkb/c;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lkb/c;->b:LNe/d;

    .line 7
    .line 8
    iput p3, p0, Lkb/c;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lkb/c;->d:LNe/d;

    .line 11
    .line 12
    iput-object p5, p0, Lkb/c;->e:LF0/F0;

    .line 13
    .line 14
    iput-object p6, p0, Lkb/c;->f:LF0/F0;

    .line 15
    .line 16
    iput-object p7, p0, Lkb/c;->g:LF0/F0;

    .line 17
    .line 18
    iput-object p8, p0, Lkb/c;->h:LF0/H0;

    .line 19
    .line 20
    iput-object p9, p0, Lkb/c;->i:LF0/F0;

    .line 21
    .line 22
    iput-object p10, p0, Lkb/c;->j:LF0/F0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lkb/c;->e:LF0/F0;

    .line 8
    .line 9
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v1, p1

    .line 14
    invoke-virtual {v0, v1}, LF0/F0;->i(F)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lkb/c;->f:LF0/F0;

    .line 18
    .line 19
    invoke-virtual {p1}, LF0/F0;->g()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v1, p0, Lkb/c;->a:F

    .line 24
    .line 25
    mul-float/2addr p1, v1

    .line 26
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-float/2addr v0, p1

    .line 31
    div-float/2addr v0, v1

    .line 32
    const/high16 p1, 0x3f400000    # 0.75f

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v0, p1, v1}, Lt5/a;->u(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lkb/c;->g:LF0/F0;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, LF0/F0;->i(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lkb/c;->h:LF0/H0;

    .line 46
    .line 47
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    invoke-static {v1, v0}, LXe/p;->c(ILF0/H0;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lkb/c;->i:LF0/F0;

    .line 57
    .line 58
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lkb/c;->b:LNe/d;

    .line 67
    .line 68
    invoke-interface {v3, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v1, v3, v2}, Lt5/a;->u(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, LF0/F0;->i(F)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lkb/c;->j:LF0/F0;

    .line 87
    .line 88
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v2, p0, Lkb/c;->d:LNe/d;

    .line 97
    .line 98
    invoke-interface {v2, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget v2, p0, Lkb/c;->c:F

    .line 109
    .line 110
    invoke-static {v1, v2, p1}, Lt5/a;->u(FFF)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {v0, p1}, LF0/F0;->i(F)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lye/A;->a:Lye/A;

    .line 118
    .line 119
    return-object p1
.end method
