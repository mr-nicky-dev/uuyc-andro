.class public final Lje/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final T:[Ljava/lang/Integer;


# instance fields
.field public A:I

.field public B:Z

.field public C:[Z

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:B

.field public P:B

.field public final Q:[B

.field public R:I

.field public final S:Lje/d;

.field public a:Ljava/lang/String;

.field public final b:Ljava/util/Stack;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lje/b;

.field public final k:Lje/b;

.field public l:Lje/b;

.field public final m:Lje/g;

.field public final n:LI4/d;

.field public o:I

.field public final p:[I

.field public q:I

.field public final r:Ljava/lang/StringBuilder;

.field public s:Z

.field public t:I

.field public final u:Lf3/u;

.field public final v:Lf3/u;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lje/e;->T:[Ljava/lang/Integer;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lje/g;IIIILjava/lang/Integer;LI4/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Stack;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lje/e;->b:Ljava/util/Stack;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lje/e;->i:I

    .line 13
    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    new-array v1, v1, [I

    .line 17
    .line 18
    iput-object v1, p0, Lje/e;->p:[I

    .line 19
    .line 20
    iput v0, p0, Lje/e;->q:I

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lje/e;->r:Ljava/lang/StringBuilder;

    .line 28
    .line 29
    new-instance v1, Lf3/u;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, v2}, Lf3/u;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lje/e;->u:Lf3/u;

    .line 36
    .line 37
    new-instance v1, Lf3/u;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lf3/u;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lje/e;->v:Lf3/u;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lje/e;->y:Z

    .line 46
    .line 47
    iput v0, p0, Lje/e;->N:I

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    iput-object v0, p0, Lje/e;->Q:[B

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lje/e;->R:I

    .line 56
    .line 57
    new-instance v0, Lje/d;

    .line 58
    .line 59
    invoke-direct {v0}, Lje/d;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lje/e;->S:Lje/d;

    .line 63
    .line 64
    iput-object p1, p0, Lje/e;->m:Lje/g;

    .line 65
    .line 66
    new-instance p1, Lje/b;

    .line 67
    .line 68
    if-eqz p6, :cond_1

    .line 69
    .line 70
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v1, 0x64

    .line 75
    .line 76
    if-lt v0, v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const v1, 0xc350

    .line 83
    .line 84
    .line 85
    if-le v0, v1, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p6

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    const/16 p6, 0x7d0

    .line 94
    .line 95
    :goto_1
    invoke-direct {p1, p2, p6, p3}, Lje/b;-><init>(III)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lje/e;->j:Lje/b;

    .line 99
    .line 100
    iput-object p1, p0, Lje/e;->l:Lje/b;

    .line 101
    .line 102
    new-instance p1, Lje/b;

    .line 103
    .line 104
    invoke-direct {p1, p2, p3, p3}, Lje/b;-><init>(III)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lje/e;->k:Lje/b;

    .line 108
    .line 109
    iput-object p7, p0, Lje/e;->n:LI4/d;

    .line 110
    .line 111
    iput p3, p0, Lje/e;->e:I

    .line 112
    .line 113
    iput p2, p0, Lje/e;->f:I

    .line 114
    .line 115
    iput p4, p0, Lje/e;->g:I

    .line 116
    .line 117
    iput p5, p0, Lje/e;->h:I

    .line 118
    .line 119
    new-array p1, p2, [Z

    .line 120
    .line 121
    iput-object p1, p0, Lje/e;->C:[Z

    .line 122
    .line 123
    invoke-virtual {p0}, Lje/e;->t()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public static n(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/16 v0, 0x19

    .line 5
    .line 6
    if-eq p0, v0, :cond_8

    .line 7
    .line 8
    const/16 v0, 0x42

    .line 9
    .line 10
    if-eq p0, v0, :cond_7

    .line 11
    .line 12
    const/16 v0, 0x45

    .line 13
    .line 14
    if-eq p0, v0, :cond_6

    .line 15
    .line 16
    const/16 v0, 0x3e8

    .line 17
    .line 18
    if-eq p0, v0, :cond_5

    .line 19
    .line 20
    const/16 v0, 0x3ee

    .line 21
    .line 22
    if-eq p0, v0, :cond_4

    .line 23
    .line 24
    const/16 v0, 0x7d4

    .line 25
    .line 26
    if-eq p0, v0, :cond_3

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    if-eq p0, v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x7

    .line 35
    if-eq p0, v0, :cond_0

    .line 36
    .line 37
    packed-switch p0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const/4 p0, -0x1

    .line 41
    return p0

    .line 42
    :pswitch_0
    const/16 p0, 0x100

    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_1
    const/16 p0, 0x2000

    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_2
    const/16 p0, 0x80

    .line 49
    .line 50
    return p0

    .line 51
    :cond_0
    const/16 p0, 0x8

    .line 52
    .line 53
    return p0

    .line 54
    :cond_1
    const/4 p0, 0x4

    .line 55
    return p0

    .line 56
    :cond_2
    const/4 p0, 0x2

    .line 57
    return p0

    .line 58
    :cond_3
    const/16 p0, 0x400

    .line 59
    .line 60
    return p0

    .line 61
    :cond_4
    const/16 p0, 0x200

    .line 62
    .line 63
    return p0

    .line 64
    :cond_5
    const/16 p0, 0x40

    .line 65
    .line 66
    return p0

    .line 67
    :cond_6
    const/16 p0, 0x800

    .line 68
    .line 69
    return p0

    .line 70
    :cond_7
    const/16 p0, 0x20

    .line 71
    .line 72
    return p0

    .line 73
    :cond_8
    const/16 p0, 0x10

    .line 74
    .line 75
    return p0

    .line 76
    :cond_9
    return v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(II)V
    .locals 1

    .line 1
    iget v0, p0, Lje/e;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lje/e;->c:I

    .line 15
    .line 16
    iget p1, p0, Lje/e;->f:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lje/e;->d:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lje/e;->H:Z

    .line 31
    .line 32
    return-void
.end method

.method public final B(IZ)V
    .locals 4

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/16 v0, 0x2000

    .line 4
    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    const/16 v2, 0x40

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1, v3}, Lje/e;->B(IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v3}, Lje/e;->B(IZ)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v2, v3}, Lje/e;->B(IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v3}, Lje/e;->B(IZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3}, Lje/e;->B(IZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v3}, Lje/e;->B(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    .line 37
    .line 38
    iget p2, p0, Lje/e;->z:I

    .line 39
    .line 40
    or-int/2addr p1, p2

    .line 41
    iput p1, p0, Lje/e;->z:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iget p2, p0, Lje/e;->z:I

    .line 45
    .line 46
    not-int p1, p1

    .line 47
    and-int/2addr p1, p2

    .line 48
    iput p1, p0, Lje/e;->z:I

    .line 49
    .line 50
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lje/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lje/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Lje/e;->m:Lje/g;

    .line 12
    .line 13
    iget-object v0, p1, Lje/g;->c:LI4/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lje/g;->a:Lje/e;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    move-object p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p1, Lje/e;->a:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, v0, LI4/d;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lbd/c;

    .line 33
    .line 34
    iget-object v0, v0, Lbd/c;->g:Lr8/b;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lr8/b;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/remote/app/ui/activity/TerminalActivity;

    .line 42
    .line 43
    iput-object p1, v0, Lcom/remote/app/ui/activity/TerminalActivity;->V:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/remote/app/ui/activity/TerminalActivity;->M:LO8/c;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p1, LO8/c;->h:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/TerminalActivity;->X()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string p1, "binding"

    .line 60
    .line 61
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method public final a(IIII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lje/e;->l:Lje/b;

    .line 2
    .line 3
    const/16 v5, 0x20

    .line 4
    .line 5
    invoke-virtual {p0}, Lje/e;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v6

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    invoke-virtual/range {v0 .. v7}, Lje/b;->d(IIIIIJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lje/e;->r:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x2000

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lje/e;->t:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lje/e;->c(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lje/e;->t:I

    .line 22
    .line 23
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lje/e;->t:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lje/e;->s:Z

    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-eq v1, v2, :cond_48

    .line 10
    .line 11
    const/16 v2, 0x27

    .line 12
    .line 13
    if-eq v1, v2, :cond_47

    .line 14
    .line 15
    const/16 v4, 0x2a

    .line 16
    .line 17
    if-eq v1, v4, :cond_46

    .line 18
    .line 19
    const/16 v4, 0x50

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    if-eq v1, v4, :cond_45

    .line 24
    .line 25
    const/16 v4, 0x58

    .line 26
    .line 27
    if-eq v1, v4, :cond_44

    .line 28
    .line 29
    const/16 v4, 0x5a

    .line 30
    .line 31
    if-eq v1, v4, :cond_41

    .line 32
    .line 33
    const/16 v8, 0x53

    .line 34
    .line 35
    if-eq v1, v8, :cond_3f

    .line 36
    .line 37
    const/16 v8, 0x54

    .line 38
    .line 39
    if-eq v1, v8, :cond_3d

    .line 40
    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const/16 v8, 0x16

    .line 45
    .line 46
    const/4 v9, 0x7

    .line 47
    const/4 v10, 0x3

    .line 48
    const/4 v11, 0x2

    .line 49
    packed-switch v1, :pswitch_data_1

    .line 50
    .line 51
    .line 52
    const/16 v13, 0x14

    .line 53
    .line 54
    const/4 v14, 0x4

    .line 55
    iget-object v15, v0, Lje/e;->m:Lje/g;

    .line 56
    .line 57
    packed-switch v1, :pswitch_data_2

    .line 58
    .line 59
    .line 60
    const/16 v16, 0x10

    .line 61
    .line 62
    const/4 v5, 0x5

    .line 63
    const-string v12, ";"

    .line 64
    .line 65
    packed-switch v1, :pswitch_data_3

    .line 66
    .line 67
    .line 68
    packed-switch v1, :pswitch_data_4

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p0 .. p1}, Lje/e;->p(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_0
    invoke-virtual {v0}, Lje/e;->v()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    invoke-virtual {v0, v6, v6, v7}, Lje/e;->j(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const-string v2, "t"

    .line 84
    .line 85
    iget-object v3, v0, Lje/e;->b:Ljava/util/Stack;

    .line 86
    .line 87
    packed-switch v1, :pswitch_data_5

    .line 88
    .line 89
    .line 90
    :pswitch_2
    goto/16 :goto_e

    .line 91
    .line 92
    :pswitch_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_40

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lje/e;->C(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    iget-object v1, v0, Lje/e;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-le v1, v13, :cond_40

    .line 118
    .line 119
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_5
    const-string v1, "\u001b]l\u001b\\"

    .line 124
    .line 125
    invoke-virtual {v15, v1}, Lje/g;->e(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_6
    const-string v1, "\u001b]LIconLabel\u001b\\"

    .line 130
    .line 131
    invoke-virtual {v15, v1}, Lje/g;->e(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_7
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 136
    .line 137
    iget v1, v0, Lje/e;->e:I

    .line 138
    .line 139
    iget v3, v0, Lje/e;->f:I

    .line 140
    .line 141
    const-string v4, "\u001b[9;"

    .line 142
    .line 143
    invoke-static {v1, v3, v4, v12, v2}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v15, v1}, Lje/g;->e(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_8
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 152
    .line 153
    iget v1, v0, Lje/e;->e:I

    .line 154
    .line 155
    iget v3, v0, Lje/e;->f:I

    .line 156
    .line 157
    const-string v4, "\u001b[8;"

    .line 158
    .line 159
    invoke-static {v1, v3, v4, v12, v2}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v15, v1}, Lje/g;->e(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_9
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 168
    .line 169
    iget v1, v0, Lje/e;->h:I

    .line 170
    .line 171
    iget v3, v0, Lje/e;->g:I

    .line 172
    .line 173
    const-string v4, "\u001b[6;"

    .line 174
    .line 175
    invoke-static {v1, v3, v4, v12, v2}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v15, v1}, Lje/g;->e(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_a
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 184
    .line 185
    iget v1, v0, Lje/e;->e:I

    .line 186
    .line 187
    iget v3, v0, Lje/e;->h:I

    .line 188
    .line 189
    mul-int/2addr v1, v3

    .line 190
    iget v3, v0, Lje/e;->f:I

    .line 191
    .line 192
    iget v4, v0, Lje/e;->g:I

    .line 193
    .line 194
    mul-int/2addr v3, v4

    .line 195
    const-string v4, "\u001b[4;"

    .line 196
    .line 197
    invoke-static {v1, v3, v4, v12, v2}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v15, v1}, Lje/g;->e(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_b
    const-string v1, "\u001b[3;0;0t"

    .line 206
    .line 207
    invoke-virtual {v15, v1}, Lje/g;->e(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_c
    const-string v1, "\u001b[1t"

    .line 212
    .line 213
    invoke-virtual {v15, v1}, Lje/g;->e(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_d
    const/16 v1, 0x800

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lje/e;->l(I)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_0

    .line 224
    .line 225
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    sub-int/2addr v1, v7

    .line 230
    iget v2, v0, Lje/e;->f:I

    .line 231
    .line 232
    sub-int/2addr v2, v11

    .line 233
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    iput v1, v0, Lje/e;->F:I

    .line 238
    .line 239
    add-int/2addr v1, v7

    .line 240
    iget v2, v0, Lje/e;->f:I

    .line 241
    .line 242
    invoke-virtual {v0, v7, v2, v7}, Lje/e;->j(IIZ)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget v3, v0, Lje/e;->f:I

    .line 247
    .line 248
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    iput v1, v0, Lje/e;->G:I

    .line 257
    .line 258
    invoke-virtual {v0, v6, v6}, Lje/e;->z(II)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_0
    invoke-virtual {v0}, Lje/e;->w()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_e
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    sub-int/2addr v1, v7

    .line 271
    iget v2, v0, Lje/e;->e:I

    .line 272
    .line 273
    sub-int/2addr v2, v11

    .line 274
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    iput v1, v0, Lje/e;->D:I

    .line 283
    .line 284
    add-int/2addr v1, v11

    .line 285
    iget v2, v0, Lje/e;->e:I

    .line 286
    .line 287
    invoke-virtual {v0, v7, v2, v7}, Lje/e;->j(IIZ)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    iget v3, v0, Lje/e;->e:I

    .line 292
    .line 293
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iput v1, v0, Lje/e;->E:I

    .line 302
    .line 303
    invoke-virtual {v0, v6, v6}, Lje/e;->z(II)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_f
    invoke-virtual {v0, v6, v6, v7}, Lje/e;->j(IIZ)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eq v1, v5, :cond_2

    .line 312
    .line 313
    const/4 v2, 0x6

    .line 314
    if-eq v1, v2, :cond_1

    .line 315
    .line 316
    goto/16 :goto_e

    .line 317
    .line 318
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 319
    .line 320
    iget v1, v0, Lje/e;->c:I

    .line 321
    .line 322
    add-int/2addr v1, v7

    .line 323
    iget v2, v0, Lje/e;->d:I

    .line 324
    .line 325
    add-int/2addr v2, v7

    .line 326
    const-string v3, "\u001b["

    .line 327
    .line 328
    const-string v4, "R"

    .line 329
    .line 330
    invoke-static {v1, v2, v3, v12, v4}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v15, v1}, Lje/g;->e(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_2
    new-array v1, v14, [B

    .line 339
    .line 340
    fill-array-data v1, :array_0

    .line 341
    .line 342
    .line 343
    invoke-virtual {v15, v14, v1}, Lje/g;->d(I[B)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_10
    iget v1, v0, Lje/e;->o:I

    .line 348
    .line 349
    iget-object v12, v0, Lje/e;->p:[I

    .line 350
    .line 351
    array-length v13, v12

    .line 352
    if-lt v1, v13, :cond_3

    .line 353
    .line 354
    array-length v1, v12

    .line 355
    sub-int/2addr v1, v7

    .line 356
    iput v1, v0, Lje/e;->o:I

    .line 357
    .line 358
    :cond_3
    move v1, v6

    .line 359
    :goto_0
    iget v13, v0, Lje/e;->o:I

    .line 360
    .line 361
    if-gt v1, v13, :cond_40

    .line 362
    .line 363
    iget v13, v0, Lje/e;->q:I

    .line 364
    .line 365
    shl-int v15, v7, v1

    .line 366
    .line 367
    and-int/2addr v13, v15

    .line 368
    if-eqz v13, :cond_4

    .line 369
    .line 370
    goto/16 :goto_8

    .line 371
    .line 372
    :cond_4
    invoke-virtual {v0, v1, v6, v6}, Lje/e;->j(IIZ)I

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-gez v13, :cond_6

    .line 377
    .line 378
    iget v13, v0, Lje/e;->o:I

    .line 379
    .line 380
    if-lez v13, :cond_5

    .line 381
    .line 382
    goto/16 :goto_8

    .line 383
    .line 384
    :cond_5
    move v13, v6

    .line 385
    :cond_6
    const/16 v15, 0x101

    .line 386
    .line 387
    const/16 v4, 0x100

    .line 388
    .line 389
    if-nez v13, :cond_7

    .line 390
    .line 391
    iput v4, v0, Lje/e;->K:I

    .line 392
    .line 393
    iput v15, v0, Lje/e;->L:I

    .line 394
    .line 395
    iput v6, v0, Lje/e;->M:I

    .line 396
    .line 397
    :goto_1
    const/16 v4, 0x5a

    .line 398
    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :cond_7
    if-ne v13, v7, :cond_8

    .line 402
    .line 403
    iget v4, v0, Lje/e;->M:I

    .line 404
    .line 405
    or-int/2addr v4, v7

    .line 406
    iput v4, v0, Lje/e;->M:I

    .line 407
    .line 408
    goto :goto_1

    .line 409
    :cond_8
    if-ne v13, v11, :cond_9

    .line 410
    .line 411
    iget v13, v0, Lje/e;->M:I

    .line 412
    .line 413
    or-int/2addr v4, v13

    .line 414
    iput v4, v0, Lje/e;->M:I

    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_9
    if-ne v13, v10, :cond_a

    .line 418
    .line 419
    iget v4, v0, Lje/e;->M:I

    .line 420
    .line 421
    or-int/2addr v4, v11

    .line 422
    iput v4, v0, Lje/e;->M:I

    .line 423
    .line 424
    goto :goto_1

    .line 425
    :cond_a
    if-ne v13, v14, :cond_d

    .line 426
    .line 427
    add-int/lit8 v4, v1, 0x1

    .line 428
    .line 429
    iget v13, v0, Lje/e;->o:I

    .line 430
    .line 431
    if-gt v4, v13, :cond_c

    .line 432
    .line 433
    iget v13, v0, Lje/e;->q:I

    .line 434
    .line 435
    shl-int v15, v7, v4

    .line 436
    .line 437
    and-int/2addr v13, v15

    .line 438
    if-eqz v13, :cond_c

    .line 439
    .line 440
    aget v1, v12, v4

    .line 441
    .line 442
    if-nez v1, :cond_b

    .line 443
    .line 444
    iget v1, v0, Lje/e;->M:I

    .line 445
    .line 446
    and-int/lit8 v1, v1, -0x5

    .line 447
    .line 448
    iput v1, v0, Lje/e;->M:I

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_b
    iget v1, v0, Lje/e;->M:I

    .line 452
    .line 453
    or-int/2addr v1, v14

    .line 454
    iput v1, v0, Lje/e;->M:I

    .line 455
    .line 456
    :goto_2
    move v1, v4

    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :cond_c
    iget v4, v0, Lje/e;->M:I

    .line 460
    .line 461
    or-int/2addr v4, v14

    .line 462
    iput v4, v0, Lje/e;->M:I

    .line 463
    .line 464
    goto :goto_1

    .line 465
    :cond_d
    if-ne v13, v5, :cond_e

    .line 466
    .line 467
    iget v4, v0, Lje/e;->M:I

    .line 468
    .line 469
    or-int/2addr v4, v3

    .line 470
    iput v4, v0, Lje/e;->M:I

    .line 471
    .line 472
    goto :goto_1

    .line 473
    :cond_e
    if-ne v13, v9, :cond_f

    .line 474
    .line 475
    iget v4, v0, Lje/e;->M:I

    .line 476
    .line 477
    or-int/lit8 v4, v4, 0x10

    .line 478
    .line 479
    iput v4, v0, Lje/e;->M:I

    .line 480
    .line 481
    goto :goto_1

    .line 482
    :cond_f
    if-ne v13, v3, :cond_10

    .line 483
    .line 484
    iget v4, v0, Lje/e;->M:I

    .line 485
    .line 486
    or-int/lit8 v4, v4, 0x20

    .line 487
    .line 488
    iput v4, v0, Lje/e;->M:I

    .line 489
    .line 490
    goto :goto_1

    .line 491
    :cond_10
    const/16 v3, 0x9

    .line 492
    .line 493
    if-ne v13, v3, :cond_11

    .line 494
    .line 495
    iget v3, v0, Lje/e;->M:I

    .line 496
    .line 497
    or-int/lit8 v3, v3, 0x40

    .line 498
    .line 499
    iput v3, v0, Lje/e;->M:I

    .line 500
    .line 501
    goto :goto_1

    .line 502
    :cond_11
    const/16 v3, 0xa

    .line 503
    .line 504
    if-ne v13, v3, :cond_12

    .line 505
    .line 506
    :goto_3
    goto :goto_1

    .line 507
    :cond_12
    const/16 v3, 0xb

    .line 508
    .line 509
    if-ne v13, v3, :cond_13

    .line 510
    .line 511
    goto :goto_3

    .line 512
    :cond_13
    if-ne v13, v8, :cond_14

    .line 513
    .line 514
    iget v3, v0, Lje/e;->M:I

    .line 515
    .line 516
    and-int/lit16 v3, v3, -0x102

    .line 517
    .line 518
    iput v3, v0, Lje/e;->M:I

    .line 519
    .line 520
    goto :goto_1

    .line 521
    :cond_14
    const/16 v3, 0x17

    .line 522
    .line 523
    if-ne v13, v3, :cond_15

    .line 524
    .line 525
    iget v3, v0, Lje/e;->M:I

    .line 526
    .line 527
    and-int/lit8 v3, v3, -0x3

    .line 528
    .line 529
    iput v3, v0, Lje/e;->M:I

    .line 530
    .line 531
    goto/16 :goto_1

    .line 532
    .line 533
    :cond_15
    const/16 v3, 0x18

    .line 534
    .line 535
    if-ne v13, v3, :cond_16

    .line 536
    .line 537
    iget v3, v0, Lje/e;->M:I

    .line 538
    .line 539
    and-int/lit8 v3, v3, -0x5

    .line 540
    .line 541
    iput v3, v0, Lje/e;->M:I

    .line 542
    .line 543
    goto/16 :goto_1

    .line 544
    .line 545
    :cond_16
    const/16 v3, 0x19

    .line 546
    .line 547
    if-ne v13, v3, :cond_17

    .line 548
    .line 549
    iget v3, v0, Lje/e;->M:I

    .line 550
    .line 551
    and-int/lit8 v3, v3, -0x9

    .line 552
    .line 553
    iput v3, v0, Lje/e;->M:I

    .line 554
    .line 555
    goto/16 :goto_1

    .line 556
    .line 557
    :cond_17
    const/16 v3, 0x1b

    .line 558
    .line 559
    if-ne v13, v3, :cond_18

    .line 560
    .line 561
    iget v3, v0, Lje/e;->M:I

    .line 562
    .line 563
    and-int/lit8 v3, v3, -0x11

    .line 564
    .line 565
    iput v3, v0, Lje/e;->M:I

    .line 566
    .line 567
    goto/16 :goto_1

    .line 568
    .line 569
    :cond_18
    const/16 v3, 0x1c

    .line 570
    .line 571
    if-ne v13, v3, :cond_19

    .line 572
    .line 573
    iget v3, v0, Lje/e;->M:I

    .line 574
    .line 575
    and-int/lit8 v3, v3, -0x21

    .line 576
    .line 577
    iput v3, v0, Lje/e;->M:I

    .line 578
    .line 579
    goto/16 :goto_1

    .line 580
    .line 581
    :cond_19
    const/16 v3, 0x1d

    .line 582
    .line 583
    if-ne v13, v3, :cond_1a

    .line 584
    .line 585
    iget v3, v0, Lje/e;->M:I

    .line 586
    .line 587
    and-int/lit8 v3, v3, -0x41

    .line 588
    .line 589
    iput v3, v0, Lje/e;->M:I

    .line 590
    .line 591
    goto/16 :goto_1

    .line 592
    .line 593
    :cond_1a
    const/16 v3, 0x1e

    .line 594
    .line 595
    if-lt v13, v3, :cond_1b

    .line 596
    .line 597
    const/16 v3, 0x25

    .line 598
    .line 599
    if-gt v13, v3, :cond_1b

    .line 600
    .line 601
    add-int/lit8 v13, v13, -0x1e

    .line 602
    .line 603
    iput v13, v0, Lje/e;->K:I

    .line 604
    .line 605
    goto/16 :goto_1

    .line 606
    .line 607
    :cond_1b
    const/16 v3, 0x30

    .line 608
    .line 609
    const/16 v8, 0x26

    .line 610
    .line 611
    if-eq v13, v8, :cond_1c

    .line 612
    .line 613
    if-eq v13, v3, :cond_1c

    .line 614
    .line 615
    const/16 v9, 0x3a

    .line 616
    .line 617
    if-ne v13, v9, :cond_1d

    .line 618
    .line 619
    :cond_1c
    const/16 v4, 0x5a

    .line 620
    .line 621
    goto :goto_4

    .line 622
    :cond_1d
    if-ne v13, v2, :cond_1e

    .line 623
    .line 624
    iput v4, v0, Lje/e;->K:I

    .line 625
    .line 626
    goto/16 :goto_1

    .line 627
    .line 628
    :cond_1e
    const/16 v3, 0x28

    .line 629
    .line 630
    if-lt v13, v3, :cond_1f

    .line 631
    .line 632
    const/16 v3, 0x2f

    .line 633
    .line 634
    if-gt v13, v3, :cond_1f

    .line 635
    .line 636
    add-int/lit8 v13, v13, -0x28

    .line 637
    .line 638
    iput v13, v0, Lje/e;->L:I

    .line 639
    .line 640
    goto/16 :goto_1

    .line 641
    .line 642
    :cond_1f
    const/16 v3, 0x31

    .line 643
    .line 644
    if-ne v13, v3, :cond_20

    .line 645
    .line 646
    iput v15, v0, Lje/e;->L:I

    .line 647
    .line 648
    goto/16 :goto_1

    .line 649
    .line 650
    :cond_20
    const/16 v3, 0x3b

    .line 651
    .line 652
    if-ne v13, v3, :cond_21

    .line 653
    .line 654
    goto/16 :goto_3

    .line 655
    .line 656
    :cond_21
    const/16 v4, 0x5a

    .line 657
    .line 658
    if-lt v13, v4, :cond_22

    .line 659
    .line 660
    const/16 v3, 0x61

    .line 661
    .line 662
    if-gt v13, v3, :cond_22

    .line 663
    .line 664
    add-int/lit8 v13, v13, -0x52

    .line 665
    .line 666
    iput v13, v0, Lje/e;->K:I

    .line 667
    .line 668
    goto/16 :goto_8

    .line 669
    .line 670
    :cond_22
    const/16 v3, 0x64

    .line 671
    .line 672
    if-lt v13, v3, :cond_2e

    .line 673
    .line 674
    const/16 v3, 0x6b

    .line 675
    .line 676
    if-gt v13, v3, :cond_2e

    .line 677
    .line 678
    add-int/lit8 v13, v13, -0x5c

    .line 679
    .line 680
    iput v13, v0, Lje/e;->L:I

    .line 681
    .line 682
    goto/16 :goto_8

    .line 683
    .line 684
    :goto_4
    add-int/lit8 v9, v1, 0x2

    .line 685
    .line 686
    iget v15, v0, Lje/e;->o:I

    .line 687
    .line 688
    if-le v9, v15, :cond_23

    .line 689
    .line 690
    goto/16 :goto_8

    .line 691
    .line 692
    :cond_23
    add-int/lit8 v17, v1, 0x1

    .line 693
    .line 694
    aget v2, v12, v17

    .line 695
    .line 696
    if-ne v2, v11, :cond_29

    .line 697
    .line 698
    add-int/lit8 v2, v1, 0x4

    .line 699
    .line 700
    if-le v2, v15, :cond_24

    .line 701
    .line 702
    new-instance v2, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    const-string v3, "Too few CSI"

    .line 705
    .line 706
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    const-string v3, ";2 RGB arguments"

    .line 713
    .line 714
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iget-object v3, v0, Lje/e;->n:LI4/d;

    .line 722
    .line 723
    invoke-static {v3, v2}, Lje/i;->d(LI4/d;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    goto :goto_8

    .line 727
    :cond_24
    invoke-virtual {v0, v9, v6, v6}, Lje/e;->j(IIZ)I

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    add-int/lit8 v1, v1, 0x3

    .line 732
    .line 733
    invoke-virtual {v0, v1, v6, v6}, Lje/e;->j(IIZ)I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    invoke-virtual {v0, v2, v6, v6}, Lje/e;->j(IIZ)I

    .line 738
    .line 739
    .line 740
    move-result v15

    .line 741
    if-ltz v9, :cond_28

    .line 742
    .line 743
    if-ltz v1, :cond_28

    .line 744
    .line 745
    if-ltz v15, :cond_28

    .line 746
    .line 747
    const/16 v4, 0xff

    .line 748
    .line 749
    if-gt v9, v4, :cond_28

    .line 750
    .line 751
    if-gt v1, v4, :cond_28

    .line 752
    .line 753
    if-le v15, v4, :cond_25

    .line 754
    .line 755
    goto :goto_5

    .line 756
    :cond_25
    shl-int/lit8 v4, v9, 0x10

    .line 757
    .line 758
    const/high16 v9, -0x1000000

    .line 759
    .line 760
    or-int/2addr v4, v9

    .line 761
    shl-int/lit8 v1, v1, 0x8

    .line 762
    .line 763
    or-int/2addr v1, v4

    .line 764
    or-int/2addr v1, v15

    .line 765
    if-eq v13, v8, :cond_27

    .line 766
    .line 767
    if-eq v13, v3, :cond_26

    .line 768
    .line 769
    goto :goto_6

    .line 770
    :cond_26
    iput v1, v0, Lje/e;->L:I

    .line 771
    .line 772
    goto :goto_6

    .line 773
    :cond_27
    iput v1, v0, Lje/e;->K:I

    .line 774
    .line 775
    goto :goto_6

    .line 776
    :cond_28
    :goto_5
    iput v6, v0, Lje/e;->t:I

    .line 777
    .line 778
    :goto_6
    move v1, v2

    .line 779
    goto :goto_8

    .line 780
    :cond_29
    if-ne v2, v5, :cond_2d

    .line 781
    .line 782
    invoke-virtual {v0, v9, v6, v6}, Lje/e;->j(IIZ)I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    if-ltz v1, :cond_2c

    .line 787
    .line 788
    const/16 v2, 0x103

    .line 789
    .line 790
    if-ge v1, v2, :cond_2c

    .line 791
    .line 792
    if-eq v13, v8, :cond_2b

    .line 793
    .line 794
    if-eq v13, v3, :cond_2a

    .line 795
    .line 796
    goto :goto_7

    .line 797
    :cond_2a
    iput v1, v0, Lje/e;->L:I

    .line 798
    .line 799
    goto :goto_7

    .line 800
    :cond_2b
    iput v1, v0, Lje/e;->K:I

    .line 801
    .line 802
    :cond_2c
    :goto_7
    move v1, v9

    .line 803
    goto :goto_8

    .line 804
    :cond_2d
    iput v6, v0, Lje/e;->t:I

    .line 805
    .line 806
    :cond_2e
    :goto_8
    add-int/2addr v1, v7

    .line 807
    const/16 v2, 0x27

    .line 808
    .line 809
    const/16 v3, 0x8

    .line 810
    .line 811
    const/16 v4, 0x5a

    .line 812
    .line 813
    const/16 v8, 0x16

    .line 814
    .line 815
    const/4 v9, 0x7

    .line 816
    goto/16 :goto_0

    .line 817
    .line 818
    :pswitch_11
    invoke-virtual {v0, v6, v6, v7}, Lje/e;->j(IIZ)I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-eq v1, v14, :cond_30

    .line 823
    .line 824
    if-eq v1, v13, :cond_2f

    .line 825
    .line 826
    const/16 v2, 0x22

    .line 827
    .line 828
    if-eq v1, v2, :cond_40

    .line 829
    .line 830
    iput v6, v0, Lje/e;->t:I

    .line 831
    .line 832
    return-void

    .line 833
    :cond_2f
    iput v6, v0, Lje/e;->t:I

    .line 834
    .line 835
    return-void

    .line 836
    :cond_30
    iput-boolean v6, v0, Lje/e;->B:Z

    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_12
    const/16 v2, 0x22

    .line 840
    .line 841
    invoke-virtual {v0, v6, v6, v7}, Lje/e;->j(IIZ)I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eq v1, v14, :cond_32

    .line 846
    .line 847
    if-eq v1, v13, :cond_31

    .line 848
    .line 849
    if-eq v1, v2, :cond_40

    .line 850
    .line 851
    iput v6, v0, Lje/e;->t:I

    .line 852
    .line 853
    return-void

    .line 854
    :cond_31
    iput v6, v0, Lje/e;->t:I

    .line 855
    .line 856
    return-void

    .line 857
    :cond_32
    iput-boolean v7, v0, Lje/e;->B:Z

    .line 858
    .line 859
    return-void

    .line 860
    :pswitch_13
    invoke-virtual {v0, v6, v6, v7}, Lje/e;->j(IIZ)I

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_34

    .line 865
    .line 866
    if-eq v1, v10, :cond_33

    .line 867
    .line 868
    goto/16 :goto_e

    .line 869
    .line 870
    :cond_33
    move v1, v6

    .line 871
    :goto_9
    iget v2, v0, Lje/e;->f:I

    .line 872
    .line 873
    if-ge v1, v2, :cond_40

    .line 874
    .line 875
    iget-object v2, v0, Lje/e;->C:[Z

    .line 876
    .line 877
    aput-boolean v6, v2, v1

    .line 878
    .line 879
    add-int/lit8 v1, v1, 0x1

    .line 880
    .line 881
    goto :goto_9

    .line 882
    :cond_34
    iget-object v1, v0, Lje/e;->C:[Z

    .line 883
    .line 884
    iget v2, v0, Lje/e;->d:I

    .line 885
    .line 886
    aput-boolean v6, v1, v2

    .line 887
    .line 888
    return-void

    .line 889
    :pswitch_14
    iget v1, v0, Lje/e;->d:I

    .line 890
    .line 891
    iget v2, v0, Lje/e;->c:I

    .line 892
    .line 893
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    add-int/2addr v3, v2

    .line 898
    invoke-virtual {v0, v1, v3}, Lje/e;->z(II)V

    .line 899
    .line 900
    .line 901
    return-void

    .line 902
    :pswitch_15
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    iget v2, v0, Lje/e;->e:I

    .line 911
    .line 912
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    sub-int/2addr v1, v7

    .line 917
    iput v1, v0, Lje/e;->c:I

    .line 918
    .line 919
    iput-boolean v6, v0, Lje/e;->H:Z

    .line 920
    .line 921
    return-void

    .line 922
    :pswitch_16
    invoke-virtual {v0, v6, v6, v7}, Lje/e;->j(IIZ)I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    if-nez v1, :cond_40

    .line 927
    .line 928
    const-string v1, "\u001b[?64;1;2;6;9;15;18;21;22c"

    .line 929
    .line 930
    invoke-virtual {v15, v1}, Lje/g;->e(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :pswitch_17
    iget v1, v0, Lje/e;->R:I

    .line 935
    .line 936
    const/4 v2, -0x1

    .line 937
    if-ne v1, v2, :cond_35

    .line 938
    .line 939
    goto/16 :goto_e

    .line 940
    .line 941
    :cond_35
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    :goto_a
    if-ge v6, v1, :cond_40

    .line 946
    .line 947
    iget v2, v0, Lje/e;->R:I

    .line 948
    .line 949
    invoke-virtual {v0, v2}, Lje/e;->i(I)V

    .line 950
    .line 951
    .line 952
    add-int/lit8 v6, v6, 0x1

    .line 953
    .line 954
    goto :goto_a

    .line 955
    :pswitch_18
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    sub-int/2addr v1, v7

    .line 960
    iget v2, v0, Lje/e;->c:I

    .line 961
    .line 962
    invoke-virtual {v0, v1, v2}, Lje/e;->z(II)V

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :pswitch_19
    iput-boolean v6, v0, Lje/e;->H:Z

    .line 967
    .line 968
    iget v1, v0, Lje/e;->E:I

    .line 969
    .line 970
    iget v2, v0, Lje/e;->c:I

    .line 971
    .line 972
    sub-int/2addr v1, v2

    .line 973
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    sub-int v11, v1, v2

    .line 982
    .line 983
    iget-object v7, v0, Lje/e;->l:Lje/b;

    .line 984
    .line 985
    iget v13, v0, Lje/e;->c:I

    .line 986
    .line 987
    add-int v9, v13, v2

    .line 988
    .line 989
    iget v10, v0, Lje/e;->f:I

    .line 990
    .line 991
    const/4 v12, 0x0

    .line 992
    const/4 v8, 0x0

    .line 993
    invoke-virtual/range {v7 .. v13}, Lje/b;->b(IIIIII)V

    .line 994
    .line 995
    .line 996
    iget v1, v0, Lje/e;->c:I

    .line 997
    .line 998
    add-int/2addr v1, v11

    .line 999
    iget v3, v0, Lje/e;->f:I

    .line 1000
    .line 1001
    invoke-virtual {v0, v6, v1, v3, v2}, Lje/e;->a(IIII)V

    .line 1002
    .line 1003
    .line 1004
    return-void

    .line 1005
    :pswitch_1a
    iget v1, v0, Lje/e;->E:I

    .line 1006
    .line 1007
    iget v2, v0, Lje/e;->c:I

    .line 1008
    .line 1009
    sub-int/2addr v1, v2

    .line 1010
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    sub-int v11, v1, v2

    .line 1019
    .line 1020
    iget-object v7, v0, Lje/e;->l:Lje/b;

    .line 1021
    .line 1022
    iget v9, v0, Lje/e;->c:I

    .line 1023
    .line 1024
    iget v10, v0, Lje/e;->f:I

    .line 1025
    .line 1026
    const/4 v12, 0x0

    .line 1027
    add-int v13, v9, v2

    .line 1028
    .line 1029
    const/4 v8, 0x0

    .line 1030
    invoke-virtual/range {v7 .. v13}, Lje/b;->b(IIIIII)V

    .line 1031
    .line 1032
    .line 1033
    iget v1, v0, Lje/e;->c:I

    .line 1034
    .line 1035
    iget v3, v0, Lje/e;->f:I

    .line 1036
    .line 1037
    invoke-virtual {v0, v6, v1, v3, v2}, Lje/e;->a(IIII)V

    .line 1038
    .line 1039
    .line 1040
    return-void

    .line 1041
    :pswitch_1b
    invoke-virtual {v0, v6, v6, v7}, Lje/e;->j(IIZ)I

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    if-eqz v1, :cond_38

    .line 1046
    .line 1047
    if-eq v1, v7, :cond_37

    .line 1048
    .line 1049
    if-eq v1, v11, :cond_36

    .line 1050
    .line 1051
    iput v6, v0, Lje/e;->t:I

    .line 1052
    .line 1053
    return-void

    .line 1054
    :cond_36
    iget v1, v0, Lje/e;->c:I

    .line 1055
    .line 1056
    iget v2, v0, Lje/e;->f:I

    .line 1057
    .line 1058
    invoke-virtual {v0, v6, v1, v2, v7}, Lje/e;->a(IIII)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_b

    .line 1062
    :cond_37
    iget v1, v0, Lje/e;->c:I

    .line 1063
    .line 1064
    iget v2, v0, Lje/e;->d:I

    .line 1065
    .line 1066
    add-int/2addr v2, v7

    .line 1067
    invoke-virtual {v0, v6, v1, v2, v7}, Lje/e;->a(IIII)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_b

    .line 1071
    :cond_38
    iget v1, v0, Lje/e;->d:I

    .line 1072
    .line 1073
    iget v2, v0, Lje/e;->c:I

    .line 1074
    .line 1075
    iget v3, v0, Lje/e;->f:I

    .line 1076
    .line 1077
    sub-int/2addr v3, v1

    .line 1078
    invoke-virtual {v0, v1, v2, v3, v7}, Lje/e;->a(IIII)V

    .line 1079
    .line 1080
    .line 1081
    :goto_b
    iput-boolean v6, v0, Lje/e;->H:Z

    .line 1082
    .line 1083
    return-void

    .line 1084
    :pswitch_1c
    invoke-virtual {v0, v6, v6, v7}, Lje/e;->j(IIZ)I

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    if-eqz v1, :cond_3c

    .line 1089
    .line 1090
    if-eq v1, v7, :cond_3b

    .line 1091
    .line 1092
    if-eq v1, v11, :cond_3a

    .line 1093
    .line 1094
    if-eq v1, v10, :cond_39

    .line 1095
    .line 1096
    iput v6, v0, Lje/e;->t:I

    .line 1097
    .line 1098
    return-void

    .line 1099
    :cond_39
    iget-object v1, v0, Lje/e;->j:Lje/b;

    .line 1100
    .line 1101
    invoke-virtual {v1}, Lje/b;->e()V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_c

    .line 1105
    :cond_3a
    iget v1, v0, Lje/e;->f:I

    .line 1106
    .line 1107
    iget v2, v0, Lje/e;->e:I

    .line 1108
    .line 1109
    invoke-virtual {v0, v6, v6, v1, v2}, Lje/e;->a(IIII)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_c

    .line 1113
    :cond_3b
    iget v1, v0, Lje/e;->f:I

    .line 1114
    .line 1115
    iget v2, v0, Lje/e;->c:I

    .line 1116
    .line 1117
    invoke-virtual {v0, v6, v6, v1, v2}, Lje/e;->a(IIII)V

    .line 1118
    .line 1119
    .line 1120
    iget v1, v0, Lje/e;->c:I

    .line 1121
    .line 1122
    iget v2, v0, Lje/e;->d:I

    .line 1123
    .line 1124
    add-int/2addr v2, v7

    .line 1125
    invoke-virtual {v0, v6, v1, v2, v7}, Lje/e;->a(IIII)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_c

    .line 1129
    :cond_3c
    iget v1, v0, Lje/e;->d:I

    .line 1130
    .line 1131
    iget v2, v0, Lje/e;->c:I

    .line 1132
    .line 1133
    iget v3, v0, Lje/e;->f:I

    .line 1134
    .line 1135
    sub-int/2addr v3, v1

    .line 1136
    invoke-virtual {v0, v1, v2, v3, v7}, Lje/e;->a(IIII)V

    .line 1137
    .line 1138
    .line 1139
    iget v1, v0, Lje/e;->c:I

    .line 1140
    .line 1141
    add-int/2addr v1, v7

    .line 1142
    iget v2, v0, Lje/e;->f:I

    .line 1143
    .line 1144
    iget v3, v0, Lje/e;->e:I

    .line 1145
    .line 1146
    sub-int/2addr v3, v1

    .line 1147
    invoke-virtual {v0, v6, v1, v2, v3}, Lje/e;->a(IIII)V

    .line 1148
    .line 1149
    .line 1150
    :goto_c
    iput-boolean v6, v0, Lje/e;->H:Z

    .line 1151
    .line 1152
    return-void

    .line 1153
    :pswitch_1d
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    invoke-virtual {v0, v1}, Lje/e;->o(I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    invoke-virtual {v0, v1}, Lje/e;->y(I)V

    .line 1162
    .line 1163
    .line 1164
    return-void

    .line 1165
    :pswitch_1e
    invoke-virtual {v0, v7, v7, v7}, Lje/e;->j(IIZ)I

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    sub-int/2addr v1, v7

    .line 1170
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    sub-int/2addr v2, v7

    .line 1175
    invoke-virtual {v0, v1, v2}, Lje/e;->z(II)V

    .line 1176
    .line 1177
    .line 1178
    return-void

    .line 1179
    :pswitch_1f
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    iget v2, v0, Lje/e;->f:I

    .line 1188
    .line 1189
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    sub-int/2addr v1, v7

    .line 1194
    invoke-virtual {v0, v1}, Lje/e;->y(I)V

    .line 1195
    .line 1196
    .line 1197
    return-void

    .line 1198
    :pswitch_20
    iget v1, v0, Lje/e;->c:I

    .line 1199
    .line 1200
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    sub-int/2addr v1, v2

    .line 1205
    invoke-virtual {v0, v6, v1}, Lje/e;->z(II)V

    .line 1206
    .line 1207
    .line 1208
    return-void

    .line 1209
    :pswitch_21
    iget v1, v0, Lje/e;->c:I

    .line 1210
    .line 1211
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    add-int/2addr v2, v1

    .line 1216
    invoke-virtual {v0, v6, v2}, Lje/e;->z(II)V

    .line 1217
    .line 1218
    .line 1219
    return-void

    .line 1220
    :pswitch_22
    iget v1, v0, Lje/e;->F:I

    .line 1221
    .line 1222
    iget v2, v0, Lje/e;->d:I

    .line 1223
    .line 1224
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1225
    .line 1226
    .line 1227
    move-result v3

    .line 1228
    sub-int/2addr v2, v3

    .line 1229
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    invoke-virtual {v0, v1}, Lje/e;->y(I)V

    .line 1234
    .line 1235
    .line 1236
    return-void

    .line 1237
    :pswitch_23
    iget v1, v0, Lje/e;->G:I

    .line 1238
    .line 1239
    sub-int/2addr v1, v7

    .line 1240
    iget v2, v0, Lje/e;->d:I

    .line 1241
    .line 1242
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    add-int/2addr v3, v2

    .line 1247
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    invoke-virtual {v0, v1}, Lje/e;->y(I)V

    .line 1252
    .line 1253
    .line 1254
    return-void

    .line 1255
    :pswitch_24
    iget v1, v0, Lje/e;->e:I

    .line 1256
    .line 1257
    sub-int/2addr v1, v7

    .line 1258
    iget v2, v0, Lje/e;->c:I

    .line 1259
    .line 1260
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    add-int/2addr v3, v2

    .line 1265
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    iput v1, v0, Lje/e;->c:I

    .line 1270
    .line 1271
    iput-boolean v6, v0, Lje/e;->H:Z

    .line 1272
    .line 1273
    return-void

    .line 1274
    :pswitch_25
    iget v1, v0, Lje/e;->c:I

    .line 1275
    .line 1276
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    sub-int/2addr v1, v2

    .line 1281
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    iput v1, v0, Lje/e;->c:I

    .line 1286
    .line 1287
    iput-boolean v6, v0, Lje/e;->H:Z

    .line 1288
    .line 1289
    return-void

    .line 1290
    :pswitch_26
    iput-boolean v6, v0, Lje/e;->H:Z

    .line 1291
    .line 1292
    iget v1, v0, Lje/e;->f:I

    .line 1293
    .line 1294
    iget v2, v0, Lje/e;->d:I

    .line 1295
    .line 1296
    sub-int/2addr v1, v2

    .line 1297
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    sub-int v11, v1, v2

    .line 1306
    .line 1307
    iget-object v8, v0, Lje/e;->l:Lje/b;

    .line 1308
    .line 1309
    iget v9, v0, Lje/e;->d:I

    .line 1310
    .line 1311
    iget v10, v0, Lje/e;->c:I

    .line 1312
    .line 1313
    const/4 v12, 0x1

    .line 1314
    add-int v13, v9, v2

    .line 1315
    .line 1316
    move v14, v10

    .line 1317
    invoke-virtual/range {v8 .. v14}, Lje/b;->b(IIIIII)V

    .line 1318
    .line 1319
    .line 1320
    iget v1, v0, Lje/e;->d:I

    .line 1321
    .line 1322
    iget v3, v0, Lje/e;->c:I

    .line 1323
    .line 1324
    invoke-virtual {v0, v1, v3, v2, v7}, Lje/e;->a(IIII)V

    .line 1325
    .line 1326
    .line 1327
    return-void

    .line 1328
    :pswitch_27
    move v1, v9

    .line 1329
    invoke-virtual {v0, v1}, Lje/e;->c(I)V

    .line 1330
    .line 1331
    .line 1332
    return-void

    .line 1333
    :pswitch_28
    const/16 v1, 0xc

    .line 1334
    .line 1335
    invoke-virtual {v0, v1}, Lje/e;->c(I)V

    .line 1336
    .line 1337
    .line 1338
    return-void

    .line 1339
    :pswitch_29
    move v1, v8

    .line 1340
    invoke-virtual {v0, v1}, Lje/e;->c(I)V

    .line 1341
    .line 1342
    .line 1343
    return-void

    .line 1344
    :pswitch_2a
    const/16 v1, 0x11

    .line 1345
    .line 1346
    invoke-virtual {v0, v1}, Lje/e;->c(I)V

    .line 1347
    .line 1348
    .line 1349
    return-void

    .line 1350
    :pswitch_2b
    const/16 v1, 0x13

    .line 1351
    .line 1352
    invoke-virtual {v0, v1}, Lje/e;->c(I)V

    .line 1353
    .line 1354
    .line 1355
    return-void

    .line 1356
    :pswitch_2c
    const/16 v1, 0xf

    .line 1357
    .line 1358
    invoke-virtual {v0, v1}, Lje/e;->c(I)V

    .line 1359
    .line 1360
    .line 1361
    return-void

    .line 1362
    :cond_3d
    iget v2, v0, Lje/e;->o:I

    .line 1363
    .line 1364
    if-nez v2, :cond_3e

    .line 1365
    .line 1366
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    iget v2, v0, Lje/e;->E:I

    .line 1371
    .line 1372
    iget v3, v0, Lje/e;->D:I

    .line 1373
    .line 1374
    sub-int/2addr v2, v3

    .line 1375
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    iget-object v3, v0, Lje/e;->l:Lje/b;

    .line 1380
    .line 1381
    iget v4, v0, Lje/e;->F:I

    .line 1382
    .line 1383
    iget v5, v0, Lje/e;->D:I

    .line 1384
    .line 1385
    iget v6, v0, Lje/e;->G:I

    .line 1386
    .line 1387
    sub-int/2addr v6, v4

    .line 1388
    sub-int v7, v2, v1

    .line 1389
    .line 1390
    add-int v9, v5, v1

    .line 1391
    .line 1392
    move v8, v4

    .line 1393
    invoke-virtual/range {v3 .. v9}, Lje/b;->b(IIIIII)V

    .line 1394
    .line 1395
    .line 1396
    iget v2, v0, Lje/e;->F:I

    .line 1397
    .line 1398
    iget v3, v0, Lje/e;->D:I

    .line 1399
    .line 1400
    iget v4, v0, Lje/e;->G:I

    .line 1401
    .line 1402
    sub-int/2addr v4, v2

    .line 1403
    invoke-virtual {v0, v2, v3, v4, v1}, Lje/e;->a(IIII)V

    .line 1404
    .line 1405
    .line 1406
    return-void

    .line 1407
    :cond_3e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    const-string v2, "%04x"

    .line 1416
    .line 1417
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    iput v6, v0, Lje/e;->t:I

    .line 1421
    .line 1422
    return-void

    .line 1423
    :cond_3f
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    :goto_d
    if-ge v6, v1, :cond_40

    .line 1428
    .line 1429
    invoke-virtual {v0}, Lje/e;->x()V

    .line 1430
    .line 1431
    .line 1432
    add-int/lit8 v6, v6, 0x1

    .line 1433
    .line 1434
    goto :goto_d

    .line 1435
    :cond_40
    :goto_e
    return-void

    .line 1436
    :cond_41
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    iget v2, v0, Lje/e;->F:I

    .line 1441
    .line 1442
    iget v3, v0, Lje/e;->d:I

    .line 1443
    .line 1444
    sub-int/2addr v3, v7

    .line 1445
    :goto_f
    if-ltz v3, :cond_43

    .line 1446
    .line 1447
    iget-object v4, v0, Lje/e;->C:[Z

    .line 1448
    .line 1449
    aget-boolean v4, v4, v3

    .line 1450
    .line 1451
    if-eqz v4, :cond_42

    .line 1452
    .line 1453
    add-int/lit8 v1, v1, -0x1

    .line 1454
    .line 1455
    if-nez v1, :cond_42

    .line 1456
    .line 1457
    iget v1, v0, Lje/e;->F:I

    .line 1458
    .line 1459
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 1460
    .line 1461
    .line 1462
    move-result v2

    .line 1463
    goto :goto_10

    .line 1464
    :cond_42
    add-int/lit8 v3, v3, -0x1

    .line 1465
    .line 1466
    goto :goto_f

    .line 1467
    :cond_43
    :goto_10
    iput v2, v0, Lje/e;->d:I

    .line 1468
    .line 1469
    return-void

    .line 1470
    :cond_44
    iput-boolean v6, v0, Lje/e;->H:Z

    .line 1471
    .line 1472
    iget-object v3, v0, Lje/e;->l:Lje/b;

    .line 1473
    .line 1474
    iget v4, v0, Lje/e;->d:I

    .line 1475
    .line 1476
    iget v5, v0, Lje/e;->c:I

    .line 1477
    .line 1478
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1479
    .line 1480
    .line 1481
    move-result v1

    .line 1482
    iget v2, v0, Lje/e;->f:I

    .line 1483
    .line 1484
    iget v6, v0, Lje/e;->d:I

    .line 1485
    .line 1486
    sub-int/2addr v2, v6

    .line 1487
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1488
    .line 1489
    .line 1490
    move-result v6

    .line 1491
    const/16 v8, 0x20

    .line 1492
    .line 1493
    invoke-virtual {v0}, Lje/e;->k()J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v9

    .line 1497
    const/4 v7, 0x1

    .line 1498
    invoke-virtual/range {v3 .. v10}, Lje/b;->d(IIIIIJ)V

    .line 1499
    .line 1500
    .line 1501
    return-void

    .line 1502
    :cond_45
    iput-boolean v6, v0, Lje/e;->H:Z

    .line 1503
    .line 1504
    iget v1, v0, Lje/e;->f:I

    .line 1505
    .line 1506
    iget v2, v0, Lje/e;->d:I

    .line 1507
    .line 1508
    sub-int/2addr v1, v2

    .line 1509
    invoke-virtual {v0, v6, v7, v7}, Lje/e;->j(IIZ)I

    .line 1510
    .line 1511
    .line 1512
    move-result v2

    .line 1513
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    sub-int v11, v1, v2

    .line 1518
    .line 1519
    iget-object v8, v0, Lje/e;->l:Lje/b;

    .line 1520
    .line 1521
    iget v13, v0, Lje/e;->d:I

    .line 1522
    .line 1523
    add-int v9, v13, v2

    .line 1524
    .line 1525
    iget v10, v0, Lje/e;->c:I

    .line 1526
    .line 1527
    const/4 v12, 0x1

    .line 1528
    move v14, v10

    .line 1529
    invoke-virtual/range {v8 .. v14}, Lje/b;->b(IIIIII)V

    .line 1530
    .line 1531
    .line 1532
    iget v1, v0, Lje/e;->d:I

    .line 1533
    .line 1534
    add-int/2addr v1, v11

    .line 1535
    iget v3, v0, Lje/e;->c:I

    .line 1536
    .line 1537
    invoke-virtual {v0, v1, v3, v2, v7}, Lje/e;->a(IIII)V

    .line 1538
    .line 1539
    .line 1540
    return-void

    .line 1541
    :cond_46
    const/16 v1, 0x10

    .line 1542
    .line 1543
    invoke-virtual {v0, v1}, Lje/e;->c(I)V

    .line 1544
    .line 1545
    .line 1546
    return-void

    .line 1547
    :cond_47
    const/16 v1, 0x12

    .line 1548
    .line 1549
    invoke-virtual {v0, v1}, Lje/e;->c(I)V

    .line 1550
    .line 1551
    .line 1552
    return-void

    .line 1553
    :cond_48
    move v1, v3

    .line 1554
    invoke-virtual {v0, v1}, Lje/e;->c(I)V

    .line 1555
    .line 1556
    .line 1557
    return-void

    .line 1558
    nop

    .line 1559
    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    :pswitch_data_1
    .packed-switch 0x3c
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    :pswitch_data_2
    .packed-switch 0x60
        :pswitch_18
        :pswitch_23
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1e
        :pswitch_13
        :pswitch_12
    .end packed-switch

    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    :pswitch_data_3
    .packed-switch 0x6c
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    :pswitch_data_4
    .packed-switch 0x72
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    :pswitch_data_5
    .packed-switch 0xb
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    :array_0
    .array-data 1
        0x1bt
        0x5bt
        0x30t
        0x6et
    .end array-data
.end method

.method public final e(IZ)V
    .locals 10

    .line 1
    invoke-static {p1}, Lje/e;->n(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Lje/e;->B(IZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    sparse-switch p1, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    packed-switch p1, :pswitch_data_1

    .line 19
    .line 20
    .line 21
    packed-switch p1, :pswitch_data_2

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lje/e;->t:I

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lje/e;->w()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lje/e;->v()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    if-eqz p2, :cond_8

    .line 38
    .line 39
    invoke-virtual {p0, v0, v0}, Lje/e;->z(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iput v0, p0, Lje/e;->D:I

    .line 44
    .line 45
    iput v0, p0, Lje/e;->F:I

    .line 46
    .line 47
    iget p1, p0, Lje/e;->e:I

    .line 48
    .line 49
    iput p1, p0, Lje/e;->E:I

    .line 50
    .line 51
    iget p1, p0, Lje/e;->f:I

    .line 52
    .line 53
    iput p1, p0, Lje/e;->G:I

    .line 54
    .line 55
    const/16 p1, 0x800

    .line 56
    .line 57
    invoke-virtual {p0, p1, v0}, Lje/e;->B(IZ)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lje/e;->f:I

    .line 61
    .line 62
    iget p2, p0, Lje/e;->e:I

    .line 63
    .line 64
    invoke-virtual {p0, v0, v0, p1, p2}, Lje/e;->a(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v0}, Lje/e;->A(II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :sswitch_0
    if-nez p2, :cond_8

    .line 72
    .line 73
    iput v0, p0, Lje/e;->F:I

    .line 74
    .line 75
    iget p1, p0, Lje/e;->f:I

    .line 76
    .line 77
    iput p1, p0, Lje/e;->G:I

    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    :sswitch_1
    iget-object p1, p0, Lje/e;->k:Lje/b;

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    move-object v2, p1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v1, p0, Lje/e;->j:Lje/b;

    .line 87
    .line 88
    move-object v2, v1

    .line 89
    :goto_0
    iget-object v1, p0, Lje/e;->l:Lje/b;

    .line 90
    .line 91
    if-eq v2, v1, :cond_8

    .line 92
    .line 93
    iget v1, v2, Lje/b;->d:I

    .line 94
    .line 95
    iget v3, p0, Lje/e;->f:I

    .line 96
    .line 97
    if-ne v1, v3, :cond_3

    .line 98
    .line 99
    iget v1, v2, Lje/b;->c:I

    .line 100
    .line 101
    iget v3, p0, Lje/e;->e:I

    .line 102
    .line 103
    if-eq v1, v3, :cond_4

    .line 104
    .line 105
    :cond_3
    const/4 v0, 0x1

    .line 106
    :cond_4
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Lje/e;->w()V

    .line 109
    .line 110
    .line 111
    :cond_5
    iput-object v2, p0, Lje/e;->l:Lje/b;

    .line 112
    .line 113
    if-nez p2, :cond_6

    .line 114
    .line 115
    iget-object p2, p0, Lje/e;->u:Lf3/u;

    .line 116
    .line 117
    iget v1, p2, Lf3/u;->c:I

    .line 118
    .line 119
    iget p2, p2, Lf3/u;->b:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lje/e;->v()V

    .line 122
    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iput v1, p0, Lje/e;->d:I

    .line 127
    .line 128
    iput p2, p0, Lje/e;->c:I

    .line 129
    .line 130
    :cond_6
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0}, Lje/e;->u()V

    .line 133
    .line 134
    .line 135
    :cond_7
    if-ne v2, p1, :cond_8

    .line 136
    .line 137
    iget v5, p0, Lje/e;->f:I

    .line 138
    .line 139
    iget v6, p0, Lje/e;->e:I

    .line 140
    .line 141
    const/16 v7, 0x20

    .line 142
    .line 143
    invoke-virtual {p0}, Lje/e;->k()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-virtual/range {v2 .. v9}, Lje/b;->d(IIIIIJ)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_4
    :sswitch_2
    iget-object p1, p0, Lje/e;->n:LI4/d;

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    :cond_8
    :pswitch_5
    :sswitch_3
    return-void

    .line 161
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0xc -> :sswitch_2
        0x19 -> :sswitch_2
        0x28 -> :sswitch_3
        0x2d -> :sswitch_3
        0x2f -> :sswitch_1
        0x42 -> :sswitch_3
        0x45 -> :sswitch_0
        0x3f7 -> :sswitch_3
        0x40a -> :sswitch_3
        0x7d4 -> :sswitch_3
    .end sparse-switch

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e8
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x417
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final f()V
    .locals 6

    .line 1
    iget v0, p0, Lje/e;->c:I

    .line 2
    .line 3
    iget v1, p0, Lje/e;->E:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    move v4, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v2

    .line 12
    :goto_0
    add-int/lit8 v5, v0, 0x1

    .line 13
    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    iget v1, p0, Lje/e;->e:I

    .line 17
    .line 18
    sub-int/2addr v1, v3

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    iput v5, p0, Lje/e;->c:I

    .line 22
    .line 23
    iput-boolean v2, p0, Lje/e;->H:Z

    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    if-ne v5, v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lje/e;->x()V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lje/e;->E:I

    .line 32
    .line 33
    add-int/lit8 v5, v0, -0x1

    .line 34
    .line 35
    :cond_3
    iput v5, p0, Lje/e;->c:I

    .line 36
    .line 37
    iput-boolean v2, p0, Lje/e;->H:Z

    .line 38
    .line 39
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x1b

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lje/e;->b(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 p1, 0xb

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lje/e;->c(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string p1, "\u0007"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lje/e;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    const-string v2, "%04x"

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    move v6, v3

    .line 10
    move v5, v4

    .line 11
    :goto_0
    iget-object v7, v0, Lje/e;->r:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    const/16 v9, 0x39

    .line 18
    .line 19
    const/16 v10, 0x30

    .line 20
    .line 21
    const/16 v11, 0x3b

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const-string v13, ""

    .line 25
    .line 26
    if-ge v5, v8, :cond_3

    .line 27
    .line 28
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-ne v8, v11, :cond_0

    .line 33
    .line 34
    add-int/2addr v5, v12

    .line 35
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    if-lt v8, v10, :cond_2

    .line 41
    .line 42
    if-gt v8, v9, :cond_2

    .line 43
    .line 44
    if-gez v6, :cond_1

    .line 45
    .line 46
    move v6, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    mul-int/lit8 v6, v6, 0xa

    .line 49
    .line 50
    :goto_1
    add-int/lit8 v8, v8, -0x30

    .line 51
    .line 52
    add-int/2addr v6, v8

    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iput v4, v0, Lje/e;->t:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    move-object v5, v13

    .line 60
    :goto_2
    if-eqz v6, :cond_1c

    .line 61
    .line 62
    if-eq v6, v12, :cond_1c

    .line 63
    .line 64
    const/4 v7, 0x2

    .line 65
    if-eq v6, v7, :cond_1c

    .line 66
    .line 67
    const/4 v7, 0x4

    .line 68
    const/16 v8, 0xff

    .line 69
    .line 70
    iget-object v14, v0, Lje/e;->S:Lje/d;

    .line 71
    .line 72
    iget-object v15, v0, Lje/e;->m:Lje/g;

    .line 73
    .line 74
    if-eq v6, v7, :cond_11

    .line 75
    .line 76
    const/16 v3, 0x34

    .line 77
    .line 78
    if-eq v6, v3, :cond_10

    .line 79
    .line 80
    const/16 v3, 0x68

    .line 81
    .line 82
    if-eq v6, v3, :cond_a

    .line 83
    .line 84
    const/16 v3, 0x77

    .line 85
    .line 86
    if-eq v6, v3, :cond_1d

    .line 87
    .line 88
    packed-switch v6, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    packed-switch v6, :pswitch_data_1

    .line 92
    .line 93
    .line 94
    iput v4, v0, Lje/e;->t:I

    .line 95
    .line 96
    goto/16 :goto_12

    .line 97
    .line 98
    :pswitch_0
    add-int/lit16 v6, v6, 0x92

    .line 99
    .line 100
    iget-object v1, v14, Lje/d;->a:[I

    .line 101
    .line 102
    sget-object v2, Lje/d;->b:Lje/c;

    .line 103
    .line 104
    iget-object v2, v2, Lje/c;->a:[I

    .line 105
    .line 106
    aget v2, v2, v6

    .line 107
    .line 108
    aput v2, v1, v6

    .line 109
    .line 110
    invoke-virtual {v15}, Lje/g;->a()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_12

    .line 114
    .line 115
    :pswitch_1
    add-int/lit16 v3, v6, 0xf6

    .line 116
    .line 117
    move v7, v4

    .line 118
    move v9, v7

    .line 119
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-ne v7, v10, :cond_4

    .line 124
    .line 125
    move v10, v12

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move v10, v4

    .line 128
    :goto_4
    if-nez v10, :cond_6

    .line 129
    .line 130
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-ne v13, v11, :cond_5

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :catch_0
    :cond_5
    move-object/from16 v4, p1

    .line 138
    .line 139
    move/from16 v16, v12

    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_6
    :goto_5
    :try_start_0
    invoke-virtual {v5, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    move/from16 v16, v12

    .line 148
    .line 149
    :try_start_1
    const-string v12, "?"

    .line 150
    .line 151
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_7

    .line 156
    .line 157
    iget-object v12, v14, Lje/d;->a:[I

    .line 158
    .line 159
    aget v12, v12, v3

    .line 160
    .line 161
    const/high16 v13, 0xff0000

    .line 162
    .line 163
    and-int/2addr v13, v12

    .line 164
    shr-int/lit8 v13, v13, 0x10

    .line 165
    .line 166
    const v17, 0xffff

    .line 167
    .line 168
    .line 169
    mul-int v13, v13, v17

    .line 170
    .line 171
    div-int/2addr v13, v8

    .line 172
    const v18, 0xff00

    .line 173
    .line 174
    .line 175
    and-int v18, v12, v18

    .line 176
    .line 177
    shr-int/lit8 v18, v18, 0x8

    .line 178
    .line 179
    mul-int v11, v18, v17

    .line 180
    .line 181
    div-int/2addr v11, v8

    .line 182
    and-int/lit16 v12, v12, 0xff

    .line 183
    .line 184
    mul-int v12, v12, v17

    .line 185
    .line 186
    div-int/2addr v12, v8

    .line 187
    new-instance v8, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v4, "\u001b]"

    .line 193
    .line 194
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v4, ";rgb:"

    .line 201
    .line 202
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 206
    .line 207
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-static {v4, v2, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v4, v2, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-static {v4, v2, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 256
    .line 257
    .line 258
    move-object/from16 v4, p1

    .line 259
    .line 260
    :try_start_2
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v15, v8}, Lje/g;->e(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :catch_1
    move-object/from16 v4, p1

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_7
    move-object/from16 v4, p1

    .line 275
    .line 276
    invoke-virtual {v14, v3, v13}, Lje/d;->a(ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15}, Lje/g;->a()V

    .line 280
    .line 281
    .line 282
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 283
    .line 284
    if-nez v10, :cond_9

    .line 285
    .line 286
    const/16 v8, 0x102

    .line 287
    .line 288
    if-gt v3, v8, :cond_9

    .line 289
    .line 290
    add-int/lit8 v7, v7, 0x1

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v8
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 296
    if-lt v7, v8, :cond_8

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_8
    move v9, v7

    .line 300
    goto :goto_8

    .line 301
    :cond_9
    :goto_7
    const/4 v4, 0x0

    .line 302
    goto/16 :goto_12

    .line 303
    .line 304
    :catch_2
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 305
    .line 306
    move/from16 v12, v16

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    const/16 v8, 0xff

    .line 310
    .line 311
    const/16 v11, 0x3b

    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :cond_a
    move/from16 v16, v12

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_b

    .line 322
    .line 323
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object v1, Lje/d;->b:Lje/c;

    .line 327
    .line 328
    iget-object v1, v1, Lje/c;->a:[I

    .line 329
    .line 330
    iget-object v2, v14, Lje/d;->a:[I

    .line 331
    .line 332
    const/16 v3, 0x103

    .line 333
    .line 334
    const/4 v4, 0x0

    .line 335
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v15}, Lje/g;->a()V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_b
    const/4 v1, 0x0

    .line 343
    const/4 v2, 0x0

    .line 344
    :goto_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-ne v1, v3, :cond_c

    .line 349
    .line 350
    move/from16 v3, v16

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_c
    const/4 v3, 0x0

    .line 354
    :goto_a
    if-nez v3, :cond_d

    .line 355
    .line 356
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    const/16 v6, 0x3b

    .line 361
    .line 362
    if-ne v4, v6, :cond_f

    .line 363
    .line 364
    :cond_d
    :try_start_3
    invoke-virtual {v5, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    iget-object v6, v14, Lje/d;->a:[I

    .line 373
    .line 374
    sget-object v7, Lje/d;->b:Lje/c;

    .line 375
    .line 376
    iget-object v7, v7, Lje/c;->a:[I

    .line 377
    .line 378
    aget v7, v7, v4

    .line 379
    .line 380
    aput v7, v6, v4

    .line 381
    .line 382
    invoke-virtual {v15}, Lje/g;->a()V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 383
    .line 384
    .line 385
    if-eqz v3, :cond_e

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 389
    .line 390
    move v2, v1

    .line 391
    :catch_3
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_10
    move/from16 v16, v12

    .line 395
    .line 396
    const-string v1, ";"

    .line 397
    .line 398
    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    add-int/lit8 v1, v1, 0x1

    .line 403
    .line 404
    :try_start_4
    new-instance v2, Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    const/4 v4, 0x0

    .line 411
    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 416
    .line 417
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v15, v2}, Lje/g;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :catch_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v2, "OSC Manipulate selection, invalid string \'"

    .line 427
    .line 428
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iget-object v2, v0, Lje/e;->n:LI4/d;

    .line 442
    .line 443
    invoke-static {v2, v1}, Lje/i;->c(LI4/d;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_7

    .line 447
    .line 448
    :cond_11
    move/from16 v16, v12

    .line 449
    .line 450
    move v1, v3

    .line 451
    move v2, v1

    .line 452
    const/4 v4, 0x0

    .line 453
    :goto_b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-ne v4, v6, :cond_12

    .line 458
    .line 459
    move/from16 v6, v16

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_12
    const/4 v6, 0x0

    .line 463
    :goto_c
    if-eqz v6, :cond_13

    .line 464
    .line 465
    const/16 v7, 0x3b

    .line 466
    .line 467
    :goto_d
    const/16 v8, 0x3b

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_13
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    goto :goto_d

    .line 475
    :goto_e
    if-ne v7, v8, :cond_17

    .line 476
    .line 477
    if-gez v1, :cond_14

    .line 478
    .line 479
    add-int/lit8 v1, v4, 0x1

    .line 480
    .line 481
    const/16 v11, 0xff

    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_14
    if-ltz v2, :cond_15

    .line 485
    .line 486
    const/16 v11, 0xff

    .line 487
    .line 488
    if-le v2, v11, :cond_16

    .line 489
    .line 490
    :cond_15
    const/4 v4, 0x0

    .line 491
    goto :goto_f

    .line 492
    :cond_16
    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v14, v2, v1}, Lje/d;->a(ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v15}, Lje/g;->a()V

    .line 500
    .line 501
    .line 502
    move v1, v3

    .line 503
    move v2, v1

    .line 504
    goto :goto_11

    .line 505
    :goto_f
    iput v4, v0, Lje/e;->t:I

    .line 506
    .line 507
    return-void

    .line 508
    :cond_17
    const/16 v11, 0xff

    .line 509
    .line 510
    if-ltz v1, :cond_18

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :cond_18
    if-gez v1, :cond_1b

    .line 514
    .line 515
    if-lt v7, v10, :cond_1b

    .line 516
    .line 517
    if-gt v7, v9, :cond_1b

    .line 518
    .line 519
    if-gez v2, :cond_19

    .line 520
    .line 521
    const/4 v2, 0x0

    .line 522
    goto :goto_10

    .line 523
    :cond_19
    mul-int/lit8 v2, v2, 0xa

    .line 524
    .line 525
    :goto_10
    add-int/lit8 v7, v7, -0x30

    .line 526
    .line 527
    add-int/2addr v2, v7

    .line 528
    :goto_11
    if-eqz v6, :cond_1a

    .line 529
    .line 530
    goto/16 :goto_7

    .line 531
    .line 532
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_1b
    const/4 v4, 0x0

    .line 536
    iput v4, v0, Lje/e;->t:I

    .line 537
    .line 538
    return-void

    .line 539
    :cond_1c
    invoke-virtual {v0, v5}, Lje/e;->C(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_1d
    :goto_12
    iput v4, v0, Lje/e;->t:I

    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :pswitch_data_1
    .packed-switch 0x6e
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lje/e;->R:I

    .line 6
    .line 7
    iget-boolean v2, v0, Lje/e;->y:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v2, v0, Lje/e;->w:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v2, v0, Lje/e;->x:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :goto_0
    const/16 v2, 0x30

    .line 21
    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :pswitch_0
    const/16 v1, 0xb7

    .line 29
    .line 30
    :cond_1
    :goto_1
    move v7, v1

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :pswitch_1
    const/16 v1, 0xa3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_2
    const/16 v1, 0x2260

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_3
    const/16 v1, 0x3c0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_4
    const/16 v1, 0x2265

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_5
    const/16 v1, 0x2264

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_6
    const/16 v1, 0x2502

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_7
    const/16 v1, 0x252c

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_8
    const/16 v1, 0x2534

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_9
    const/16 v1, 0x2524

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_a
    const/16 v1, 0x251c

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_b
    const/16 v1, 0x23bd

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_c
    const/16 v1, 0x23bc

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_d
    const/16 v1, 0x2500

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_e
    const/16 v1, 0x23bb

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_f
    const/16 v1, 0x23ba

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_10
    const/16 v1, 0x253c

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_11
    const/16 v1, 0x2514

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_12
    const/16 v1, 0x250c

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_13
    const/16 v1, 0x2510

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_14
    const/16 v1, 0x2518

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_15
    const/16 v1, 0x240b

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_16
    const/16 v1, 0xa

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_17
    const/16 v1, 0xb1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_18
    const/16 v1, 0xb0

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_19
    const/16 v1, 0x240a

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_1a
    const/16 v1, 0xd

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_1b
    const/16 v1, 0x240c

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_1c
    const/16 v1, 0x2409

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_1d
    const/16 v1, 0x2592

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_1e
    const/16 v1, 0x25c6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_1f
    const/16 v1, 0x20

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const/16 v1, 0x2588

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_2
    const/16 v1, 0x8

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lje/e;->l(I)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v7}, Lje/i;->e(I)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    iget v2, v0, Lje/e;->d:I

    .line 140
    .line 141
    iget v3, v0, Lje/e;->G:I

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    sub-int/2addr v3, v9

    .line 145
    const/4 v10, 0x0

    .line 146
    if-ne v2, v3, :cond_3

    .line 147
    .line 148
    move v2, v9

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move v2, v10

    .line 151
    :goto_3
    const/4 v3, 0x2

    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    iget-boolean v2, v0, Lje/e;->H:Z

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    if-eq v8, v9, :cond_5

    .line 161
    .line 162
    :cond_4
    if-ne v8, v3, :cond_8

    .line 163
    .line 164
    :cond_5
    iget-object v2, v0, Lje/e;->l:Lje/b;

    .line 165
    .line 166
    iget v3, v0, Lje/e;->c:I

    .line 167
    .line 168
    iget-object v4, v2, Lje/b;->a:[Lje/f;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lje/b;->f(I)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    aget-object v2, v4, v2

    .line 175
    .line 176
    iput-boolean v9, v2, Lje/f;->d:Z

    .line 177
    .line 178
    iget v2, v0, Lje/e;->F:I

    .line 179
    .line 180
    iput v2, v0, Lje/e;->d:I

    .line 181
    .line 182
    iget v2, v0, Lje/e;->c:I

    .line 183
    .line 184
    add-int/2addr v2, v9

    .line 185
    iget v3, v0, Lje/e;->E:I

    .line 186
    .line 187
    if-ge v2, v3, :cond_6

    .line 188
    .line 189
    iput v2, v0, Lje/e;->c:I

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    invoke-virtual {v0}, Lje/e;->x()V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    if-eqz v2, :cond_8

    .line 197
    .line 198
    if-ne v8, v3, :cond_8

    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    :goto_4
    iget-boolean v2, v0, Lje/e;->B:Z

    .line 202
    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    if-lez v8, :cond_9

    .line 206
    .line 207
    iget v12, v0, Lje/e;->d:I

    .line 208
    .line 209
    add-int v2, v12, v8

    .line 210
    .line 211
    iget v3, v0, Lje/e;->G:I

    .line 212
    .line 213
    if-ge v2, v3, :cond_9

    .line 214
    .line 215
    iget-object v11, v0, Lje/e;->l:Lje/b;

    .line 216
    .line 217
    iget v13, v0, Lje/e;->c:I

    .line 218
    .line 219
    sub-int v14, v3, v2

    .line 220
    .line 221
    const/4 v15, 0x1

    .line 222
    move/from16 v17, v13

    .line 223
    .line 224
    move/from16 v16, v2

    .line 225
    .line 226
    invoke-virtual/range {v11 .. v17}, Lje/b;->b(IIIIII)V

    .line 227
    .line 228
    .line 229
    :cond_9
    if-gtz v8, :cond_a

    .line 230
    .line 231
    iget v2, v0, Lje/e;->d:I

    .line 232
    .line 233
    if-lez v2, :cond_a

    .line 234
    .line 235
    iget-boolean v2, v0, Lje/e;->H:Z

    .line 236
    .line 237
    if-nez v2, :cond_a

    .line 238
    .line 239
    move v2, v9

    .line 240
    goto :goto_5

    .line 241
    :cond_a
    move v2, v10

    .line 242
    :goto_5
    iget v3, v0, Lje/e;->d:I

    .line 243
    .line 244
    sub-int/2addr v3, v2

    .line 245
    if-gez v3, :cond_b

    .line 246
    .line 247
    move v5, v10

    .line 248
    goto :goto_6

    .line 249
    :cond_b
    move v5, v3

    .line 250
    :goto_6
    iget-object v2, v0, Lje/e;->l:Lje/b;

    .line 251
    .line 252
    iget v6, v0, Lje/e;->c:I

    .line 253
    .line 254
    invoke-virtual {v0}, Lje/e;->k()J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    invoke-virtual/range {v2 .. v7}, Lje/b;->i(JIII)V

    .line 259
    .line 260
    .line 261
    if-eqz v1, :cond_d

    .line 262
    .line 263
    if-lez v8, :cond_d

    .line 264
    .line 265
    iget v1, v0, Lje/e;->d:I

    .line 266
    .line 267
    iget v2, v0, Lje/e;->G:I

    .line 268
    .line 269
    sub-int/2addr v2, v8

    .line 270
    if-ne v1, v2, :cond_c

    .line 271
    .line 272
    move v10, v9

    .line 273
    :cond_c
    iput-boolean v10, v0, Lje/e;->H:Z

    .line 274
    .line 275
    :cond_d
    iget v1, v0, Lje/e;->d:I

    .line 276
    .line 277
    add-int/2addr v1, v8

    .line 278
    iget v2, v0, Lje/e;->G:I

    .line 279
    .line 280
    sub-int/2addr v2, v9

    .line 281
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    iput v1, v0, Lje/e;->d:I

    .line 286
    .line 287
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x5f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_0
    .end packed-switch
.end method

.method public final j(IIZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lje/e;->p:[I

    .line 2
    .line 3
    aget p1, v0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return p1

    .line 13
    :cond_1
    :goto_0
    return p2
.end method

.method public final k()J
    .locals 3

    .line 1
    iget v0, p0, Lje/e;->K:I

    .line 2
    .line 3
    iget v1, p0, Lje/e;->L:I

    .line 4
    .line 5
    iget v2, p0, Lje/e;->M:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lje/h;->c(III)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public final l(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lje/e;->z:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final m()Z
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lje/e;->l(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x80

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lje/e;->l(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x2000

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lje/e;->l(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public final o(I)I
    .locals 2

    .line 1
    iget v0, p0, Lje/e;->d:I

    .line 2
    .line 3
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lje/e;->f:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lje/e;->C:[Z

    .line 10
    .line 11
    aget-boolean v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget p1, p0, Lje/e;->G:I

    .line 20
    .line 21
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    iget p1, p0, Lje/e;->G:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    return p1
.end method

.method public final p(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lje/e;->p:[I

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    if-lt p1, v1, :cond_3

    .line 6
    .line 7
    const/16 v2, 0x39

    .line 8
    .line 9
    if-gt p1, v2, :cond_3

    .line 10
    .line 11
    iget v2, p0, Lje/e;->o:I

    .line 12
    .line 13
    array-length v3, v0

    .line 14
    if-ge v2, v3, :cond_2

    .line 15
    .line 16
    aget v3, v0, v2

    .line 17
    .line 18
    sub-int/2addr p1, v1

    .line 19
    if-ltz v3, :cond_0

    .line 20
    .line 21
    mul-int/lit8 v3, v3, 0xa

    .line 22
    .line 23
    add-int/2addr p1, v3

    .line 24
    :cond_0
    const/16 v1, 0x270f

    .line 25
    .line 26
    if-le p1, v1, :cond_1

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_1
    aput p1, v0, v2

    .line 30
    .line 31
    :cond_2
    iget p1, p0, Lje/e;->t:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lje/e;->c(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    const/16 v1, 0x3b

    .line 38
    .line 39
    const/16 v2, 0x3a

    .line 40
    .line 41
    if-eq p1, v1, :cond_5

    .line 42
    .line 43
    if-ne p1, v2, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lje/e;->t:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_5
    :goto_0
    iget v1, p0, Lje/e;->o:I

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    add-int/2addr v1, v3

    .line 54
    array-length v0, v0

    .line 55
    if-ge v1, v0, :cond_6

    .line 56
    .line 57
    iput v1, p0, Lje/e;->o:I

    .line 58
    .line 59
    if-ne p1, v2, :cond_6

    .line 60
    .line 61
    iget p1, p0, Lje/e;->q:I

    .line 62
    .line 63
    shl-int v0, v3, v1

    .line 64
    .line 65
    or-int/2addr p1, v0

    .line 66
    iput p1, p0, Lje/e;->q:I

    .line 67
    .line 68
    :cond_6
    iget p1, p0, Lje/e;->t:I

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lje/e;->c(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "(\u001b|[\u0080-\u009f])"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "\r?\n"

    .line 10
    .line 11
    const-string v1, "\r"

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v0, 0x400

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lje/e;->l(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lje/e;->m:Lje/g;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v2, "\u001b[200~"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lje/g;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1, p1}, Lje/g;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string p1, "\u001b[201~"

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lje/g;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final r(B)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lje/e;->O:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v3, p0, Lje/e;->Q:[B

    .line 6
    .line 7
    const v4, 0xfffd

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-lez v0, :cond_b

    .line 12
    .line 13
    and-int/lit16 v6, p1, 0xc0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x80

    .line 17
    .line 18
    if-ne v6, v8, :cond_a

    .line 19
    .line 20
    iget-byte v6, p0, Lje/e;->P:B

    .line 21
    .line 22
    add-int/lit8 v9, v6, 0x1

    .line 23
    .line 24
    int-to-byte v9, v9

    .line 25
    iput-byte v9, p0, Lje/e;->P:B

    .line 26
    .line 27
    aput-byte p1, v3, v6

    .line 28
    .line 29
    sub-int/2addr v0, v5

    .line 30
    int-to-byte p1, v0

    .line 31
    iput-byte p1, p0, Lje/e;->O:B

    .line 32
    .line 33
    if-nez p1, :cond_9

    .line 34
    .line 35
    if-ne v9, v2, :cond_0

    .line 36
    .line 37
    const/16 p1, 0x1f

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-ne v9, v1, :cond_1

    .line 41
    .line 42
    const/16 p1, 0xf

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p1, 0x7

    .line 46
    :goto_0
    int-to-byte p1, p1

    .line 47
    aget-byte v0, v3, v7

    .line 48
    .line 49
    and-int/2addr p1, v0

    .line 50
    move v0, v5

    .line 51
    :goto_1
    iget-byte v6, p0, Lje/e;->P:B

    .line 52
    .line 53
    if-ge v0, v6, :cond_2

    .line 54
    .line 55
    shl-int/lit8 p1, p1, 0x6

    .line 56
    .line 57
    aget-byte v6, v3, v0

    .line 58
    .line 59
    and-int/lit8 v6, v6, 0x3f

    .line 60
    .line 61
    or-int/2addr p1, v6

    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v0, 0x7f

    .line 66
    .line 67
    if-gt p1, v0, :cond_3

    .line 68
    .line 69
    if-gt v6, v5, :cond_5

    .line 70
    .line 71
    :cond_3
    const/16 v0, 0x7ff

    .line 72
    .line 73
    if-ge p1, v0, :cond_4

    .line 74
    .line 75
    if-gt v6, v2, :cond_5

    .line 76
    .line 77
    :cond_4
    const v0, 0xffff

    .line 78
    .line 79
    .line 80
    if-ge p1, v0, :cond_6

    .line 81
    .line 82
    if-le v6, v1, :cond_6

    .line 83
    .line 84
    :cond_5
    move p1, v4

    .line 85
    :cond_6
    iput-byte v7, p0, Lje/e;->O:B

    .line 86
    .line 87
    iput-byte v7, p0, Lje/e;->P:B

    .line 88
    .line 89
    if-lt p1, v8, :cond_7

    .line 90
    .line 91
    const/16 v0, 0x9f

    .line 92
    .line 93
    if-gt p1, v0, :cond_7

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    const/16 v1, 0x13

    .line 103
    .line 104
    if-eq v0, v1, :cond_8

    .line 105
    .line 106
    move v4, p1

    .line 107
    :cond_8
    invoke-virtual {p0, v4}, Lje/e;->s(I)V

    .line 108
    .line 109
    .line 110
    :cond_9
    :goto_2
    return-void

    .line 111
    :cond_a
    iput-byte v7, p0, Lje/e;->O:B

    .line 112
    .line 113
    iput-byte v7, p0, Lje/e;->P:B

    .line 114
    .line 115
    invoke-virtual {p0, v4}, Lje/e;->i(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lje/e;->r(B)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_b
    and-int/lit16 v0, p1, 0x80

    .line 123
    .line 124
    if-nez v0, :cond_c

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lje/e;->s(I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_c
    and-int/lit16 v0, p1, 0xe0

    .line 131
    .line 132
    const/16 v6, 0xc0

    .line 133
    .line 134
    if-ne v0, v6, :cond_d

    .line 135
    .line 136
    iput-byte v5, p0, Lje/e;->O:B

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_d
    and-int/lit16 v0, p1, 0xf0

    .line 140
    .line 141
    const/16 v5, 0xe0

    .line 142
    .line 143
    if-ne v0, v5, :cond_e

    .line 144
    .line 145
    iput-byte v2, p0, Lje/e;->O:B

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_e
    and-int/lit16 v0, p1, 0xf8

    .line 149
    .line 150
    const/16 v2, 0xf0

    .line 151
    .line 152
    if-ne v0, v2, :cond_f

    .line 153
    .line 154
    iput-byte v1, p0, Lje/e;->O:B

    .line 155
    .line 156
    :goto_3
    iget-byte v0, p0, Lje/e;->P:B

    .line 157
    .line 158
    add-int/lit8 v1, v0, 0x1

    .line 159
    .line 160
    int-to-byte v1, v1

    .line 161
    iput-byte v1, p0, Lje/e;->P:B

    .line 162
    .line 163
    aput-byte p1, v3, v0

    .line 164
    .line 165
    return-void

    .line 166
    :cond_f
    invoke-virtual {p0, v4}, Lje/e;->s(I)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final s(I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lje/e;->t:I

    .line 6
    .line 7
    const/16 v3, 0x15

    .line 8
    .line 9
    const/16 v4, 0x1b

    .line 10
    .line 11
    const/16 v5, 0x14

    .line 12
    .line 13
    if-ne v2, v5, :cond_0

    .line 14
    .line 15
    if-ne v0, v4, :cond_83

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lje/e;->c(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 v6, 0x5c

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    if-ne v0, v6, :cond_1

    .line 27
    .line 28
    iput v7, v1, Lje/e;->t:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v1, v5}, Lje/e;->c(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    if-eqz v0, :cond_83

    .line 36
    .line 37
    const/16 v3, 0x18

    .line 38
    .line 39
    if-eq v0, v3, :cond_82

    .line 40
    .line 41
    const/16 v8, 0x1a

    .line 42
    .line 43
    if-eq v0, v8, :cond_82

    .line 44
    .line 45
    iget-object v9, v1, Lje/e;->p:[I

    .line 46
    .line 47
    if-eq v0, v4, :cond_7f

    .line 48
    .line 49
    iget-object v13, v1, Lje/e;->m:Lje/g;

    .line 50
    .line 51
    packed-switch v0, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    iput-boolean v7, v1, Lje/e;->s:Z

    .line 55
    .line 56
    iget-object v8, v1, Lje/e;->r:Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v5, "\u001b\\"

    .line 59
    .line 60
    const-string v3, "\u001b[?"

    .line 61
    .line 62
    const/16 v15, 0x2f

    .line 63
    .line 64
    const/16 v6, 0x16

    .line 65
    .line 66
    const-wide/16 v23, 0x7ff

    .line 67
    .line 68
    const-string v11, ";"

    .line 69
    .line 70
    const/16 v26, 0x3

    .line 71
    .line 72
    iget-object v10, v1, Lje/e;->n:LI4/d;

    .line 73
    .line 74
    const/16 v12, 0x30

    .line 75
    .line 76
    const/16 v4, 0x20

    .line 77
    .line 78
    const/4 v14, 0x2

    .line 79
    packed-switch v2, :pswitch_data_1

    .line 80
    .line 81
    .line 82
    :pswitch_0
    iput v7, v1, Lje/e;->t:I

    .line 83
    .line 84
    goto/16 :goto_42

    .line 85
    .line 86
    :pswitch_1
    if-ne v2, v6, :cond_3

    .line 87
    .line 88
    if-lt v0, v12, :cond_3

    .line 89
    .line 90
    const/16 v2, 0x3f

    .line 91
    .line 92
    if-gt v0, v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1, v6}, Lje/e;->c(I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_42

    .line 98
    .line 99
    :cond_3
    if-lt v0, v4, :cond_4

    .line 100
    .line 101
    if-gt v0, v15, :cond_4

    .line 102
    .line 103
    const/16 v0, 0x17

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lje/e;->c(I)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_42

    .line 109
    .line 110
    :cond_4
    const/16 v2, 0x40

    .line 111
    .line 112
    if-lt v0, v2, :cond_5

    .line 113
    .line 114
    const/16 v2, 0x7e

    .line 115
    .line 116
    if-gt v0, v2, :cond_5

    .line 117
    .line 118
    iput v7, v1, Lje/e;->t:I

    .line 119
    .line 120
    goto/16 :goto_42

    .line 121
    .line 122
    :cond_5
    iput v7, v1, Lje/e;->t:I

    .line 123
    .line 124
    goto/16 :goto_42

    .line 125
    .line 126
    :pswitch_2
    const/16 v2, 0x70

    .line 127
    .line 128
    if-ne v0, v2, :cond_6

    .line 129
    .line 130
    invoke-virtual {v1}, Lje/e;->t()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_42

    .line 134
    .line 135
    :cond_6
    iput v7, v1, Lje/e;->t:I

    .line 136
    .line 137
    goto/16 :goto_42

    .line 138
    .line 139
    :pswitch_3
    const/16 v2, 0x7d

    .line 140
    .line 141
    if-ne v0, v2, :cond_7

    .line 142
    .line 143
    iget v0, v1, Lje/e;->G:I

    .line 144
    .line 145
    iget v2, v1, Lje/e;->d:I

    .line 146
    .line 147
    sub-int/2addr v0, v2

    .line 148
    const/4 v2, 0x1

    .line 149
    invoke-virtual {v1, v7, v2, v2}, Lje/e;->j(IIZ)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    sub-int v11, v0, v2

    .line 158
    .line 159
    iget-object v8, v1, Lje/e;->l:Lje/b;

    .line 160
    .line 161
    iget v9, v1, Lje/e;->d:I

    .line 162
    .line 163
    iget v12, v1, Lje/e;->e:I

    .line 164
    .line 165
    add-int v13, v9, v2

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    invoke-virtual/range {v8 .. v14}, Lje/b;->b(IIIIII)V

    .line 170
    .line 171
    .line 172
    iget v0, v1, Lje/e;->d:I

    .line 173
    .line 174
    iget v3, v1, Lje/e;->e:I

    .line 175
    .line 176
    invoke-virtual {v1, v0, v7, v2, v3}, Lje/e;->a(IIII)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_42

    .line 180
    .line 181
    :cond_7
    const/16 v2, 0x7e

    .line 182
    .line 183
    if-ne v0, v2, :cond_8

    .line 184
    .line 185
    iget v0, v1, Lje/e;->G:I

    .line 186
    .line 187
    iget v2, v1, Lje/e;->d:I

    .line 188
    .line 189
    sub-int/2addr v0, v2

    .line 190
    const/4 v2, 0x1

    .line 191
    invoke-virtual {v1, v7, v2, v2}, Lje/e;->j(IIZ)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    sub-int v11, v0, v2

    .line 200
    .line 201
    iget-object v8, v1, Lje/e;->l:Lje/b;

    .line 202
    .line 203
    iget v13, v1, Lje/e;->d:I

    .line 204
    .line 205
    add-int v9, v13, v2

    .line 206
    .line 207
    iget v12, v1, Lje/e;->e:I

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    invoke-virtual/range {v8 .. v14}, Lje/b;->b(IIIIII)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_42

    .line 215
    .line 216
    :cond_8
    iput v7, v1, Lje/e;->t:I

    .line 217
    .line 218
    goto/16 :goto_42

    .line 219
    .line 220
    :pswitch_4
    const/16 v2, 0x71

    .line 221
    .line 222
    if-ne v0, v2, :cond_c

    .line 223
    .line 224
    const/4 v2, 0x1

    .line 225
    invoke-virtual {v1, v7, v7, v2}, Lje/e;->j(IIZ)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    if-ne v0, v14, :cond_9

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_9
    if-ne v0, v2, :cond_a

    .line 235
    .line 236
    iget v0, v1, Lje/e;->M:I

    .line 237
    .line 238
    or-int/lit16 v0, v0, 0x80

    .line 239
    .line 240
    iput v0, v1, Lje/e;->M:I

    .line 241
    .line 242
    goto/16 :goto_42

    .line 243
    .line 244
    :cond_a
    iput v7, v1, Lje/e;->t:I

    .line 245
    .line 246
    goto/16 :goto_42

    .line 247
    .line 248
    :cond_b
    :goto_0
    iget v0, v1, Lje/e;->M:I

    .line 249
    .line 250
    and-int/lit16 v0, v0, -0x81

    .line 251
    .line 252
    iput v0, v1, Lje/e;->M:I

    .line 253
    .line 254
    goto/16 :goto_42

    .line 255
    .line 256
    :cond_c
    iput v7, v1, Lje/e;->t:I

    .line 257
    .line 258
    goto/16 :goto_42

    .line 259
    .line 260
    :pswitch_5
    const/4 v2, 0x1

    .line 261
    invoke-virtual {v1, v7, v7, v2}, Lje/e;->j(IIZ)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const/16 v2, 0x78

    .line 266
    .line 267
    if-ne v0, v2, :cond_e

    .line 268
    .line 269
    if-ltz v3, :cond_e

    .line 270
    .line 271
    if-gt v3, v14, :cond_e

    .line 272
    .line 273
    if-ne v3, v14, :cond_d

    .line 274
    .line 275
    const/4 v12, 0x1

    .line 276
    :goto_1
    const/16 v0, 0x1000

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_d
    move v12, v7

    .line 280
    goto :goto_1

    .line 281
    :goto_2
    invoke-virtual {v1, v0, v12}, Lje/e;->B(IZ)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_42

    .line 285
    .line 286
    :cond_e
    iput v7, v1, Lje/e;->t:I

    .line 287
    .line 288
    goto/16 :goto_42

    .line 289
    .line 290
    :pswitch_6
    const/4 v2, 0x1

    .line 291
    invoke-virtual {v1, v7, v7, v2}, Lje/e;->j(IIZ)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    const/16 v2, 0x71

    .line 296
    .line 297
    if-eq v0, v2, :cond_f

    .line 298
    .line 299
    const/16 v2, 0x74

    .line 300
    .line 301
    if-eq v0, v2, :cond_7c

    .line 302
    .line 303
    const/16 v2, 0x75

    .line 304
    .line 305
    if-eq v0, v2, :cond_7c

    .line 306
    .line 307
    iput v7, v1, Lje/e;->t:I

    .line 308
    .line 309
    goto/16 :goto_42

    .line 310
    .line 311
    :cond_f
    packed-switch v3, :pswitch_data_2

    .line 312
    .line 313
    .line 314
    goto/16 :goto_42

    .line 315
    .line 316
    :pswitch_7
    iput v14, v1, Lje/e;->i:I

    .line 317
    .line 318
    goto/16 :goto_42

    .line 319
    .line 320
    :pswitch_8
    const/4 v2, 0x1

    .line 321
    iput v2, v1, Lje/e;->i:I

    .line 322
    .line 323
    goto/16 :goto_42

    .line 324
    .line 325
    :pswitch_9
    iput v7, v1, Lje/e;->i:I

    .line 326
    .line 327
    goto/16 :goto_42

    .line 328
    .line 329
    :pswitch_a
    const/4 v2, 0x1

    .line 330
    const/16 v4, 0x70

    .line 331
    .line 332
    if-ne v0, v4, :cond_14

    .line 333
    .line 334
    invoke-virtual {v1, v7, v7, v2}, Lje/e;->j(IIZ)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eq v0, v15, :cond_13

    .line 339
    .line 340
    const/16 v2, 0x417

    .line 341
    .line 342
    if-eq v0, v2, :cond_13

    .line 343
    .line 344
    const/16 v2, 0x419

    .line 345
    .line 346
    if-ne v0, v2, :cond_10

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_10
    invoke-static {v0}, Lje/e;->n(I)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    const/4 v4, -0x1

    .line 354
    if-eq v2, v4, :cond_12

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Lje/e;->l(I)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_11

    .line 361
    .line 362
    :goto_3
    const/4 v12, 0x1

    .line 363
    goto :goto_5

    .line 364
    :cond_11
    move v12, v14

    .line 365
    goto :goto_5

    .line 366
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v4, "Got DECRQM for unrecognized private DEC mode="

    .line 369
    .line 370
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v10, v2}, Lje/i;->c(LI4/d;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move v12, v7

    .line 384
    goto :goto_5

    .line 385
    :cond_13
    :goto_4
    iget-object v2, v1, Lje/e;->l:Lje/b;

    .line 386
    .line 387
    iget-object v4, v1, Lje/e;->k:Lje/b;

    .line 388
    .line 389
    if-ne v2, v4, :cond_11

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :goto_5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 393
    .line 394
    const-string v2, "$y"

    .line 395
    .line 396
    invoke-static {v0, v12, v3, v11, v2}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v13, v0}, Lje/g;->e(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_42

    .line 404
    .line 405
    :cond_14
    iput v7, v1, Lje/e;->t:I

    .line 406
    .line 407
    goto/16 :goto_42

    .line 408
    .line 409
    :pswitch_b
    const/16 v2, 0x5c

    .line 410
    .line 411
    if-eq v0, v2, :cond_16

    .line 412
    .line 413
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    const/16 v3, 0x2000

    .line 418
    .line 419
    if-le v2, v3, :cond_15

    .line 420
    .line 421
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 422
    .line 423
    .line 424
    iput v7, v1, Lje/e;->t:I

    .line 425
    .line 426
    goto/16 :goto_42

    .line 427
    .line 428
    :cond_15
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget v0, v1, Lje/e;->t:I

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Lje/e;->c(I)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_42

    .line 437
    .line 438
    :cond_16
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string v2, "$q"

    .line 443
    .line 444
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_18

    .line 449
    .line 450
    const-string v2, "$q\"p"

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_17

    .line 457
    .line 458
    const-string v0, "\u001bP1$r64;1\"p\u001b\\"

    .line 459
    .line 460
    invoke-virtual {v13, v0}, Lje/g;->e(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_10

    .line 464
    .line 465
    :cond_17
    iput v7, v1, Lje/e;->t:I

    .line 466
    .line 467
    goto/16 :goto_10

    .line 468
    .line 469
    :cond_18
    const-string v2, "+q"

    .line 470
    .line 471
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_28

    .line 476
    .line 477
    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    array-length v3, v2

    .line 486
    move v6, v7

    .line 487
    :goto_6
    if-ge v6, v3, :cond_28

    .line 488
    .line 489
    aget-object v8, v2, v6

    .line 490
    .line 491
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    rem-int/2addr v0, v14

    .line 496
    if-nez v0, :cond_27

    .line 497
    .line 498
    new-instance v9, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    move v11, v7

    .line 504
    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-ge v11, v0, :cond_1a

    .line 509
    .line 510
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string v12, "0x"

    .line 516
    .line 517
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v12, ""

    .line 528
    .line 529
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    add-int/lit8 v12, v11, 0x1

    .line 533
    .line 534
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 550
    .line 551
    .line 552
    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 553
    long-to-int v0, v14

    .line 554
    int-to-char v0, v0

    .line 555
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :catch_0
    move-exception v0

    .line 560
    const-string v12, "Invalid device termcap/terminfo encoded name \""

    .line 561
    .line 562
    const-string v14, "\""

    .line 563
    .line 564
    invoke-static {v12, v8, v14}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    if-eqz v12, :cond_19

    .line 569
    .line 570
    const-string v14, ":\n"

    .line 571
    .line 572
    invoke-static {v12, v14}, LH/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-static {v0}, Lje/i;->a(Ljava/lang/NumberFormatException;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    goto :goto_8

    .line 588
    :cond_19
    invoke-static {v0}, Lje/i;->a(Ljava/lang/NumberFormatException;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_8
    invoke-static {v10, v0}, Lje/i;->c(LI4/d;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :goto_9
    add-int/lit8 v11, v11, 0x2

    .line 596
    .line 597
    const/4 v14, 0x2

    .line 598
    goto :goto_7

    .line 599
    :cond_1a
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    sparse-switch v9, :sswitch_data_0

    .line 611
    .line 612
    .line 613
    :goto_a
    const/4 v9, -0x1

    .line 614
    goto :goto_b

    .line 615
    :sswitch_0
    const-string v9, "name"

    .line 616
    .line 617
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v9

    .line 621
    if-nez v9, :cond_1b

    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_1b
    move/from16 v9, v26

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :sswitch_1
    const-string v9, "TN"

    .line 628
    .line 629
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    if-nez v9, :cond_1c

    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_1c
    const/4 v9, 0x2

    .line 637
    goto :goto_b

    .line 638
    :sswitch_2
    const-string v9, "Co"

    .line 639
    .line 640
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    if-nez v9, :cond_1d

    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_1d
    const/4 v9, 0x1

    .line 648
    goto :goto_b

    .line 649
    :sswitch_3
    const-string v9, "colors"

    .line 650
    .line 651
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    if-nez v9, :cond_1e

    .line 656
    .line 657
    goto :goto_a

    .line 658
    :cond_1e
    move v9, v7

    .line 659
    :goto_b
    packed-switch v9, :pswitch_data_3

    .line 660
    .line 661
    .line 662
    const/4 v9, 0x1

    .line 663
    invoke-virtual {v1, v9}, Lje/e;->l(I)Z

    .line 664
    .line 665
    .line 666
    move-result v11

    .line 667
    invoke-virtual {v1, v4}, Lje/e;->l(I)Z

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    sget-object v12, Lje/a;->a:Ljava/util/HashMap;

    .line 672
    .line 673
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    check-cast v12, Ljava/lang/Integer;

    .line 678
    .line 679
    if-nez v12, :cond_1f

    .line 680
    .line 681
    const/4 v9, 0x0

    .line 682
    goto :goto_d

    .line 683
    :cond_1f
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    const/high16 v14, 0x20000000

    .line 688
    .line 689
    and-int v15, v12, v14

    .line 690
    .line 691
    if-eqz v15, :cond_20

    .line 692
    .line 693
    const v15, -0x20000001

    .line 694
    .line 695
    .line 696
    and-int/2addr v12, v15

    .line 697
    goto :goto_c

    .line 698
    :cond_20
    move v14, v7

    .line 699
    :goto_c
    const/high16 v15, 0x40000000    # 2.0f

    .line 700
    .line 701
    and-int v16, v12, v15

    .line 702
    .line 703
    if-eqz v16, :cond_21

    .line 704
    .line 705
    or-int/2addr v14, v15

    .line 706
    const v15, -0x40000001    # -1.9999999f

    .line 707
    .line 708
    .line 709
    and-int/2addr v12, v15

    .line 710
    :cond_21
    const/high16 v15, -0x80000000

    .line 711
    .line 712
    and-int v16, v12, v15

    .line 713
    .line 714
    if-eqz v16, :cond_22

    .line 715
    .line 716
    or-int/2addr v14, v15

    .line 717
    const v15, 0x7fffffff

    .line 718
    .line 719
    .line 720
    and-int/2addr v12, v15

    .line 721
    :cond_22
    const/high16 v15, 0x10000000

    .line 722
    .line 723
    and-int v16, v12, v15

    .line 724
    .line 725
    if-eqz v16, :cond_23

    .line 726
    .line 727
    or-int/2addr v14, v15

    .line 728
    const v15, -0x10000001

    .line 729
    .line 730
    .line 731
    and-int/2addr v12, v15

    .line 732
    :cond_23
    invoke-static {v12, v14, v11, v9}, Lje/a;->a(IIZZ)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    goto :goto_d

    .line 737
    :pswitch_c
    const-string v9, "xterm"

    .line 738
    .line 739
    goto :goto_d

    .line 740
    :pswitch_d
    const-string v9, "256"

    .line 741
    .line 742
    :goto_d
    if-nez v9, :cond_25

    .line 743
    .line 744
    const-string v9, "%1"

    .line 745
    .line 746
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    if-nez v9, :cond_24

    .line 751
    .line 752
    const-string v9, "&8"

    .line 753
    .line 754
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    if-nez v9, :cond_24

    .line 759
    .line 760
    new-instance v9, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    const-string v11, "Unhandled termcap/terminfo name: \'"

    .line 763
    .line 764
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const-string v0, "\'"

    .line 771
    .line 772
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v10, v0}, Lje/i;->d(LI4/d;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :cond_24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    const-string v9, "\u001bP0+r"

    .line 785
    .line 786
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v13, v0}, Lje/g;->e(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto :goto_f

    .line 803
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 806
    .line 807
    .line 808
    move v11, v7

    .line 809
    :goto_e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 810
    .line 811
    .line 812
    move-result v12

    .line 813
    if-ge v11, v12, :cond_26

    .line 814
    .line 815
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 816
    .line 817
    .line 818
    move-result v12

    .line 819
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    .line 821
    .line 822
    move-result-object v12

    .line 823
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v12

    .line 827
    const-string v14, "%02X"

    .line 828
    .line 829
    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v12

    .line 833
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    add-int/lit8 v11, v11, 0x1

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_26
    new-instance v9, Ljava/lang/StringBuilder;

    .line 840
    .line 841
    const-string v11, "\u001bP1+r"

    .line 842
    .line 843
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    const-string v8, "="

    .line 850
    .line 851
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v13, v0}, Lje/g;->e(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    goto :goto_f

    .line 868
    :cond_27
    const-string v0, "Invalid device termcap/terminfo name of odd length: "

    .line 869
    .line 870
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {v10, v0}, Lje/i;->c(LI4/d;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 878
    .line 879
    const/4 v14, 0x2

    .line 880
    goto/16 :goto_6

    .line 881
    .line 882
    :cond_28
    :goto_10
    iput v7, v1, Lje/e;->t:I

    .line 883
    .line 884
    goto/16 :goto_42

    .line 885
    .line 886
    :pswitch_e
    const/16 v2, 0x63

    .line 887
    .line 888
    if-eq v0, v2, :cond_2a

    .line 889
    .line 890
    const/16 v2, 0x6d

    .line 891
    .line 892
    if-eq v0, v2, :cond_29

    .line 893
    .line 894
    invoke-virtual/range {p0 .. p1}, Lje/e;->p(I)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_42

    .line 898
    .line 899
    :cond_29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    const-string v2, "(ignored) CSI > MODIFY RESOURCE: "

    .line 902
    .line 903
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    const/4 v2, 0x1

    .line 907
    const/4 v4, -0x1

    .line 908
    invoke-virtual {v1, v7, v4, v2}, Lje/e;->j(IIZ)I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    const-string v3, " to "

    .line 916
    .line 917
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v2, v4, v2}, Lje/e;->j(IIZ)I

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-static {v10, v0}, Lje/i;->c(LI4/d;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_42

    .line 935
    .line 936
    :cond_2a
    const-string v0, "\u001b[>41;320;0c"

    .line 937
    .line 938
    invoke-virtual {v13, v0}, Lje/g;->e(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    goto/16 :goto_42

    .line 942
    .line 943
    :pswitch_f
    const/16 v2, 0x5c

    .line 944
    .line 945
    if-eq v0, v2, :cond_2b

    .line 946
    .line 947
    const/16 v2, 0x1b

    .line 948
    .line 949
    invoke-virtual {v1, v2}, Lje/e;->b(I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual/range {p0 .. p1}, Lje/e;->b(I)V

    .line 953
    .line 954
    .line 955
    const/16 v0, 0xa

    .line 956
    .line 957
    invoke-virtual {v1, v0}, Lje/e;->c(I)V

    .line 958
    .line 959
    .line 960
    goto/16 :goto_42

    .line 961
    .line 962
    :cond_2b
    invoke-virtual {v1, v5}, Lje/e;->h(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    goto/16 :goto_42

    .line 966
    .line 967
    :pswitch_10
    invoke-virtual/range {p0 .. p1}, Lje/e;->g(I)V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_42

    .line 971
    .line 972
    :pswitch_11
    const/4 v2, 0x4

    .line 973
    invoke-virtual {v1, v2}, Lje/e;->l(I)Z

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    if-eqz v3, :cond_2c

    .line 978
    .line 979
    iget v2, v1, Lje/e;->D:I

    .line 980
    .line 981
    goto :goto_11

    .line 982
    :cond_2c
    move v2, v7

    .line 983
    :goto_11
    if-eqz v3, :cond_2d

    .line 984
    .line 985
    iget v5, v1, Lje/e;->E:I

    .line 986
    .line 987
    goto :goto_12

    .line 988
    :cond_2d
    iget v5, v1, Lje/e;->e:I

    .line 989
    .line 990
    :goto_12
    if-eqz v3, :cond_2e

    .line 991
    .line 992
    iget v8, v1, Lje/e;->F:I

    .line 993
    .line 994
    goto :goto_13

    .line 995
    :cond_2e
    move v8, v7

    .line 996
    :goto_13
    if-eqz v3, :cond_2f

    .line 997
    .line 998
    iget v3, v1, Lje/e;->G:I

    .line 999
    .line 1000
    goto :goto_14

    .line 1001
    :cond_2f
    iget v3, v1, Lje/e;->f:I

    .line 1002
    .line 1003
    :goto_14
    const/4 v10, 0x5

    .line 1004
    const/16 v11, 0x72

    .line 1005
    .line 1006
    if-eq v0, v11, :cond_3c

    .line 1007
    .line 1008
    const/16 v11, 0x74

    .line 1009
    .line 1010
    if-eq v0, v11, :cond_3d

    .line 1011
    .line 1012
    const/16 v6, 0x76

    .line 1013
    .line 1014
    if-eq v0, v6, :cond_3b

    .line 1015
    .line 1016
    const/16 v6, 0x7b

    .line 1017
    .line 1018
    const/16 v9, 0x78

    .line 1019
    .line 1020
    if-eq v0, v9, :cond_30

    .line 1021
    .line 1022
    const/16 v10, 0x7a

    .line 1023
    .line 1024
    if-eq v0, v10, :cond_30

    .line 1025
    .line 1026
    if-eq v0, v6, :cond_30

    .line 1027
    .line 1028
    iput v7, v1, Lje/e;->t:I

    .line 1029
    .line 1030
    goto/16 :goto_42

    .line 1031
    .line 1032
    :cond_30
    if-eq v0, v9, :cond_31

    .line 1033
    .line 1034
    const/4 v9, 0x1

    .line 1035
    goto :goto_15

    .line 1036
    :cond_31
    move v9, v7

    .line 1037
    :goto_15
    if-ne v0, v6, :cond_32

    .line 1038
    .line 1039
    const/4 v0, 0x1

    .line 1040
    goto :goto_16

    .line 1041
    :cond_32
    move v0, v7

    .line 1042
    :goto_16
    if-eqz v9, :cond_33

    .line 1043
    .line 1044
    if-eqz v0, :cond_33

    .line 1045
    .line 1046
    const/4 v6, 0x1

    .line 1047
    goto :goto_17

    .line 1048
    :cond_33
    move v6, v7

    .line 1049
    :goto_17
    if-eqz v9, :cond_34

    .line 1050
    .line 1051
    move v9, v4

    .line 1052
    move v10, v7

    .line 1053
    goto :goto_18

    .line 1054
    :cond_34
    const/4 v9, -0x1

    .line 1055
    const/4 v10, 0x1

    .line 1056
    invoke-virtual {v1, v7, v9, v10}, Lje/e;->j(IIZ)I

    .line 1057
    .line 1058
    .line 1059
    move-result v9

    .line 1060
    const/4 v10, 0x1

    .line 1061
    :goto_18
    if-lt v9, v4, :cond_35

    .line 1062
    .line 1063
    const/16 v4, 0x7e

    .line 1064
    .line 1065
    if-le v9, v4, :cond_36

    .line 1066
    .line 1067
    :cond_35
    const/16 v4, 0xa0

    .line 1068
    .line 1069
    if-lt v9, v4, :cond_7c

    .line 1070
    .line 1071
    const/16 v4, 0xff

    .line 1072
    .line 1073
    if-gt v9, v4, :cond_7c

    .line 1074
    .line 1075
    :cond_36
    add-int/lit8 v4, v10, 0x1

    .line 1076
    .line 1077
    const/4 v11, 0x1

    .line 1078
    invoke-virtual {v1, v10, v11, v11}, Lje/e;->j(IIZ)I

    .line 1079
    .line 1080
    .line 1081
    move-result v12

    .line 1082
    add-int/2addr v12, v2

    .line 1083
    add-int/lit8 v13, v5, 0x1

    .line 1084
    .line 1085
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 1086
    .line 1087
    .line 1088
    move-result v12

    .line 1089
    add-int/lit8 v13, v10, 0x2

    .line 1090
    .line 1091
    invoke-virtual {v1, v4, v11, v11}, Lje/e;->j(IIZ)I

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    add-int/2addr v4, v8

    .line 1096
    add-int/lit8 v14, v3, 0x1

    .line 1097
    .line 1098
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    add-int/lit8 v10, v10, 0x3

    .line 1103
    .line 1104
    iget v14, v1, Lje/e;->e:I

    .line 1105
    .line 1106
    invoke-virtual {v1, v13, v14, v11}, Lje/e;->j(IIZ)I

    .line 1107
    .line 1108
    .line 1109
    move-result v13

    .line 1110
    add-int/2addr v13, v2

    .line 1111
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    iget v5, v1, Lje/e;->f:I

    .line 1116
    .line 1117
    invoke-virtual {v1, v10, v5, v11}, Lje/e;->j(IIZ)I

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    add-int/2addr v5, v8

    .line 1122
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    invoke-virtual {v1}, Lje/e;->k()J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v17

    .line 1130
    sub-int/2addr v12, v11

    .line 1131
    move v15, v12

    .line 1132
    :goto_19
    if-ge v15, v2, :cond_7c

    .line 1133
    .line 1134
    add-int/lit8 v5, v4, -0x1

    .line 1135
    .line 1136
    move v14, v5

    .line 1137
    :goto_1a
    if-ge v14, v3, :cond_3a

    .line 1138
    .line 1139
    if-eqz v0, :cond_38

    .line 1140
    .line 1141
    iget-object v5, v1, Lje/e;->l:Lje/b;

    .line 1142
    .line 1143
    invoke-virtual {v5, v15}, Lje/b;->f(I)I

    .line 1144
    .line 1145
    .line 1146
    move-result v8

    .line 1147
    invoke-virtual {v5, v8}, Lje/b;->a(I)Lje/f;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    iget-object v5, v5, Lje/f;->e:[J

    .line 1152
    .line 1153
    aget-wide v10, v5, v14

    .line 1154
    .line 1155
    and-long v10, v10, v23

    .line 1156
    .line 1157
    long-to-int v5, v10

    .line 1158
    and-int/lit16 v5, v5, 0x80

    .line 1159
    .line 1160
    if-nez v5, :cond_37

    .line 1161
    .line 1162
    goto :goto_1b

    .line 1163
    :cond_37
    move/from16 v16, v9

    .line 1164
    .line 1165
    goto :goto_1e

    .line 1166
    :cond_38
    :goto_1b
    iget-object v11, v1, Lje/e;->l:Lje/b;

    .line 1167
    .line 1168
    if-eqz v6, :cond_39

    .line 1169
    .line 1170
    invoke-virtual {v11, v15}, Lje/b;->f(I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    invoke-virtual {v11, v5}, Lje/b;->a(I)Lje/f;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    iget-object v5, v5, Lje/f;->e:[J

    .line 1179
    .line 1180
    aget-wide v12, v5, v14

    .line 1181
    .line 1182
    :goto_1c
    move/from16 v16, v9

    .line 1183
    .line 1184
    goto :goto_1d

    .line 1185
    :cond_39
    move-wide/from16 v12, v17

    .line 1186
    .line 1187
    goto :goto_1c

    .line 1188
    :goto_1d
    invoke-virtual/range {v11 .. v16}, Lje/b;->i(JIII)V

    .line 1189
    .line 1190
    .line 1191
    :goto_1e
    add-int/lit8 v14, v14, 0x1

    .line 1192
    .line 1193
    move/from16 v9, v16

    .line 1194
    .line 1195
    goto :goto_1a

    .line 1196
    :cond_3a
    move/from16 v16, v9

    .line 1197
    .line 1198
    add-int/lit8 v15, v15, 0x1

    .line 1199
    .line 1200
    const/4 v11, 0x1

    .line 1201
    goto :goto_19

    .line 1202
    :cond_3b
    const/4 v9, 0x1

    .line 1203
    invoke-virtual {v1, v7, v9, v9}, Lje/e;->j(IIZ)I

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    sub-int/2addr v0, v9

    .line 1208
    add-int/2addr v0, v2

    .line 1209
    iget v3, v1, Lje/e;->e:I

    .line 1210
    .line 1211
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 1212
    .line 1213
    .line 1214
    move-result v13

    .line 1215
    invoke-virtual {v1, v9, v9, v9}, Lje/e;->j(IIZ)I

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    sub-int/2addr v0, v9

    .line 1220
    add-int/2addr v0, v8

    .line 1221
    iget v3, v1, Lje/e;->f:I

    .line 1222
    .line 1223
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 1224
    .line 1225
    .line 1226
    move-result v12

    .line 1227
    iget v0, v1, Lje/e;->e:I

    .line 1228
    .line 1229
    const/4 v3, 0x2

    .line 1230
    invoke-virtual {v1, v3, v0, v9}, Lje/e;->j(IIZ)I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    add-int/2addr v0, v2

    .line 1235
    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    iget v3, v1, Lje/e;->e:I

    .line 1240
    .line 1241
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    iget v3, v1, Lje/e;->f:I

    .line 1246
    .line 1247
    move/from16 v4, v26

    .line 1248
    .line 1249
    invoke-virtual {v1, v4, v3, v9}, Lje/e;->j(IIZ)I

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    add-int/2addr v3, v8

    .line 1254
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    iget v4, v1, Lje/e;->f:I

    .line 1259
    .line 1260
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    invoke-virtual {v1, v10, v9, v9}, Lje/e;->j(IIZ)I

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    sub-int/2addr v4, v9

    .line 1269
    add-int/2addr v4, v2

    .line 1270
    iget v2, v1, Lje/e;->e:I

    .line 1271
    .line 1272
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 1273
    .line 1274
    .line 1275
    move-result v17

    .line 1276
    const/4 v2, 0x6

    .line 1277
    invoke-virtual {v1, v2, v9, v9}, Lje/e;->j(IIZ)I

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    sub-int/2addr v2, v9

    .line 1282
    add-int/2addr v2, v8

    .line 1283
    iget v4, v1, Lje/e;->f:I

    .line 1284
    .line 1285
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 1286
    .line 1287
    .line 1288
    move-result v16

    .line 1289
    iget v2, v1, Lje/e;->e:I

    .line 1290
    .line 1291
    sub-int v2, v2, v17

    .line 1292
    .line 1293
    sub-int/2addr v0, v13

    .line 1294
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 1295
    .line 1296
    .line 1297
    move-result v15

    .line 1298
    iget v0, v1, Lje/e;->f:I

    .line 1299
    .line 1300
    sub-int v0, v0, v16

    .line 1301
    .line 1302
    sub-int/2addr v3, v12

    .line 1303
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 1304
    .line 1305
    .line 1306
    move-result v14

    .line 1307
    iget-object v11, v1, Lje/e;->l:Lje/b;

    .line 1308
    .line 1309
    invoke-virtual/range {v11 .. v17}, Lje/b;->b(IIIIII)V

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_42

    .line 1313
    .line 1314
    :cond_3c
    const/16 v11, 0x74

    .line 1315
    .line 1316
    :cond_3d
    if-ne v0, v11, :cond_3e

    .line 1317
    .line 1318
    const/4 v0, 0x1

    .line 1319
    :goto_1f
    const/4 v11, 0x1

    .line 1320
    goto :goto_20

    .line 1321
    :cond_3e
    move v0, v7

    .line 1322
    goto :goto_1f

    .line 1323
    :goto_20
    invoke-virtual {v1, v7, v11, v11}, Lje/e;->j(IIZ)I

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    sub-int/2addr v4, v11

    .line 1328
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1329
    .line 1330
    .line 1331
    move-result v4

    .line 1332
    add-int/2addr v4, v2

    .line 1333
    invoke-virtual {v1, v11, v11, v11}, Lje/e;->j(IIZ)I

    .line 1334
    .line 1335
    .line 1336
    move-result v12

    .line 1337
    sub-int/2addr v12, v11

    .line 1338
    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    .line 1339
    .line 1340
    .line 1341
    move-result v12

    .line 1342
    add-int/2addr v12, v8

    .line 1343
    iget v13, v1, Lje/e;->e:I

    .line 1344
    .line 1345
    const/4 v14, 0x2

    .line 1346
    invoke-virtual {v1, v14, v13, v11}, Lje/e;->j(IIZ)I

    .line 1347
    .line 1348
    .line 1349
    move-result v13

    .line 1350
    add-int/2addr v13, v11

    .line 1351
    sub-int/2addr v5, v11

    .line 1352
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 1353
    .line 1354
    .line 1355
    move-result v5

    .line 1356
    add-int/2addr v5, v2

    .line 1357
    iget v2, v1, Lje/e;->f:I

    .line 1358
    .line 1359
    const/4 v13, 0x3

    .line 1360
    invoke-virtual {v1, v13, v2, v11}, Lje/e;->j(IIZ)I

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    add-int/2addr v2, v11

    .line 1365
    add-int/lit8 v13, v3, -0x1

    .line 1366
    .line 1367
    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    add-int/2addr v2, v8

    .line 1372
    iget v13, v1, Lje/e;->o:I

    .line 1373
    .line 1374
    const/4 v14, 0x4

    .line 1375
    if-lt v13, v14, :cond_7c

    .line 1376
    .line 1377
    array-length v14, v9

    .line 1378
    if-lt v13, v14, :cond_3f

    .line 1379
    .line 1380
    array-length v9, v9

    .line 1381
    sub-int/2addr v9, v11

    .line 1382
    iput v9, v1, Lje/e;->o:I

    .line 1383
    .line 1384
    :cond_3f
    const/4 v9, 0x4

    .line 1385
    :goto_21
    iget v13, v1, Lje/e;->o:I

    .line 1386
    .line 1387
    if-gt v9, v13, :cond_7c

    .line 1388
    .line 1389
    invoke-virtual {v1, v9, v7, v7}, Lje/e;->j(IIZ)I

    .line 1390
    .line 1391
    .line 1392
    move-result v13

    .line 1393
    if-eqz v13, :cond_49

    .line 1394
    .line 1395
    if-eq v13, v11, :cond_48

    .line 1396
    .line 1397
    const/4 v14, 0x4

    .line 1398
    if-eq v13, v14, :cond_47

    .line 1399
    .line 1400
    const/16 v11, 0x8

    .line 1401
    .line 1402
    if-eq v13, v10, :cond_45

    .line 1403
    .line 1404
    const/4 v14, 0x7

    .line 1405
    const/16 v15, 0x10

    .line 1406
    .line 1407
    if-eq v13, v14, :cond_44

    .line 1408
    .line 1409
    if-eq v13, v6, :cond_43

    .line 1410
    .line 1411
    const/16 v14, 0x1b

    .line 1412
    .line 1413
    if-eq v13, v14, :cond_42

    .line 1414
    .line 1415
    const/16 v6, 0x18

    .line 1416
    .line 1417
    if-eq v13, v6, :cond_41

    .line 1418
    .line 1419
    const/16 v15, 0x19

    .line 1420
    .line 1421
    if-eq v13, v15, :cond_40

    .line 1422
    .line 1423
    move v15, v7

    .line 1424
    :goto_22
    const/4 v11, 0x1

    .line 1425
    goto :goto_27

    .line 1426
    :cond_40
    :goto_23
    move v15, v11

    .line 1427
    :goto_24
    move v11, v7

    .line 1428
    goto :goto_27

    .line 1429
    :cond_41
    move v11, v7

    .line 1430
    :goto_25
    const/4 v15, 0x4

    .line 1431
    goto :goto_27

    .line 1432
    :cond_42
    const/16 v6, 0x18

    .line 1433
    .line 1434
    goto :goto_24

    .line 1435
    :cond_43
    const/16 v6, 0x18

    .line 1436
    .line 1437
    const/16 v14, 0x1b

    .line 1438
    .line 1439
    move v11, v7

    .line 1440
    :goto_26
    const/4 v15, 0x1

    .line 1441
    goto :goto_27

    .line 1442
    :cond_44
    const/16 v6, 0x18

    .line 1443
    .line 1444
    const/16 v14, 0x1b

    .line 1445
    .line 1446
    goto :goto_22

    .line 1447
    :cond_45
    const/16 v6, 0x18

    .line 1448
    .line 1449
    const/16 v14, 0x1b

    .line 1450
    .line 1451
    :cond_46
    move v15, v11

    .line 1452
    goto :goto_22

    .line 1453
    :cond_47
    const/16 v6, 0x18

    .line 1454
    .line 1455
    const/16 v14, 0x1b

    .line 1456
    .line 1457
    const/4 v11, 0x1

    .line 1458
    goto :goto_25

    .line 1459
    :cond_48
    const/16 v6, 0x18

    .line 1460
    .line 1461
    const/16 v14, 0x1b

    .line 1462
    .line 1463
    const/4 v11, 0x1

    .line 1464
    goto :goto_26

    .line 1465
    :cond_49
    const/16 v6, 0x18

    .line 1466
    .line 1467
    const/16 v14, 0x1b

    .line 1468
    .line 1469
    const/16 v11, 0x1d

    .line 1470
    .line 1471
    if-nez v0, :cond_46

    .line 1472
    .line 1473
    goto :goto_23

    .line 1474
    :goto_27
    if-eqz v0, :cond_4a

    .line 1475
    .line 1476
    if-nez v11, :cond_4a

    .line 1477
    .line 1478
    move/from16 p1, v0

    .line 1479
    .line 1480
    move/from16 v19, v2

    .line 1481
    .line 1482
    move/from16 v22, v3

    .line 1483
    .line 1484
    move/from16 v25, v4

    .line 1485
    .line 1486
    goto/16 :goto_2f

    .line 1487
    .line 1488
    :cond_4a
    iget-object v13, v1, Lje/e;->l:Lje/b;

    .line 1489
    .line 1490
    const/16 v6, 0x1000

    .line 1491
    .line 1492
    invoke-virtual {v1, v6}, Lje/e;->l(I)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v16

    .line 1496
    move v6, v4

    .line 1497
    :goto_28
    if-ge v6, v5, :cond_52

    .line 1498
    .line 1499
    iget-object v10, v13, Lje/b;->a:[Lje/f;

    .line 1500
    .line 1501
    invoke-virtual {v13, v6}, Lje/b;->f(I)I

    .line 1502
    .line 1503
    .line 1504
    move-result v19

    .line 1505
    aget-object v10, v10, v19

    .line 1506
    .line 1507
    if-nez v16, :cond_4c

    .line 1508
    .line 1509
    if-ne v6, v4, :cond_4b

    .line 1510
    .line 1511
    goto :goto_29

    .line 1512
    :cond_4b
    move/from16 v19, v8

    .line 1513
    .line 1514
    goto :goto_2a

    .line 1515
    :cond_4c
    :goto_29
    move/from16 v19, v12

    .line 1516
    .line 1517
    :goto_2a
    if-nez v16, :cond_4e

    .line 1518
    .line 1519
    add-int/lit8 v14, v6, 0x1

    .line 1520
    .line 1521
    if-ne v14, v5, :cond_4d

    .line 1522
    .line 1523
    goto :goto_2b

    .line 1524
    :cond_4d
    move v14, v3

    .line 1525
    goto :goto_2c

    .line 1526
    :cond_4e
    :goto_2b
    move v14, v2

    .line 1527
    :goto_2c
    move/from16 v7, v19

    .line 1528
    .line 1529
    :goto_2d
    if-ge v7, v14, :cond_51

    .line 1530
    .line 1531
    move/from16 p1, v0

    .line 1532
    .line 1533
    iget-object v0, v10, Lje/f;->e:[J

    .line 1534
    .line 1535
    aget-wide v20, v0, v7

    .line 1536
    .line 1537
    invoke-static/range {v20 .. v21}, Lje/h;->b(J)I

    .line 1538
    .line 1539
    .line 1540
    move-result v0

    .line 1541
    move/from16 v19, v2

    .line 1542
    .line 1543
    invoke-static/range {v20 .. v21}, Lje/h;->a(J)I

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    move/from16 v22, v3

    .line 1548
    .line 1549
    move/from16 v25, v4

    .line 1550
    .line 1551
    and-long v3, v20, v23

    .line 1552
    .line 1553
    long-to-int v3, v3

    .line 1554
    if-eqz p1, :cond_4f

    .line 1555
    .line 1556
    not-int v4, v15

    .line 1557
    and-int/2addr v4, v3

    .line 1558
    not-int v3, v3

    .line 1559
    and-int/2addr v3, v15

    .line 1560
    or-int/2addr v3, v4

    .line 1561
    goto :goto_2e

    .line 1562
    :cond_4f
    if-eqz v11, :cond_50

    .line 1563
    .line 1564
    or-int/2addr v3, v15

    .line 1565
    goto :goto_2e

    .line 1566
    :cond_50
    not-int v4, v15

    .line 1567
    and-int/2addr v3, v4

    .line 1568
    :goto_2e
    iget-object v4, v10, Lje/f;->e:[J

    .line 1569
    .line 1570
    invoke-static {v0, v2, v3}, Lje/h;->c(III)J

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v2

    .line 1574
    aput-wide v2, v4, v7

    .line 1575
    .line 1576
    add-int/lit8 v7, v7, 0x1

    .line 1577
    .line 1578
    move/from16 v0, p1

    .line 1579
    .line 1580
    move/from16 v2, v19

    .line 1581
    .line 1582
    move/from16 v3, v22

    .line 1583
    .line 1584
    move/from16 v4, v25

    .line 1585
    .line 1586
    goto :goto_2d

    .line 1587
    :cond_51
    move/from16 p1, v0

    .line 1588
    .line 1589
    move/from16 v19, v2

    .line 1590
    .line 1591
    move/from16 v22, v3

    .line 1592
    .line 1593
    move/from16 v25, v4

    .line 1594
    .line 1595
    add-int/lit8 v6, v6, 0x1

    .line 1596
    .line 1597
    const/4 v7, 0x0

    .line 1598
    const/4 v10, 0x5

    .line 1599
    const/16 v14, 0x1b

    .line 1600
    .line 1601
    goto :goto_28

    .line 1602
    :cond_52
    move/from16 p1, v0

    .line 1603
    .line 1604
    move/from16 v19, v2

    .line 1605
    .line 1606
    move/from16 v22, v3

    .line 1607
    .line 1608
    move/from16 v25, v4

    .line 1609
    .line 1610
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    :goto_2f
    add-int/lit8 v9, v9, 0x1

    .line 1614
    .line 1615
    move/from16 v0, p1

    .line 1616
    .line 1617
    move/from16 v2, v19

    .line 1618
    .line 1619
    move/from16 v3, v22

    .line 1620
    .line 1621
    move/from16 v4, v25

    .line 1622
    .line 1623
    const/16 v6, 0x16

    .line 1624
    .line 1625
    const/4 v7, 0x0

    .line 1626
    const/4 v10, 0x5

    .line 1627
    const/4 v11, 0x1

    .line 1628
    goto/16 :goto_21

    .line 1629
    .line 1630
    :pswitch_12
    const/16 v2, 0x24

    .line 1631
    .line 1632
    if-eq v0, v2, :cond_68

    .line 1633
    .line 1634
    const/16 v2, 0x68

    .line 1635
    .line 1636
    if-eq v0, v2, :cond_65

    .line 1637
    .line 1638
    const/16 v4, 0x6c

    .line 1639
    .line 1640
    if-eq v0, v4, :cond_65

    .line 1641
    .line 1642
    const/16 v2, 0x6e

    .line 1643
    .line 1644
    if-eq v0, v2, :cond_63

    .line 1645
    .line 1646
    const/16 v2, 0x4a

    .line 1647
    .line 1648
    const/16 v3, 0x4b

    .line 1649
    .line 1650
    if-eq v0, v2, :cond_58

    .line 1651
    .line 1652
    if-eq v0, v3, :cond_58

    .line 1653
    .line 1654
    const/16 v2, 0x73

    .line 1655
    .line 1656
    const/16 v11, 0x72

    .line 1657
    .line 1658
    if-eq v0, v11, :cond_53

    .line 1659
    .line 1660
    if-eq v0, v2, :cond_53

    .line 1661
    .line 1662
    invoke-virtual/range {p0 .. p1}, Lje/e;->p(I)V

    .line 1663
    .line 1664
    .line 1665
    goto/16 :goto_42

    .line 1666
    .line 1667
    :cond_53
    iget v3, v1, Lje/e;->o:I

    .line 1668
    .line 1669
    array-length v4, v9

    .line 1670
    if-lt v3, v4, :cond_54

    .line 1671
    .line 1672
    array-length v3, v9

    .line 1673
    const/16 v27, 0x1

    .line 1674
    .line 1675
    add-int/lit8 v3, v3, -0x1

    .line 1676
    .line 1677
    iput v3, v1, Lje/e;->o:I

    .line 1678
    .line 1679
    :cond_54
    const/4 v3, 0x0

    .line 1680
    :goto_30
    iget v4, v1, Lje/e;->o:I

    .line 1681
    .line 1682
    if-gt v3, v4, :cond_7c

    .line 1683
    .line 1684
    aget v4, v9, v3

    .line 1685
    .line 1686
    invoke-static {v4}, Lje/e;->n(I)I

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    const/4 v6, -0x1

    .line 1691
    if-ne v5, v6, :cond_55

    .line 1692
    .line 1693
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1694
    .line 1695
    const-string v6, "Ignoring request to save/recall decset bit="

    .line 1696
    .line 1697
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v4

    .line 1707
    invoke-static {v10, v4}, Lje/i;->d(LI4/d;Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_32

    .line 1711
    :cond_55
    if-ne v0, v2, :cond_56

    .line 1712
    .line 1713
    iget v4, v1, Lje/e;->A:I

    .line 1714
    .line 1715
    or-int/2addr v4, v5

    .line 1716
    iput v4, v1, Lje/e;->A:I

    .line 1717
    .line 1718
    goto :goto_32

    .line 1719
    :cond_56
    iget v6, v1, Lje/e;->A:I

    .line 1720
    .line 1721
    and-int/2addr v5, v6

    .line 1722
    if-eqz v5, :cond_57

    .line 1723
    .line 1724
    const/4 v5, 0x1

    .line 1725
    goto :goto_31

    .line 1726
    :cond_57
    const/4 v5, 0x0

    .line 1727
    :goto_31
    invoke-virtual {v1, v4, v5}, Lje/e;->e(IZ)V

    .line 1728
    .line 1729
    .line 1730
    :goto_32
    add-int/lit8 v3, v3, 0x1

    .line 1731
    .line 1732
    goto :goto_30

    .line 1733
    :cond_58
    const/4 v2, 0x0

    .line 1734
    iput-boolean v2, v1, Lje/e;->H:Z

    .line 1735
    .line 1736
    if-ne v0, v3, :cond_59

    .line 1737
    .line 1738
    const/16 v27, 0x1

    .line 1739
    .line 1740
    :goto_33
    const/4 v9, 0x1

    .line 1741
    goto :goto_34

    .line 1742
    :cond_59
    move/from16 v27, v2

    .line 1743
    .line 1744
    goto :goto_33

    .line 1745
    :goto_34
    invoke-virtual {v1, v2, v2, v9}, Lje/e;->j(IIZ)I

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    if-eqz v0, :cond_5f

    .line 1750
    .line 1751
    if-eq v0, v9, :cond_5d

    .line 1752
    .line 1753
    const/4 v14, 0x2

    .line 1754
    if-eq v0, v14, :cond_5a

    .line 1755
    .line 1756
    iput v2, v1, Lje/e;->t:I

    .line 1757
    .line 1758
    const/4 v0, -0x1

    .line 1759
    const/4 v2, -0x1

    .line 1760
    const/4 v11, -0x1

    .line 1761
    const/16 v22, -0x1

    .line 1762
    .line 1763
    goto :goto_3a

    .line 1764
    :cond_5a
    if-eqz v27, :cond_5b

    .line 1765
    .line 1766
    iget v0, v1, Lje/e;->c:I

    .line 1767
    .line 1768
    move v11, v0

    .line 1769
    goto :goto_35

    .line 1770
    :cond_5b
    const/4 v11, 0x0

    .line 1771
    :goto_35
    iget v0, v1, Lje/e;->f:I

    .line 1772
    .line 1773
    if-eqz v27, :cond_5c

    .line 1774
    .line 1775
    iget v2, v1, Lje/e;->c:I

    .line 1776
    .line 1777
    goto :goto_38

    .line 1778
    :cond_5c
    iget v2, v1, Lje/e;->e:I

    .line 1779
    .line 1780
    :goto_36
    const/16 v22, 0x0

    .line 1781
    .line 1782
    goto :goto_3a

    .line 1783
    :cond_5d
    if-eqz v27, :cond_5e

    .line 1784
    .line 1785
    iget v0, v1, Lje/e;->c:I

    .line 1786
    .line 1787
    move v11, v0

    .line 1788
    goto :goto_37

    .line 1789
    :cond_5e
    const/4 v11, 0x0

    .line 1790
    :goto_37
    iget v0, v1, Lje/e;->d:I

    .line 1791
    .line 1792
    add-int/2addr v0, v9

    .line 1793
    iget v2, v1, Lje/e;->c:I

    .line 1794
    .line 1795
    :goto_38
    add-int/2addr v2, v9

    .line 1796
    goto :goto_36

    .line 1797
    :cond_5f
    iget v11, v1, Lje/e;->d:I

    .line 1798
    .line 1799
    iget v0, v1, Lje/e;->c:I

    .line 1800
    .line 1801
    iget v2, v1, Lje/e;->f:I

    .line 1802
    .line 1803
    if-eqz v27, :cond_60

    .line 1804
    .line 1805
    add-int/lit8 v3, v0, 0x1

    .line 1806
    .line 1807
    goto :goto_39

    .line 1808
    :cond_60
    iget v3, v1, Lje/e;->e:I

    .line 1809
    .line 1810
    :goto_39
    move/from16 v22, v11

    .line 1811
    .line 1812
    move v11, v0

    .line 1813
    move v0, v2

    .line 1814
    move v2, v3

    .line 1815
    :goto_3a
    invoke-virtual {v1}, Lje/e;->k()J

    .line 1816
    .line 1817
    .line 1818
    move-result-wide v4

    .line 1819
    move v7, v11

    .line 1820
    :goto_3b
    if-ge v7, v2, :cond_7c

    .line 1821
    .line 1822
    move/from16 v6, v22

    .line 1823
    .line 1824
    :goto_3c
    if-ge v6, v0, :cond_62

    .line 1825
    .line 1826
    iget-object v3, v1, Lje/e;->l:Lje/b;

    .line 1827
    .line 1828
    invoke-virtual {v3, v7}, Lje/b;->f(I)I

    .line 1829
    .line 1830
    .line 1831
    move-result v8

    .line 1832
    invoke-virtual {v3, v8}, Lje/b;->a(I)Lje/f;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v3

    .line 1836
    iget-object v3, v3, Lje/f;->e:[J

    .line 1837
    .line 1838
    aget-wide v8, v3, v6

    .line 1839
    .line 1840
    and-long v8, v8, v23

    .line 1841
    .line 1842
    long-to-int v3, v8

    .line 1843
    and-int/lit16 v3, v3, 0x80

    .line 1844
    .line 1845
    if-nez v3, :cond_61

    .line 1846
    .line 1847
    iget-object v3, v1, Lje/e;->l:Lje/b;

    .line 1848
    .line 1849
    const/16 v8, 0x20

    .line 1850
    .line 1851
    invoke-virtual/range {v3 .. v8}, Lje/b;->i(JIII)V

    .line 1852
    .line 1853
    .line 1854
    :cond_61
    add-int/lit8 v6, v6, 0x1

    .line 1855
    .line 1856
    goto :goto_3c

    .line 1857
    :cond_62
    add-int/lit8 v7, v7, 0x1

    .line 1858
    .line 1859
    goto :goto_3b

    .line 1860
    :cond_63
    const/4 v2, 0x0

    .line 1861
    const/4 v4, -0x1

    .line 1862
    const/4 v10, 0x1

    .line 1863
    invoke-virtual {v1, v2, v4, v10}, Lje/e;->j(IIZ)I

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    const/4 v4, 0x6

    .line 1868
    if-eq v0, v4, :cond_64

    .line 1869
    .line 1870
    iput v2, v1, Lje/e;->t:I

    .line 1871
    .line 1872
    goto/16 :goto_42

    .line 1873
    .line 1874
    :cond_64
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1875
    .line 1876
    iget v0, v1, Lje/e;->c:I

    .line 1877
    .line 1878
    add-int/2addr v0, v10

    .line 1879
    iget v2, v1, Lje/e;->d:I

    .line 1880
    .line 1881
    add-int/2addr v2, v10

    .line 1882
    const-string v4, ";1R"

    .line 1883
    .line 1884
    invoke-static {v0, v2, v3, v11, v4}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    invoke-virtual {v13, v0}, Lje/g;->e(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    goto/16 :goto_42

    .line 1892
    .line 1893
    :cond_65
    const/4 v10, 0x1

    .line 1894
    iget v3, v1, Lje/e;->o:I

    .line 1895
    .line 1896
    array-length v4, v9

    .line 1897
    if-lt v3, v4, :cond_66

    .line 1898
    .line 1899
    array-length v3, v9

    .line 1900
    sub-int/2addr v3, v10

    .line 1901
    iput v3, v1, Lje/e;->o:I

    .line 1902
    .line 1903
    :cond_66
    const/4 v3, 0x0

    .line 1904
    :goto_3d
    iget v4, v1, Lje/e;->o:I

    .line 1905
    .line 1906
    if-gt v3, v4, :cond_7c

    .line 1907
    .line 1908
    if-ne v0, v2, :cond_67

    .line 1909
    .line 1910
    const/4 v4, 0x1

    .line 1911
    goto :goto_3e

    .line 1912
    :cond_67
    const/4 v4, 0x0

    .line 1913
    :goto_3e
    aget v5, v9, v3

    .line 1914
    .line 1915
    invoke-virtual {v1, v5, v4}, Lje/e;->e(IZ)V

    .line 1916
    .line 1917
    .line 1918
    add-int/lit8 v3, v3, 0x1

    .line 1919
    .line 1920
    goto :goto_3d

    .line 1921
    :cond_68
    const/16 v0, 0xe

    .line 1922
    .line 1923
    invoke-virtual {v1, v0}, Lje/e;->c(I)V

    .line 1924
    .line 1925
    .line 1926
    goto/16 :goto_42

    .line 1927
    .line 1928
    :pswitch_13
    invoke-virtual/range {p0 .. p1}, Lje/e;->d(I)V

    .line 1929
    .line 1930
    .line 1931
    goto/16 :goto_42

    .line 1932
    .line 1933
    :pswitch_14
    if-ne v0, v12, :cond_69

    .line 1934
    .line 1935
    const/4 v12, 0x1

    .line 1936
    goto :goto_3f

    .line 1937
    :cond_69
    const/4 v12, 0x0

    .line 1938
    :goto_3f
    iput-boolean v12, v1, Lje/e;->x:Z

    .line 1939
    .line 1940
    goto/16 :goto_42

    .line 1941
    .line 1942
    :pswitch_15
    if-ne v0, v12, :cond_6a

    .line 1943
    .line 1944
    const/4 v12, 0x1

    .line 1945
    goto :goto_40

    .line 1946
    :cond_6a
    const/4 v12, 0x0

    .line 1947
    :goto_40
    iput-boolean v12, v1, Lje/e;->w:Z

    .line 1948
    .line 1949
    goto/16 :goto_42

    .line 1950
    .line 1951
    :pswitch_16
    const/16 v2, 0x38

    .line 1952
    .line 1953
    if-eq v0, v2, :cond_6b

    .line 1954
    .line 1955
    const/4 v2, 0x0

    .line 1956
    iput v2, v1, Lje/e;->t:I

    .line 1957
    .line 1958
    goto/16 :goto_42

    .line 1959
    .line 1960
    :cond_6b
    iget-object v3, v1, Lje/e;->l:Lje/b;

    .line 1961
    .line 1962
    iget v6, v1, Lje/e;->f:I

    .line 1963
    .line 1964
    iget v7, v1, Lje/e;->e:I

    .line 1965
    .line 1966
    const/16 v8, 0x45

    .line 1967
    .line 1968
    invoke-virtual {v1}, Lje/e;->k()J

    .line 1969
    .line 1970
    .line 1971
    move-result-wide v9

    .line 1972
    const/4 v4, 0x0

    .line 1973
    const/4 v5, 0x0

    .line 1974
    invoke-virtual/range {v3 .. v10}, Lje/b;->d(IIIIIJ)V

    .line 1975
    .line 1976
    .line 1977
    goto/16 :goto_42

    .line 1978
    .line 1979
    :pswitch_17
    const/16 v2, 0x23

    .line 1980
    .line 1981
    if-eq v0, v2, :cond_7b

    .line 1982
    .line 1983
    if-eq v0, v12, :cond_7c

    .line 1984
    .line 1985
    const/16 v2, 0x48

    .line 1986
    .line 1987
    if-eq v0, v2, :cond_7a

    .line 1988
    .line 1989
    const/16 v2, 0x50

    .line 1990
    .line 1991
    if-eq v0, v2, :cond_79

    .line 1992
    .line 1993
    const/16 v2, 0x5b

    .line 1994
    .line 1995
    if-eq v0, v2, :cond_78

    .line 1996
    .line 1997
    const/16 v2, 0x5d

    .line 1998
    .line 1999
    if-eq v0, v2, :cond_77

    .line 2000
    .line 2001
    const/16 v2, 0x5f

    .line 2002
    .line 2003
    if-eq v0, v2, :cond_76

    .line 2004
    .line 2005
    const/16 v2, 0x63

    .line 2006
    .line 2007
    if-eq v0, v2, :cond_75

    .line 2008
    .line 2009
    const/16 v2, 0x28

    .line 2010
    .line 2011
    if-eq v0, v2, :cond_74

    .line 2012
    .line 2013
    const/16 v2, 0x29

    .line 2014
    .line 2015
    if-eq v0, v2, :cond_73

    .line 2016
    .line 2017
    const/16 v2, 0x3d

    .line 2018
    .line 2019
    if-eq v0, v2, :cond_72

    .line 2020
    .line 2021
    const/16 v2, 0x3e

    .line 2022
    .line 2023
    if-eq v0, v2, :cond_71

    .line 2024
    .line 2025
    const/16 v2, 0x4d

    .line 2026
    .line 2027
    if-eq v0, v2, :cond_6f

    .line 2028
    .line 2029
    const/16 v2, 0x4e

    .line 2030
    .line 2031
    if-eq v0, v2, :cond_7c

    .line 2032
    .line 2033
    packed-switch v0, :pswitch_data_4

    .line 2034
    .line 2035
    .line 2036
    packed-switch v0, :pswitch_data_5

    .line 2037
    .line 2038
    .line 2039
    const/4 v2, 0x0

    .line 2040
    iput v2, v1, Lje/e;->t:I

    .line 2041
    .line 2042
    goto/16 :goto_42

    .line 2043
    .line 2044
    :pswitch_18
    const/4 v2, 0x0

    .line 2045
    iget v0, v1, Lje/e;->E:I

    .line 2046
    .line 2047
    const/16 v27, 0x1

    .line 2048
    .line 2049
    add-int/lit8 v0, v0, -0x1

    .line 2050
    .line 2051
    invoke-virtual {v1, v2, v0}, Lje/e;->A(II)V

    .line 2052
    .line 2053
    .line 2054
    goto/16 :goto_42

    .line 2055
    .line 2056
    :pswitch_19
    const/4 v14, 0x4

    .line 2057
    invoke-virtual {v1, v14}, Lje/e;->l(I)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v0

    .line 2061
    if-eqz v0, :cond_6c

    .line 2062
    .line 2063
    iget v0, v1, Lje/e;->F:I

    .line 2064
    .line 2065
    goto :goto_41

    .line 2066
    :cond_6c
    const/4 v0, 0x0

    .line 2067
    :goto_41
    invoke-virtual {v1, v0}, Lje/e;->y(I)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v1}, Lje/e;->f()V

    .line 2071
    .line 2072
    .line 2073
    goto/16 :goto_42

    .line 2074
    .line 2075
    :pswitch_1a
    invoke-virtual {v1}, Lje/e;->f()V

    .line 2076
    .line 2077
    .line 2078
    goto/16 :goto_42

    .line 2079
    .line 2080
    :pswitch_1b
    iget v0, v1, Lje/e;->d:I

    .line 2081
    .line 2082
    iget v2, v1, Lje/e;->G:I

    .line 2083
    .line 2084
    add-int/lit8 v3, v2, -0x1

    .line 2085
    .line 2086
    if-ge v0, v3, :cond_6d

    .line 2087
    .line 2088
    const/16 v27, 0x1

    .line 2089
    .line 2090
    add-int/lit8 v0, v0, 0x1

    .line 2091
    .line 2092
    iput v0, v1, Lje/e;->d:I

    .line 2093
    .line 2094
    goto/16 :goto_42

    .line 2095
    .line 2096
    :cond_6d
    const/16 v27, 0x1

    .line 2097
    .line 2098
    iget v0, v1, Lje/e;->E:I

    .line 2099
    .line 2100
    iget v5, v1, Lje/e;->D:I

    .line 2101
    .line 2102
    sub-int v7, v0, v5

    .line 2103
    .line 2104
    iget-object v3, v1, Lje/e;->l:Lje/b;

    .line 2105
    .line 2106
    iget v8, v1, Lje/e;->F:I

    .line 2107
    .line 2108
    add-int/lit8 v4, v8, 0x1

    .line 2109
    .line 2110
    sub-int/2addr v2, v8

    .line 2111
    add-int/lit8 v6, v2, -0x1

    .line 2112
    .line 2113
    move v9, v5

    .line 2114
    invoke-virtual/range {v3 .. v9}, Lje/b;->b(IIIIII)V

    .line 2115
    .line 2116
    .line 2117
    iget-object v6, v1, Lje/e;->l:Lje/b;

    .line 2118
    .line 2119
    iget v0, v1, Lje/e;->G:I

    .line 2120
    .line 2121
    add-int/lit8 v0, v0, -0x1

    .line 2122
    .line 2123
    iget v8, v1, Lje/e;->D:I

    .line 2124
    .line 2125
    iget v2, v1, Lje/e;->K:I

    .line 2126
    .line 2127
    iget v3, v1, Lje/e;->L:I

    .line 2128
    .line 2129
    const/4 v4, 0x0

    .line 2130
    invoke-static {v2, v3, v4}, Lje/h;->c(III)J

    .line 2131
    .line 2132
    .line 2133
    move-result-wide v12

    .line 2134
    const/4 v9, 0x1

    .line 2135
    const/16 v11, 0x20

    .line 2136
    .line 2137
    move v10, v7

    .line 2138
    move v7, v0

    .line 2139
    invoke-virtual/range {v6 .. v13}, Lje/b;->d(IIIIIJ)V

    .line 2140
    .line 2141
    .line 2142
    goto/16 :goto_42

    .line 2143
    .line 2144
    :pswitch_1c
    invoke-virtual {v1}, Lje/e;->v()V

    .line 2145
    .line 2146
    .line 2147
    goto/16 :goto_42

    .line 2148
    .line 2149
    :pswitch_1d
    invoke-virtual {v1}, Lje/e;->w()V

    .line 2150
    .line 2151
    .line 2152
    goto/16 :goto_42

    .line 2153
    .line 2154
    :pswitch_1e
    iget v0, v1, Lje/e;->d:I

    .line 2155
    .line 2156
    iget v3, v1, Lje/e;->F:I

    .line 2157
    .line 2158
    if-le v0, v3, :cond_6e

    .line 2159
    .line 2160
    const/16 v27, 0x1

    .line 2161
    .line 2162
    add-int/lit8 v0, v0, -0x1

    .line 2163
    .line 2164
    iput v0, v1, Lje/e;->d:I

    .line 2165
    .line 2166
    goto/16 :goto_42

    .line 2167
    .line 2168
    :cond_6e
    const/16 v27, 0x1

    .line 2169
    .line 2170
    iget v0, v1, Lje/e;->E:I

    .line 2171
    .line 2172
    iget v4, v1, Lje/e;->D:I

    .line 2173
    .line 2174
    sub-int v6, v0, v4

    .line 2175
    .line 2176
    iget-object v2, v1, Lje/e;->l:Lje/b;

    .line 2177
    .line 2178
    iget v0, v1, Lje/e;->G:I

    .line 2179
    .line 2180
    sub-int/2addr v0, v3

    .line 2181
    add-int/lit8 v5, v0, -0x1

    .line 2182
    .line 2183
    add-int/lit8 v7, v3, 0x1

    .line 2184
    .line 2185
    move v8, v4

    .line 2186
    invoke-virtual/range {v2 .. v8}, Lje/b;->b(IIIIII)V

    .line 2187
    .line 2188
    .line 2189
    iget-object v5, v1, Lje/e;->l:Lje/b;

    .line 2190
    .line 2191
    move v9, v6

    .line 2192
    iget v6, v1, Lje/e;->F:I

    .line 2193
    .line 2194
    iget v7, v1, Lje/e;->D:I

    .line 2195
    .line 2196
    iget v0, v1, Lje/e;->K:I

    .line 2197
    .line 2198
    iget v2, v1, Lje/e;->L:I

    .line 2199
    .line 2200
    const/4 v4, 0x0

    .line 2201
    invoke-static {v0, v2, v4}, Lje/h;->c(III)J

    .line 2202
    .line 2203
    .line 2204
    move-result-wide v11

    .line 2205
    const/4 v8, 0x1

    .line 2206
    const/16 v10, 0x20

    .line 2207
    .line 2208
    invoke-virtual/range {v5 .. v12}, Lje/b;->d(IIIIIJ)V

    .line 2209
    .line 2210
    .line 2211
    goto/16 :goto_42

    .line 2212
    .line 2213
    :cond_6f
    iget v0, v1, Lje/e;->c:I

    .line 2214
    .line 2215
    iget v4, v1, Lje/e;->D:I

    .line 2216
    .line 2217
    if-gt v0, v4, :cond_70

    .line 2218
    .line 2219
    iget-object v2, v1, Lje/e;->l:Lje/b;

    .line 2220
    .line 2221
    iget v3, v1, Lje/e;->F:I

    .line 2222
    .line 2223
    iget v0, v1, Lje/e;->G:I

    .line 2224
    .line 2225
    sub-int v5, v0, v3

    .line 2226
    .line 2227
    iget v0, v1, Lje/e;->E:I

    .line 2228
    .line 2229
    add-int/lit8 v8, v4, 0x1

    .line 2230
    .line 2231
    sub-int v6, v0, v8

    .line 2232
    .line 2233
    move v7, v3

    .line 2234
    invoke-virtual/range {v2 .. v8}, Lje/b;->b(IIIIII)V

    .line 2235
    .line 2236
    .line 2237
    iget v0, v1, Lje/e;->F:I

    .line 2238
    .line 2239
    iget v2, v1, Lje/e;->D:I

    .line 2240
    .line 2241
    iget v3, v1, Lje/e;->G:I

    .line 2242
    .line 2243
    sub-int/2addr v3, v0

    .line 2244
    const/4 v9, 0x1

    .line 2245
    invoke-virtual {v1, v0, v2, v3, v9}, Lje/e;->a(IIII)V

    .line 2246
    .line 2247
    .line 2248
    goto :goto_42

    .line 2249
    :cond_70
    const/4 v9, 0x1

    .line 2250
    sub-int/2addr v0, v9

    .line 2251
    iput v0, v1, Lje/e;->c:I

    .line 2252
    .line 2253
    goto :goto_42

    .line 2254
    :cond_71
    const/4 v2, 0x0

    .line 2255
    invoke-virtual {v1, v4, v2}, Lje/e;->B(IZ)V

    .line 2256
    .line 2257
    .line 2258
    goto :goto_42

    .line 2259
    :cond_72
    const/4 v9, 0x1

    .line 2260
    invoke-virtual {v1, v4, v9}, Lje/e;->B(IZ)V

    .line 2261
    .line 2262
    .line 2263
    goto :goto_42

    .line 2264
    :cond_73
    const/4 v14, 0x4

    .line 2265
    invoke-virtual {v1, v14}, Lje/e;->c(I)V

    .line 2266
    .line 2267
    .line 2268
    goto :goto_42

    .line 2269
    :cond_74
    const/4 v4, 0x3

    .line 2270
    invoke-virtual {v1, v4}, Lje/e;->c(I)V

    .line 2271
    .line 2272
    .line 2273
    goto :goto_42

    .line 2274
    :cond_75
    invoke-virtual {v1}, Lje/e;->t()V

    .line 2275
    .line 2276
    .line 2277
    iget-object v0, v1, Lje/e;->j:Lje/b;

    .line 2278
    .line 2279
    invoke-virtual {v0}, Lje/b;->e()V

    .line 2280
    .line 2281
    .line 2282
    iget v0, v1, Lje/e;->f:I

    .line 2283
    .line 2284
    iget v2, v1, Lje/e;->e:I

    .line 2285
    .line 2286
    const/4 v4, 0x0

    .line 2287
    invoke-virtual {v1, v4, v4, v0, v2}, Lje/e;->a(IIII)V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v1, v4, v4}, Lje/e;->z(II)V

    .line 2291
    .line 2292
    .line 2293
    goto :goto_42

    .line 2294
    :cond_76
    const/16 v0, 0x14

    .line 2295
    .line 2296
    const/4 v4, 0x0

    .line 2297
    invoke-virtual {v1, v0}, Lje/e;->c(I)V

    .line 2298
    .line 2299
    .line 2300
    goto :goto_42

    .line 2301
    :cond_77
    const/4 v4, 0x0

    .line 2302
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2303
    .line 2304
    .line 2305
    const/16 v0, 0xa

    .line 2306
    .line 2307
    invoke-virtual {v1, v0}, Lje/e;->c(I)V

    .line 2308
    .line 2309
    .line 2310
    goto :goto_42

    .line 2311
    :cond_78
    const/4 v2, 0x6

    .line 2312
    const/4 v4, 0x0

    .line 2313
    invoke-virtual {v1, v2}, Lje/e;->c(I)V

    .line 2314
    .line 2315
    .line 2316
    goto :goto_42

    .line 2317
    :cond_79
    const/4 v4, 0x0

    .line 2318
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2319
    .line 2320
    .line 2321
    const/16 v0, 0xd

    .line 2322
    .line 2323
    invoke-virtual {v1, v0}, Lje/e;->c(I)V

    .line 2324
    .line 2325
    .line 2326
    goto :goto_42

    .line 2327
    :cond_7a
    iget-object v0, v1, Lje/e;->C:[Z

    .line 2328
    .line 2329
    iget v2, v1, Lje/e;->d:I

    .line 2330
    .line 2331
    const/16 v27, 0x1

    .line 2332
    .line 2333
    aput-boolean v27, v0, v2

    .line 2334
    .line 2335
    goto :goto_42

    .line 2336
    :cond_7b
    const/4 v14, 0x2

    .line 2337
    invoke-virtual {v1, v14}, Lje/e;->c(I)V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_42

    .line 2341
    :pswitch_1f
    if-lt v0, v4, :cond_7c

    .line 2342
    .line 2343
    invoke-virtual/range {p0 .. p1}, Lje/e;->i(I)V

    .line 2344
    .line 2345
    .line 2346
    :cond_7c
    :goto_42
    :pswitch_20
    iget-boolean v0, v1, Lje/e;->s:Z

    .line 2347
    .line 2348
    if-nez v0, :cond_83

    .line 2349
    .line 2350
    const/4 v2, 0x0

    .line 2351
    iput v2, v1, Lje/e;->t:I

    .line 2352
    .line 2353
    goto/16 :goto_43

    .line 2354
    .line 2355
    :pswitch_21
    const/4 v2, 0x1

    .line 2356
    iput-boolean v2, v1, Lje/e;->y:Z

    .line 2357
    .line 2358
    return-void

    .line 2359
    :pswitch_22
    move v2, v7

    .line 2360
    iput-boolean v2, v1, Lje/e;->y:Z

    .line 2361
    .line 2362
    return-void

    .line 2363
    :pswitch_23
    iget v0, v1, Lje/e;->F:I

    .line 2364
    .line 2365
    invoke-virtual {v1, v0}, Lje/e;->y(I)V

    .line 2366
    .line 2367
    .line 2368
    return-void

    .line 2369
    :pswitch_24
    invoke-virtual {v1}, Lje/e;->f()V

    .line 2370
    .line 2371
    .line 2372
    return-void

    .line 2373
    :pswitch_25
    const/4 v2, 0x1

    .line 2374
    invoke-virtual {v1, v2}, Lje/e;->o(I)I

    .line 2375
    .line 2376
    .line 2377
    move-result v0

    .line 2378
    iput v0, v1, Lje/e;->d:I

    .line 2379
    .line 2380
    return-void

    .line 2381
    :pswitch_26
    const/4 v2, 0x1

    .line 2382
    iget v0, v1, Lje/e;->F:I

    .line 2383
    .line 2384
    iget v3, v1, Lje/e;->d:I

    .line 2385
    .line 2386
    if-ne v0, v3, :cond_7d

    .line 2387
    .line 2388
    iget v0, v1, Lje/e;->c:I

    .line 2389
    .line 2390
    sub-int/2addr v0, v2

    .line 2391
    if-ltz v0, :cond_83

    .line 2392
    .line 2393
    iget-object v2, v1, Lje/e;->l:Lje/b;

    .line 2394
    .line 2395
    iget-object v3, v2, Lje/b;->a:[Lje/f;

    .line 2396
    .line 2397
    invoke-virtual {v2, v0}, Lje/b;->f(I)I

    .line 2398
    .line 2399
    .line 2400
    move-result v2

    .line 2401
    aget-object v2, v3, v2

    .line 2402
    .line 2403
    iget-boolean v2, v2, Lje/f;->d:Z

    .line 2404
    .line 2405
    if-eqz v2, :cond_83

    .line 2406
    .line 2407
    iget-object v2, v1, Lje/e;->l:Lje/b;

    .line 2408
    .line 2409
    iget-object v3, v2, Lje/b;->a:[Lje/f;

    .line 2410
    .line 2411
    invoke-virtual {v2, v0}, Lje/b;->f(I)I

    .line 2412
    .line 2413
    .line 2414
    move-result v2

    .line 2415
    aget-object v2, v3, v2

    .line 2416
    .line 2417
    const/4 v4, 0x0

    .line 2418
    iput-boolean v4, v2, Lje/f;->d:Z

    .line 2419
    .line 2420
    iget v2, v1, Lje/e;->G:I

    .line 2421
    .line 2422
    const/16 v27, 0x1

    .line 2423
    .line 2424
    add-int/lit8 v2, v2, -0x1

    .line 2425
    .line 2426
    invoke-virtual {v1, v0, v2}, Lje/e;->A(II)V

    .line 2427
    .line 2428
    .line 2429
    return-void

    .line 2430
    :cond_7d
    move/from16 v27, v2

    .line 2431
    .line 2432
    add-int/lit8 v3, v3, -0x1

    .line 2433
    .line 2434
    invoke-virtual {v1, v3}, Lje/e;->y(I)V

    .line 2435
    .line 2436
    .line 2437
    return-void

    .line 2438
    :pswitch_27
    const/16 v3, 0xa

    .line 2439
    .line 2440
    if-ne v2, v3, :cond_7e

    .line 2441
    .line 2442
    invoke-virtual/range {p0 .. p1}, Lje/e;->g(I)V

    .line 2443
    .line 2444
    .line 2445
    return-void

    .line 2446
    :cond_7e
    iget-object v0, v13, Lje/g;->c:LI4/d;

    .line 2447
    .line 2448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2449
    .line 2450
    .line 2451
    return-void

    .line 2452
    :cond_7f
    const/16 v3, 0xa

    .line 2453
    .line 2454
    const/16 v4, 0xd

    .line 2455
    .line 2456
    if-ne v2, v4, :cond_80

    .line 2457
    .line 2458
    goto :goto_43

    .line 2459
    :cond_80
    if-eq v2, v3, :cond_81

    .line 2460
    .line 2461
    const/4 v2, 0x1

    .line 2462
    iput v2, v1, Lje/e;->t:I

    .line 2463
    .line 2464
    const/4 v4, 0x0

    .line 2465
    iput v4, v1, Lje/e;->o:I

    .line 2466
    .line 2467
    const/4 v6, -0x1

    .line 2468
    invoke-static {v9, v6}, Ljava/util/Arrays;->fill([II)V

    .line 2469
    .line 2470
    .line 2471
    iput v4, v1, Lje/e;->q:I

    .line 2472
    .line 2473
    return-void

    .line 2474
    :cond_81
    invoke-virtual/range {p0 .. p1}, Lje/e;->g(I)V

    .line 2475
    .line 2476
    .line 2477
    return-void

    .line 2478
    :cond_82
    move v4, v7

    .line 2479
    if-eqz v2, :cond_83

    .line 2480
    .line 2481
    iput v4, v1, Lje/e;->t:I

    .line 2482
    .line 2483
    const/16 v0, 0x7f

    .line 2484
    .line 2485
    invoke-virtual {v1, v0}, Lje/e;->i(I)V

    .line 2486
    .line 2487
    .line 2488
    :cond_83
    :goto_43
    return-void

    .line 2489
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_20
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch

    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    :sswitch_data_0
    .sparse-switch
        -0x50c14290 -> :sswitch_3
        0x88c -> :sswitch_2
        0xa7a -> :sswitch_1
        0x337a8b -> :sswitch_0
    .end sparse-switch

    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
    .end packed-switch

    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    :pswitch_data_4
    .packed-switch 0x36
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    :pswitch_data_5
    .packed-switch 0x44
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public final t()V
    .locals 7

    .line 1
    iget-object v0, p0, Lje/e;->n:LI4/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v2, Lje/e;->T:[Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lje/e;->i:I

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    :goto_1
    iput v1, p0, Lje/e;->i:I

    .line 35
    .line 36
    :goto_2
    iput v1, p0, Lje/e;->o:I

    .line 37
    .line 38
    iput-boolean v1, p0, Lje/e;->s:Z

    .line 39
    .line 40
    iput v1, p0, Lje/e;->t:I

    .line 41
    .line 42
    iput-boolean v1, p0, Lje/e;->B:Z

    .line 43
    .line 44
    iput v1, p0, Lje/e;->F:I

    .line 45
    .line 46
    iput v1, p0, Lje/e;->D:I

    .line 47
    .line 48
    iget v0, p0, Lje/e;->e:I

    .line 49
    .line 50
    iput v0, p0, Lje/e;->E:I

    .line 51
    .line 52
    iget v0, p0, Lje/e;->f:I

    .line 53
    .line 54
    iput v0, p0, Lje/e;->G:I

    .line 55
    .line 56
    iput-boolean v1, p0, Lje/e;->H:Z

    .line 57
    .line 58
    iget-object v0, p0, Lje/e;->v:Lf3/u;

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    iput v2, v0, Lf3/u;->e:I

    .line 63
    .line 64
    iget-object v3, p0, Lje/e;->u:Lf3/u;

    .line 65
    .line 66
    iput v2, v3, Lf3/u;->e:I

    .line 67
    .line 68
    iput v2, p0, Lje/e;->K:I

    .line 69
    .line 70
    const/16 v2, 0x101

    .line 71
    .line 72
    iput v2, v0, Lf3/u;->f:I

    .line 73
    .line 74
    iput v2, v3, Lf3/u;->f:I

    .line 75
    .line 76
    iput v2, p0, Lje/e;->L:I

    .line 77
    .line 78
    move v2, v1

    .line 79
    :goto_3
    iget v4, p0, Lje/e;->f:I

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    if-ge v2, v4, :cond_4

    .line 83
    .line 84
    iget-object v4, p0, Lje/e;->C:[Z

    .line 85
    .line 86
    and-int/lit8 v6, v2, 0x7

    .line 87
    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_3
    move v5, v1

    .line 94
    :goto_4
    aput-boolean v5, v4, v2

    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iput-boolean v1, p0, Lje/e;->x:Z

    .line 100
    .line 101
    iput-boolean v1, p0, Lje/e;->w:Z

    .line 102
    .line 103
    iput-boolean v5, p0, Lje/e;->y:Z

    .line 104
    .line 105
    iput v1, v3, Lf3/u;->g:I

    .line 106
    .line 107
    iput v1, v3, Lf3/u;->d:I

    .line 108
    .line 109
    iput v1, v3, Lf3/u;->c:I

    .line 110
    .line 111
    iput v1, v3, Lf3/u;->b:I

    .line 112
    .line 113
    iput v1, v0, Lf3/u;->g:I

    .line 114
    .line 115
    iput v1, v0, Lf3/u;->d:I

    .line 116
    .line 117
    iput v1, v0, Lf3/u;->c:I

    .line 118
    .line 119
    iput v1, v0, Lf3/u;->b:I

    .line 120
    .line 121
    iput v1, p0, Lje/e;->z:I

    .line 122
    .line 123
    const/16 v2, 0x8

    .line 124
    .line 125
    invoke-virtual {p0, v2, v5}, Lje/e;->B(IZ)V

    .line 126
    .line 127
    .line 128
    const/16 v2, 0x10

    .line 129
    .line 130
    invoke-virtual {p0, v2, v5}, Lje/e;->B(IZ)V

    .line 131
    .line 132
    .line 133
    iget v2, p0, Lje/e;->z:I

    .line 134
    .line 135
    iput v2, v0, Lf3/u;->g:I

    .line 136
    .line 137
    iput v2, v3, Lf3/u;->g:I

    .line 138
    .line 139
    iput v2, p0, Lje/e;->A:I

    .line 140
    .line 141
    iput-byte v1, p0, Lje/e;->O:B

    .line 142
    .line 143
    iput-byte v1, p0, Lje/e;->P:B

    .line 144
    .line 145
    iget-object v0, p0, Lje/e;->S:Lje/d;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v2, Lje/d;->b:Lje/c;

    .line 151
    .line 152
    iget-object v2, v2, Lje/c;->a:[I

    .line 153
    .line 154
    iget-object v0, v0, Lje/d;->a:[I

    .line 155
    .line 156
    const/16 v3, 0x103

    .line 157
    .line 158
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lje/e;->m:Lje/g;

    .line 162
    .line 163
    invoke-virtual {v0}, Lje/g;->a()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TerminalEmulator[size="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lje/e;->l:Lje/b;

    .line 9
    .line 10
    iget v1, v1, Lje/b;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "x"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lje/e;->l:Lje/b;

    .line 21
    .line 22
    iget v1, v1, Lje/b;->c:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", margins={"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lje/e;->D:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ","

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lje/e;->G:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lje/e;->E:I

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lje/e;->F:I

    .line 59
    .line 60
    const-string v2, "}]"

    .line 61
    .line 62
    invoke-static {v0, v2, v1}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public final u()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    iget v2, v0, Lje/e;->d:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v2, v1, v3

    .line 10
    .line 11
    iget v2, v0, Lje/e;->c:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput v2, v1, v4

    .line 15
    .line 16
    iget-object v5, v0, Lje/e;->l:Lje/b;

    .line 17
    .line 18
    iget-object v2, v0, Lje/e;->k:Lje/b;

    .line 19
    .line 20
    if-ne v5, v2, :cond_0

    .line 21
    .line 22
    iget v6, v0, Lje/e;->e:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v6, v0, Lje/e;->j:Lje/b;

    .line 26
    .line 27
    iget v6, v6, Lje/b;->b:I

    .line 28
    .line 29
    :goto_0
    iget v7, v0, Lje/e;->f:I

    .line 30
    .line 31
    iget v8, v0, Lje/e;->e:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lje/e;->k()J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    iget-object v9, v0, Lje/e;->l:Lje/b;

    .line 38
    .line 39
    if-ne v9, v2, :cond_1

    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :goto_1
    iget v9, v5, Lje/b;->d:I

    .line 45
    .line 46
    const/16 v13, 0x20

    .line 47
    .line 48
    if-ne v7, v9, :cond_b

    .line 49
    .line 50
    iget v9, v5, Lje/b;->b:I

    .line 51
    .line 52
    if-gt v8, v9, :cond_b

    .line 53
    .line 54
    iget v7, v5, Lje/b;->c:I

    .line 55
    .line 56
    sub-int v9, v7, v8

    .line 57
    .line 58
    if-lez v9, :cond_6

    .line 59
    .line 60
    if-ge v9, v7, :cond_6

    .line 61
    .line 62
    sub-int/2addr v7, v4

    .line 63
    :goto_2
    if-lez v7, :cond_8

    .line 64
    .line 65
    aget v10, v1, v4

    .line 66
    .line 67
    if-lt v10, v7, :cond_2

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_2
    invoke-virtual {v5, v7}, Lje/b;->f(I)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    iget-object v11, v5, Lje/b;->a:[Lje/f;

    .line 75
    .line 76
    aget-object v10, v11, v10

    .line 77
    .line 78
    if-eqz v10, :cond_4

    .line 79
    .line 80
    iget-short v11, v10, Lje/f;->c:S

    .line 81
    .line 82
    move v12, v3

    .line 83
    :goto_3
    if-ge v12, v11, :cond_4

    .line 84
    .line 85
    iget-object v14, v10, Lje/f;->b:[C

    .line 86
    .line 87
    aget-char v14, v14, v12

    .line 88
    .line 89
    if-eq v14, v13, :cond_3

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    add-int/lit8 v9, v9, -0x1

    .line 96
    .line 97
    if-nez v9, :cond_5

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_5
    :goto_4
    add-int/lit8 v7, v7, -0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    if-gez v9, :cond_8

    .line 104
    .line 105
    iget v7, v5, Lje/b;->e:I

    .line 106
    .line 107
    neg-int v7, v7

    .line 108
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eq v9, v7, :cond_8

    .line 113
    .line 114
    move v10, v3

    .line 115
    :goto_5
    sub-int v13, v7, v9

    .line 116
    .line 117
    if-ge v10, v13, :cond_7

    .line 118
    .line 119
    iget v13, v5, Lje/b;->f:I

    .line 120
    .line 121
    iget v14, v5, Lje/b;->c:I

    .line 122
    .line 123
    add-int/2addr v13, v14

    .line 124
    add-int/2addr v13, v10

    .line 125
    iget v14, v5, Lje/b;->b:I

    .line 126
    .line 127
    rem-int/2addr v13, v14

    .line 128
    invoke-virtual {v5, v13}, Lje/b;->a(I)Lje/f;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v13, v11, v12}, Lje/f;->a(J)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v10, v10, 0x1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    move v9, v7

    .line 139
    :cond_8
    :goto_6
    iget v7, v5, Lje/b;->f:I

    .line 140
    .line 141
    add-int/2addr v7, v9

    .line 142
    iput v7, v5, Lje/b;->f:I

    .line 143
    .line 144
    iget v10, v5, Lje/b;->b:I

    .line 145
    .line 146
    if-gez v7, :cond_9

    .line 147
    .line 148
    add-int/2addr v7, v10

    .line 149
    goto :goto_7

    .line 150
    :cond_9
    rem-int/2addr v7, v10

    .line 151
    :goto_7
    iput v7, v5, Lje/b;->f:I

    .line 152
    .line 153
    iput v6, v5, Lje/b;->b:I

    .line 154
    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    move v2, v3

    .line 158
    goto :goto_8

    .line 159
    :cond_a
    iget v2, v5, Lje/b;->e:I

    .line 160
    .line 161
    add-int/2addr v2, v9

    .line 162
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    :goto_8
    iput v2, v5, Lje/b;->e:I

    .line 167
    .line 168
    aget v2, v1, v4

    .line 169
    .line 170
    sub-int/2addr v2, v9

    .line 171
    aput v2, v1, v4

    .line 172
    .line 173
    iput v8, v5, Lje/b;->c:I

    .line 174
    .line 175
    move-object/from16 v23, v1

    .line 176
    .line 177
    move/from16 v22, v3

    .line 178
    .line 179
    move/from16 v18, v4

    .line 180
    .line 181
    goto/16 :goto_20

    .line 182
    .line 183
    :cond_b
    iget-object v2, v5, Lje/b;->a:[Lje/f;

    .line 184
    .line 185
    new-array v9, v6, [Lje/f;

    .line 186
    .line 187
    iput-object v9, v5, Lje/b;->a:[Lje/f;

    .line 188
    .line 189
    move v9, v3

    .line 190
    :goto_9
    if-ge v9, v6, :cond_c

    .line 191
    .line 192
    iget-object v10, v5, Lje/b;->a:[Lje/f;

    .line 193
    .line 194
    new-instance v14, Lje/f;

    .line 195
    .line 196
    invoke-direct {v14, v7, v11, v12}, Lje/f;-><init>(IJ)V

    .line 197
    .line 198
    .line 199
    aput-object v14, v10, v9

    .line 200
    .line 201
    add-int/lit8 v9, v9, 0x1

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_c
    iget v9, v5, Lje/b;->e:I

    .line 205
    .line 206
    iget v14, v5, Lje/b;->f:I

    .line 207
    .line 208
    iget v15, v5, Lje/b;->c:I

    .line 209
    .line 210
    iget v10, v5, Lje/b;->b:I

    .line 211
    .line 212
    iput v6, v5, Lje/b;->b:I

    .line 213
    .line 214
    iput v8, v5, Lje/b;->c:I

    .line 215
    .line 216
    iput v3, v5, Lje/b;->f:I

    .line 217
    .line 218
    iput v3, v5, Lje/b;->e:I

    .line 219
    .line 220
    iput v7, v5, Lje/b;->d:I

    .line 221
    .line 222
    aget v6, v1, v4

    .line 223
    .line 224
    aget v7, v1, v3

    .line 225
    .line 226
    neg-int v8, v9

    .line 227
    const/4 v9, -0x1

    .line 228
    move v4, v3

    .line 229
    move/from16 v17, v4

    .line 230
    .line 231
    move/from16 v19, v17

    .line 232
    .line 233
    move/from16 v20, v19

    .line 234
    .line 235
    move/from16 v16, v9

    .line 236
    .line 237
    :goto_a
    if-ge v8, v15, :cond_28

    .line 238
    .line 239
    add-int v21, v14, v8

    .line 240
    .line 241
    if-gez v21, :cond_d

    .line 242
    .line 243
    add-int v21, v10, v21

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_d
    rem-int v21, v21, v10

    .line 247
    .line 248
    :goto_b
    aget-object v3, v2, v21

    .line 249
    .line 250
    if-ne v8, v6, :cond_e

    .line 251
    .line 252
    const/16 v21, 0x1

    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_e
    const/16 v21, 0x0

    .line 256
    .line 257
    :goto_c
    if-eqz v3, :cond_27

    .line 258
    .line 259
    if-nez v17, :cond_10

    .line 260
    .line 261
    if-nez v21, :cond_f

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_f
    move-object/from16 v23, v1

    .line 265
    .line 266
    move-object/from16 v25, v2

    .line 267
    .line 268
    goto :goto_f

    .line 269
    :cond_10
    :goto_d
    iget-short v13, v3, Lje/f;->c:S

    .line 270
    .line 271
    move-object/from16 v23, v1

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    :goto_e
    if-ge v1, v13, :cond_26

    .line 275
    .line 276
    move/from16 v24, v1

    .line 277
    .line 278
    iget-object v1, v3, Lje/f;->b:[C

    .line 279
    .line 280
    aget-char v1, v1, v24

    .line 281
    .line 282
    move-object/from16 v25, v2

    .line 283
    .line 284
    const/16 v2, 0x20

    .line 285
    .line 286
    if-eq v1, v2, :cond_25

    .line 287
    .line 288
    :goto_f
    if-lez v4, :cond_13

    .line 289
    .line 290
    move/from16 v1, v19

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    :goto_10
    if-ge v2, v4, :cond_12

    .line 294
    .line 295
    iget v13, v5, Lje/b;->c:I

    .line 296
    .line 297
    move/from16 v19, v2

    .line 298
    .line 299
    add-int/lit8 v2, v13, -0x1

    .line 300
    .line 301
    if-ne v1, v2, :cond_11

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-virtual {v5, v2, v13, v11, v12}, Lje/b;->h(IIJ)V

    .line 305
    .line 306
    .line 307
    goto :goto_11

    .line 308
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 309
    .line 310
    :goto_11
    add-int/lit8 v2, v19, 0x1

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    goto :goto_10

    .line 315
    :cond_12
    move/from16 v19, v1

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    :cond_13
    if-nez v21, :cond_14

    .line 319
    .line 320
    iget-boolean v1, v3, Lje/f;->d:Z

    .line 321
    .line 322
    if-eqz v1, :cond_15

    .line 323
    .line 324
    :cond_14
    const/16 v1, 0x20

    .line 325
    .line 326
    goto :goto_13

    .line 327
    :cond_15
    const/4 v1, 0x0

    .line 328
    const/4 v2, 0x0

    .line 329
    :goto_12
    iget-short v13, v3, Lje/f;->c:S

    .line 330
    .line 331
    if-ge v1, v13, :cond_17

    .line 332
    .line 333
    iget-object v13, v3, Lje/f;->b:[C

    .line 334
    .line 335
    aget-char v13, v13, v1

    .line 336
    .line 337
    move/from16 v21, v1

    .line 338
    .line 339
    const/16 v1, 0x20

    .line 340
    .line 341
    if-eq v13, v1, :cond_16

    .line 342
    .line 343
    add-int/lit8 v2, v21, 0x1

    .line 344
    .line 345
    :cond_16
    add-int/lit8 v13, v21, 0x1

    .line 346
    .line 347
    move v1, v13

    .line 348
    goto :goto_12

    .line 349
    :cond_17
    const/16 v1, 0x20

    .line 350
    .line 351
    :cond_18
    const/4 v13, 0x0

    .line 352
    goto :goto_14

    .line 353
    :goto_13
    iget-short v2, v3, Lje/f;->c:S

    .line 354
    .line 355
    if-eqz v21, :cond_18

    .line 356
    .line 357
    const/4 v13, 0x1

    .line 358
    :goto_14
    const-wide/16 v26, 0x0

    .line 359
    .line 360
    move/from16 v1, v16

    .line 361
    .line 362
    move/from16 v16, v9

    .line 363
    .line 364
    move v9, v1

    .line 365
    move/from16 v1, v19

    .line 366
    .line 367
    move/from16 v21, v20

    .line 368
    .line 369
    move/from16 v19, v4

    .line 370
    .line 371
    move/from16 v20, v13

    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    const/4 v13, 0x0

    .line 375
    :goto_15
    if-ge v4, v2, :cond_21

    .line 376
    .line 377
    move/from16 v24, v2

    .line 378
    .line 379
    iget-object v2, v3, Lje/f;->b:[C

    .line 380
    .line 381
    aget-char v2, v2, v4

    .line 382
    .line 383
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 384
    .line 385
    .line 386
    move-result v28

    .line 387
    if-eqz v28, :cond_19

    .line 388
    .line 389
    move/from16 v28, v4

    .line 390
    .line 391
    iget-object v4, v3, Lje/f;->b:[C

    .line 392
    .line 393
    add-int/lit8 v28, v28, 0x1

    .line 394
    .line 395
    aget-char v4, v4, v28

    .line 396
    .line 397
    invoke-static {v2, v4}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    move/from16 v4, v28

    .line 402
    .line 403
    goto :goto_16

    .line 404
    :cond_19
    move/from16 v28, v4

    .line 405
    .line 406
    :goto_16
    invoke-static {v2}, Lje/i;->e(I)I

    .line 407
    .line 408
    .line 409
    move-result v28

    .line 410
    move/from16 v29, v2

    .line 411
    .line 412
    if-lez v28, :cond_1a

    .line 413
    .line 414
    iget-object v2, v3, Lje/f;->e:[J

    .line 415
    .line 416
    aget-wide v26, v2, v13

    .line 417
    .line 418
    :cond_1a
    add-int v2, v21, v28

    .line 419
    .line 420
    move/from16 v30, v4

    .line 421
    .line 422
    iget v4, v5, Lje/b;->d:I

    .line 423
    .line 424
    if-le v2, v4, :cond_1d

    .line 425
    .line 426
    iget-object v2, v5, Lje/b;->a:[Lje/f;

    .line 427
    .line 428
    invoke-virtual {v5, v1}, Lje/b;->f(I)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    aget-object v2, v2, v4

    .line 433
    .line 434
    const/4 v4, 0x1

    .line 435
    iput-boolean v4, v2, Lje/f;->d:Z

    .line 436
    .line 437
    iget v2, v5, Lje/b;->c:I

    .line 438
    .line 439
    add-int/lit8 v4, v2, -0x1

    .line 440
    .line 441
    if-ne v1, v4, :cond_1c

    .line 442
    .line 443
    if-eqz v17, :cond_1b

    .line 444
    .line 445
    add-int/lit8 v9, v9, -0x1

    .line 446
    .line 447
    :cond_1b
    const/4 v4, 0x0

    .line 448
    invoke-virtual {v5, v4, v2, v11, v12}, Lje/b;->h(IIJ)V

    .line 449
    .line 450
    .line 451
    goto :goto_17

    .line 452
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 453
    .line 454
    :goto_17
    move/from16 v21, v9

    .line 455
    .line 456
    move v9, v1

    .line 457
    move/from16 v1, v21

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    goto :goto_18

    .line 462
    :cond_1d
    move/from16 v31, v9

    .line 463
    .line 464
    move v9, v1

    .line 465
    move/from16 v1, v31

    .line 466
    .line 467
    :goto_18
    if-gtz v28, :cond_1e

    .line 468
    .line 469
    if-lez v21, :cond_1e

    .line 470
    .line 471
    const/4 v2, 0x1

    .line 472
    goto :goto_19

    .line 473
    :cond_1e
    const/4 v2, 0x0

    .line 474
    :goto_19
    sub-int v2, v21, v2

    .line 475
    .line 476
    move v4, v8

    .line 477
    move v8, v2

    .line 478
    move v2, v4

    .line 479
    move v4, v6

    .line 480
    move-wide/from16 v31, v26

    .line 481
    .line 482
    move/from16 v26, v1

    .line 483
    .line 484
    move v1, v7

    .line 485
    move/from16 v27, v10

    .line 486
    .line 487
    move-wide/from16 v6, v31

    .line 488
    .line 489
    move/from16 v10, v29

    .line 490
    .line 491
    invoke-virtual/range {v5 .. v10}, Lje/b;->i(JIII)V

    .line 492
    .line 493
    .line 494
    if-lez v28, :cond_20

    .line 495
    .line 496
    if-ne v4, v2, :cond_1f

    .line 497
    .line 498
    if-ne v1, v13, :cond_1f

    .line 499
    .line 500
    move/from16 v26, v9

    .line 501
    .line 502
    move/from16 v16, v21

    .line 503
    .line 504
    const/16 v17, 0x1

    .line 505
    .line 506
    :cond_1f
    add-int v13, v13, v28

    .line 507
    .line 508
    add-int v21, v21, v28

    .line 509
    .line 510
    if-eqz v20, :cond_20

    .line 511
    .line 512
    if-eqz v17, :cond_20

    .line 513
    .line 514
    move v6, v9

    .line 515
    move/from16 v9, v26

    .line 516
    .line 517
    :goto_1a
    move/from16 v20, v21

    .line 518
    .line 519
    goto :goto_1b

    .line 520
    :cond_20
    const/16 v18, 0x1

    .line 521
    .line 522
    add-int/lit8 v8, v30, 0x1

    .line 523
    .line 524
    move/from16 v10, v27

    .line 525
    .line 526
    move-wide/from16 v31, v6

    .line 527
    .line 528
    move v7, v1

    .line 529
    move v6, v4

    .line 530
    move v4, v8

    .line 531
    move v1, v9

    .line 532
    move/from16 v9, v26

    .line 533
    .line 534
    move v8, v2

    .line 535
    move-wide/from16 v26, v31

    .line 536
    .line 537
    move/from16 v2, v24

    .line 538
    .line 539
    goto/16 :goto_15

    .line 540
    .line 541
    :cond_21
    move v4, v6

    .line 542
    move v2, v8

    .line 543
    move/from16 v27, v10

    .line 544
    .line 545
    move v6, v1

    .line 546
    move v1, v7

    .line 547
    goto :goto_1a

    .line 548
    :goto_1b
    add-int/lit8 v7, v15, -0x1

    .line 549
    .line 550
    if-eq v2, v7, :cond_24

    .line 551
    .line 552
    iget-boolean v3, v3, Lje/f;->d:Z

    .line 553
    .line 554
    if-nez v3, :cond_24

    .line 555
    .line 556
    iget v3, v5, Lje/b;->c:I

    .line 557
    .line 558
    add-int/lit8 v7, v3, -0x1

    .line 559
    .line 560
    if-ne v6, v7, :cond_23

    .line 561
    .line 562
    if-eqz v17, :cond_22

    .line 563
    .line 564
    add-int/lit8 v9, v9, -0x1

    .line 565
    .line 566
    :cond_22
    const/4 v7, 0x0

    .line 567
    invoke-virtual {v5, v7, v3, v11, v12}, Lje/b;->h(IIJ)V

    .line 568
    .line 569
    .line 570
    goto :goto_1c

    .line 571
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 572
    .line 573
    :goto_1c
    move/from16 v20, v6

    .line 574
    .line 575
    move v6, v4

    .line 576
    move/from16 v4, v19

    .line 577
    .line 578
    move/from16 v19, v20

    .line 579
    .line 580
    move/from16 v20, v16

    .line 581
    .line 582
    move/from16 v16, v9

    .line 583
    .line 584
    move/from16 v9, v20

    .line 585
    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    goto :goto_1f

    .line 589
    :cond_24
    move/from16 v31, v6

    .line 590
    .line 591
    move v6, v4

    .line 592
    move/from16 v4, v19

    .line 593
    .line 594
    move/from16 v19, v31

    .line 595
    .line 596
    move/from16 v31, v16

    .line 597
    .line 598
    move/from16 v16, v9

    .line 599
    .line 600
    move/from16 v9, v31

    .line 601
    .line 602
    goto :goto_1f

    .line 603
    :cond_25
    move v1, v7

    .line 604
    move v2, v8

    .line 605
    move/from16 v27, v10

    .line 606
    .line 607
    add-int/lit8 v7, v24, 0x1

    .line 608
    .line 609
    move v8, v7

    .line 610
    move v7, v1

    .line 611
    move v1, v8

    .line 612
    move v8, v2

    .line 613
    move-object/from16 v2, v25

    .line 614
    .line 615
    goto/16 :goto_e

    .line 616
    .line 617
    :cond_26
    :goto_1d
    move-object/from16 v25, v2

    .line 618
    .line 619
    move v1, v7

    .line 620
    move v2, v8

    .line 621
    move/from16 v27, v10

    .line 622
    .line 623
    goto :goto_1e

    .line 624
    :cond_27
    move-object/from16 v23, v1

    .line 625
    .line 626
    goto :goto_1d

    .line 627
    :goto_1e
    add-int/lit8 v4, v4, 0x1

    .line 628
    .line 629
    :goto_1f
    add-int/lit8 v8, v2, 0x1

    .line 630
    .line 631
    move v7, v1

    .line 632
    move-object/from16 v1, v23

    .line 633
    .line 634
    move-object/from16 v2, v25

    .line 635
    .line 636
    move/from16 v10, v27

    .line 637
    .line 638
    const/4 v3, 0x0

    .line 639
    const/16 v13, 0x20

    .line 640
    .line 641
    goto/16 :goto_a

    .line 642
    .line 643
    :cond_28
    move-object/from16 v23, v1

    .line 644
    .line 645
    move/from16 v22, v3

    .line 646
    .line 647
    aput v9, v23, v22

    .line 648
    .line 649
    const/16 v18, 0x1

    .line 650
    .line 651
    aput v16, v23, v18

    .line 652
    .line 653
    :goto_20
    aget v1, v23, v22

    .line 654
    .line 655
    if-ltz v1, :cond_29

    .line 656
    .line 657
    aget v1, v23, v18

    .line 658
    .line 659
    if-gez v1, :cond_2a

    .line 660
    .line 661
    :cond_29
    aput v22, v23, v18

    .line 662
    .line 663
    aput v22, v23, v22

    .line 664
    .line 665
    :cond_2a
    aget v1, v23, v22

    .line 666
    .line 667
    iput v1, v0, Lje/e;->d:I

    .line 668
    .line 669
    aget v1, v23, v18

    .line 670
    .line 671
    iput v1, v0, Lje/e;->c:I

    .line 672
    .line 673
    return-void
.end method

.method public final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lje/e;->l:Lje/b;

    .line 2
    .line 3
    iget-object v1, p0, Lje/e;->j:Lje/b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lje/e;->u:Lf3/u;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lje/e;->v:Lf3/u;

    .line 11
    .line 12
    :goto_0
    iget v1, v0, Lf3/u;->b:I

    .line 13
    .line 14
    iget v2, v0, Lf3/u;->c:I

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Lje/e;->A(II)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lf3/u;->d:I

    .line 20
    .line 21
    iput v1, p0, Lje/e;->M:I

    .line 22
    .line 23
    iget v1, v0, Lf3/u;->e:I

    .line 24
    .line 25
    iput v1, p0, Lje/e;->K:I

    .line 26
    .line 27
    iget v1, v0, Lf3/u;->f:I

    .line 28
    .line 29
    iput v1, p0, Lje/e;->L:I

    .line 30
    .line 31
    iget v1, p0, Lje/e;->z:I

    .line 32
    .line 33
    and-int/lit8 v1, v1, -0xd

    .line 34
    .line 35
    iget v2, v0, Lf3/u;->g:I

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0xc

    .line 38
    .line 39
    or-int/2addr v1, v2

    .line 40
    iput v1, p0, Lje/e;->z:I

    .line 41
    .line 42
    iget-boolean v1, v0, Lf3/u;->h:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lje/e;->w:Z

    .line 45
    .line 46
    iget-boolean v1, v0, Lf3/u;->i:Z

    .line 47
    .line 48
    iput-boolean v1, p0, Lje/e;->x:Z

    .line 49
    .line 50
    iget-boolean v0, v0, Lf3/u;->j:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lje/e;->y:Z

    .line 53
    .line 54
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lje/e;->l:Lje/b;

    .line 2
    .line 3
    iget-object v1, p0, Lje/e;->j:Lje/b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lje/e;->u:Lf3/u;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lje/e;->v:Lf3/u;

    .line 11
    .line 12
    :goto_0
    iget v1, p0, Lje/e;->c:I

    .line 13
    .line 14
    iput v1, v0, Lf3/u;->b:I

    .line 15
    .line 16
    iget v1, p0, Lje/e;->d:I

    .line 17
    .line 18
    iput v1, v0, Lf3/u;->c:I

    .line 19
    .line 20
    iget v1, p0, Lje/e;->M:I

    .line 21
    .line 22
    iput v1, v0, Lf3/u;->d:I

    .line 23
    .line 24
    iget v1, p0, Lje/e;->K:I

    .line 25
    .line 26
    iput v1, v0, Lf3/u;->e:I

    .line 27
    .line 28
    iget v1, p0, Lje/e;->L:I

    .line 29
    .line 30
    iput v1, v0, Lf3/u;->f:I

    .line 31
    .line 32
    iget v1, p0, Lje/e;->z:I

    .line 33
    .line 34
    iput v1, v0, Lf3/u;->g:I

    .line 35
    .line 36
    iget-boolean v1, p0, Lje/e;->w:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lf3/u;->h:Z

    .line 39
    .line 40
    iget-boolean v1, p0, Lje/e;->x:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lf3/u;->i:Z

    .line 43
    .line 44
    iget-boolean v1, p0, Lje/e;->y:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lf3/u;->j:Z

    .line 47
    .line 48
    return-void
.end method

.method public final x()V
    .locals 9

    .line 1
    iget v0, p0, Lje/e;->N:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lje/e;->N:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lje/e;->k()J

    .line 8
    .line 9
    .line 10
    move-result-wide v7

    .line 11
    iget v1, p0, Lje/e;->F:I

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lje/e;->G:I

    .line 16
    .line 17
    iget v2, p0, Lje/e;->f:I

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lje/e;->l:Lje/b;

    .line 23
    .line 24
    iget v1, p0, Lje/e;->D:I

    .line 25
    .line 26
    iget v2, p0, Lje/e;->E:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v7, v8}, Lje/b;->h(IIJ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lje/e;->l:Lje/b;

    .line 33
    .line 34
    iget v6, p0, Lje/e;->D:I

    .line 35
    .line 36
    add-int/lit8 v2, v6, 0x1

    .line 37
    .line 38
    iget v3, p0, Lje/e;->G:I

    .line 39
    .line 40
    sub-int/2addr v3, v1

    .line 41
    iget v4, p0, Lje/e;->E:I

    .line 42
    .line 43
    sub-int/2addr v4, v6

    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    move v5, v1

    .line 47
    invoke-virtual/range {v0 .. v6}, Lje/b;->b(IIIIII)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lje/e;->l:Lje/b;

    .line 51
    .line 52
    iget v2, p0, Lje/e;->F:I

    .line 53
    .line 54
    iget v0, p0, Lje/e;->E:I

    .line 55
    .line 56
    add-int/lit8 v3, v0, -0x1

    .line 57
    .line 58
    iget v0, p0, Lje/e;->G:I

    .line 59
    .line 60
    sub-int v4, v0, v2

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v8}, Lje/b;->d(IIIIIJ)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lje/e;->d:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lje/e;->H:Z

    .line 5
    .line 6
    return-void
.end method

.method public final z(II)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lje/e;->l(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lje/e;->D:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v3, p0, Lje/e;->E:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget v3, p0, Lje/e;->e:I

    .line 19
    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v1, p0, Lje/e;->F:I

    .line 23
    .line 24
    :cond_2
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget v0, p0, Lje/e;->G:I

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    iget v0, p0, Lje/e;->f:I

    .line 30
    .line 31
    :goto_2
    add-int/2addr p2, v2

    .line 32
    add-int/lit8 v3, v3, -0x1

    .line 33
    .line 34
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    add-int/2addr p1, v1

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p2, p1}, Lje/e;->A(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
