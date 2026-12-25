.class public final synthetic Ll0/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:Ll0/v;

.field public final synthetic d:Li0/L;

.field public final synthetic e:Le0/M;

.field public final synthetic f:Z

.field public final synthetic g:Lc0/i;

.field public final synthetic h:Li0/g;

.field public final synthetic i:Li0/e;

.field public final synthetic j:LNe/d;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LS0/p;Ll0/v;Ll0/c;Li0/L;Le0/M;ZLc0/i;Li0/g;Li0/e;LNe/d;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ll0/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/e;->b:LS0/p;

    iput-object p2, p0, Ll0/e;->c:Ll0/v;

    iput-object p3, p0, Ll0/e;->m:Ljava/lang/Object;

    iput-object p4, p0, Ll0/e;->d:Li0/L;

    iput-object p5, p0, Ll0/e;->e:Le0/M;

    iput-boolean p6, p0, Ll0/e;->f:Z

    iput-object p7, p0, Ll0/e;->g:Lc0/i;

    iput-object p8, p0, Ll0/e;->h:Li0/g;

    iput-object p9, p0, Ll0/e;->i:Li0/e;

    iput-object p10, p0, Ll0/e;->j:LNe/d;

    iput p11, p0, Ll0/e;->k:I

    iput p12, p0, Ll0/e;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ll0/a;LS0/p;Ll0/v;Li0/L;Li0/g;Li0/e;Le0/M;ZLc0/i;LNe/d;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ll0/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/e;->m:Ljava/lang/Object;

    iput-object p2, p0, Ll0/e;->b:LS0/p;

    iput-object p3, p0, Ll0/e;->c:Ll0/v;

    iput-object p4, p0, Ll0/e;->d:Li0/L;

    iput-object p5, p0, Ll0/e;->h:Li0/g;

    iput-object p6, p0, Ll0/e;->i:Li0/e;

    iput-object p7, p0, Ll0/e;->e:Le0/M;

    iput-boolean p8, p0, Ll0/e;->f:Z

    iput-object p9, p0, Ll0/e;->g:Lc0/i;

    iput-object p10, p0, Ll0/e;->j:LNe/d;

    iput p11, p0, Ll0/e;->k:I

    iput p12, p0, Ll0/e;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ll0/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll0/e;->m:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ll0/c;

    .line 10
    .line 11
    move-object v11, p1

    .line 12
    check-cast v11, LF0/q;

    .line 13
    .line 14
    move-object/from16 p1, p2

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p1, p0, Ll0/e;->k:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    invoke-static {p1}, LF0/b;->t(I)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    iget p1, p0, Ll0/e;->l:I

    .line 30
    .line 31
    invoke-static {p1}, LF0/b;->t(I)I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    iget-object v1, p0, Ll0/e;->b:LS0/p;

    .line 36
    .line 37
    iget-object v2, p0, Ll0/e;->c:Ll0/v;

    .line 38
    .line 39
    iget-object v4, p0, Ll0/e;->d:Li0/L;

    .line 40
    .line 41
    iget-object v5, p0, Ll0/e;->e:Le0/M;

    .line 42
    .line 43
    iget-boolean v6, p0, Ll0/e;->f:Z

    .line 44
    .line 45
    iget-object v7, p0, Ll0/e;->g:Lc0/i;

    .line 46
    .line 47
    iget-object v8, p0, Ll0/e;->h:Li0/g;

    .line 48
    .line 49
    iget-object v9, p0, Ll0/e;->i:Li0/e;

    .line 50
    .line 51
    iget-object v10, p0, Ll0/e;->j:LNe/d;

    .line 52
    .line 53
    invoke-static/range {v1 .. v13}, LOf/l;->g(LS0/p;Ll0/v;Ll0/c;Li0/L;Le0/M;ZLc0/i;Li0/g;Li0/e;LNe/d;LF0/q;II)V

    .line 54
    .line 55
    .line 56
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_0
    iget-object v0, p0, Ll0/e;->m:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Ll0/a;

    .line 63
    .line 64
    move-object v11, p1

    .line 65
    check-cast v11, LF0/q;

    .line 66
    .line 67
    move-object/from16 p1, p2

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p1, p0, Ll0/e;->k:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-static {p1}, LF0/b;->t(I)I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    iget-object v2, p0, Ll0/e;->b:LS0/p;

    .line 83
    .line 84
    iget-object v3, p0, Ll0/e;->c:Ll0/v;

    .line 85
    .line 86
    iget-object v4, p0, Ll0/e;->d:Li0/L;

    .line 87
    .line 88
    iget-object v5, p0, Ll0/e;->h:Li0/g;

    .line 89
    .line 90
    iget-object v6, p0, Ll0/e;->i:Li0/e;

    .line 91
    .line 92
    iget-object v7, p0, Ll0/e;->e:Le0/M;

    .line 93
    .line 94
    iget-boolean v8, p0, Ll0/e;->f:Z

    .line 95
    .line 96
    iget-object v9, p0, Ll0/e;->g:Lc0/i;

    .line 97
    .line 98
    iget-object v10, p0, Ll0/e;->j:LNe/d;

    .line 99
    .line 100
    iget v13, p0, Ll0/e;->l:I

    .line 101
    .line 102
    invoke-static/range {v1 .. v13}, LOf/d;->e(Ll0/a;LS0/p;Ll0/v;Li0/L;Li0/g;Li0/e;Le0/M;ZLc0/i;LNe/d;LF0/q;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
