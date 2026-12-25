.class public final synthetic Lmb/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LPe/d;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:LPe/d;

.field public final synthetic f:LF0/F0;

.field public final synthetic g:LF0/F0;

.field public final synthetic h:LF0/F0;

.field public final synthetic i:LF0/H0;

.field public final synthetic j:LF0/F0;

.field public final synthetic k:LF0/F0;

.field public final synthetic l:LF0/F0;

.field public final synthetic m:LF0/F0;


# direct methods
.method public synthetic constructor <init>(FLPe/d;FFLPe/d;LF0/F0;LF0/F0;LF0/F0;LF0/H0;LF0/F0;LF0/F0;LF0/F0;LF0/F0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmb/b;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lmb/b;->b:LPe/d;

    .line 7
    .line 8
    iput p3, p0, Lmb/b;->c:F

    .line 9
    .line 10
    iput p4, p0, Lmb/b;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lmb/b;->e:LPe/d;

    .line 13
    .line 14
    iput-object p6, p0, Lmb/b;->f:LF0/F0;

    .line 15
    .line 16
    iput-object p7, p0, Lmb/b;->g:LF0/F0;

    .line 17
    .line 18
    iput-object p8, p0, Lmb/b;->h:LF0/F0;

    .line 19
    .line 20
    iput-object p9, p0, Lmb/b;->i:LF0/H0;

    .line 21
    .line 22
    iput-object p10, p0, Lmb/b;->j:LF0/F0;

    .line 23
    .line 24
    iput-object p11, p0, Lmb/b;->k:LF0/F0;

    .line 25
    .line 26
    iput-object p12, p0, Lmb/b;->l:LF0/F0;

    .line 27
    .line 28
    iput-object p13, p0, Lmb/b;->m:LF0/F0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget-object v0, p0, Lmb/b;->f:LF0/F0;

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
    iget-object p1, p0, Lmb/b;->g:LF0/F0;

    .line 18
    .line 19
    invoke-virtual {p1}, LF0/F0;->g()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v1, p0, Lmb/b;->a:F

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
    sub-float/2addr p1, v0

    .line 31
    div-float/2addr p1, v1

    .line 32
    const/high16 v0, 0x3f400000    # 0.75f

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {p1, v0, v2}, Lw7/c;->m(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lmb/b;->h:LF0/F0;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, LF0/F0;->i(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lmb/b;->i:LF0/H0;

    .line 46
    .line 47
    invoke-virtual {v0}, LF0/H0;->g()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    invoke-static {v2, v0}, Lm5/b;->c(ILF0/H0;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lmb/b;->j:LF0/F0;

    .line 57
    .line 58
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    mul-float/2addr v1, p1

    .line 63
    sub-float/2addr v0, v1

    .line 64
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lmb/b;->b:LPe/d;

    .line 69
    .line 70
    invoke-interface {v2, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v0, v2, v1}, Lw7/c;->m(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Lmb/b;->k:LF0/F0;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, LF0/F0;->i(F)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lmb/b;->l:LF0/F0;

    .line 91
    .line 92
    invoke-virtual {v0}, LF0/F0;->g()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v1, p0, Lmb/b;->c:F

    .line 97
    .line 98
    mul-float/2addr v1, p1

    .line 99
    sub-float/2addr v0, v1

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v1, p0, Lmb/b;->e:LPe/d;

    .line 105
    .line 106
    invoke-interface {v1, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget v1, p0, Lmb/b;->d:F

    .line 117
    .line 118
    invoke-static {v0, v1, p1}, Lw7/c;->m(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object v0, p0, Lmb/b;->m:LF0/F0;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, LF0/F0;->i(F)V

    .line 125
    .line 126
    .line 127
    sget-object p1, LAe/C;->a:LAe/C;

    .line 128
    .line 129
    return-object p1
.end method
