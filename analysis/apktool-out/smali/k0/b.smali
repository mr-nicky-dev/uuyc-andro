.class public final synthetic Lk0/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:Lk0/u;

.field public final synthetic d:Li0/L;

.field public final synthetic e:Le0/M;

.field public final synthetic f:Z

.field public final synthetic g:Lc0/i;

.field public final synthetic h:LS0/f;

.field public final synthetic i:Li0/g;

.field public final synthetic j:LNe/d;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LS0/p;Lk0/u;Li0/L;Le0/M;ZLc0/i;LS0/f;Li0/g;LNe/d;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lk0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/b;->b:LS0/p;

    iput-object p2, p0, Lk0/b;->c:Lk0/u;

    iput-object p3, p0, Lk0/b;->d:Li0/L;

    iput-object p4, p0, Lk0/b;->e:Le0/M;

    iput-boolean p5, p0, Lk0/b;->f:Z

    iput-object p6, p0, Lk0/b;->g:Lc0/i;

    iput-object p7, p0, Lk0/b;->h:LS0/f;

    iput-object p8, p0, Lk0/b;->i:Li0/g;

    iput-object p9, p0, Lk0/b;->j:LNe/d;

    iput p10, p0, Lk0/b;->k:I

    iput p11, p0, Lk0/b;->l:I

    return-void
.end method

.method public synthetic constructor <init>(LS0/p;Lk0/u;Li0/L;Li0/g;LS0/f;Le0/M;ZLc0/i;LNe/d;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lk0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/b;->b:LS0/p;

    iput-object p2, p0, Lk0/b;->c:Lk0/u;

    iput-object p3, p0, Lk0/b;->d:Li0/L;

    iput-object p4, p0, Lk0/b;->i:Li0/g;

    iput-object p5, p0, Lk0/b;->h:LS0/f;

    iput-object p6, p0, Lk0/b;->e:Le0/M;

    iput-boolean p7, p0, Lk0/b;->f:Z

    iput-object p8, p0, Lk0/b;->g:Lc0/i;

    iput-object p9, p0, Lk0/b;->j:LNe/d;

    iput p10, p0, Lk0/b;->k:I

    iput p11, p0, Lk0/b;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lk0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, LF0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lk0/b;->k:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget p1, p0, Lk0/b;->l:I

    .line 23
    .line 24
    invoke-static {p1}, LF0/b;->t(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v4, p0, Lk0/b;->j:LNe/d;

    .line 29
    .line 30
    iget-object v5, p0, Lk0/b;->h:LS0/f;

    .line 31
    .line 32
    iget-object v6, p0, Lk0/b;->b:LS0/p;

    .line 33
    .line 34
    iget-object v7, p0, Lk0/b;->g:Lc0/i;

    .line 35
    .line 36
    iget-object v8, p0, Lk0/b;->e:Le0/M;

    .line 37
    .line 38
    iget-object v9, p0, Lk0/b;->i:Li0/g;

    .line 39
    .line 40
    iget-object v10, p0, Lk0/b;->d:Li0/L;

    .line 41
    .line 42
    iget-object v11, p0, Lk0/b;->c:Lk0/u;

    .line 43
    .line 44
    iget-boolean v12, p0, Lk0/b;->f:Z

    .line 45
    .line 46
    invoke-static/range {v1 .. v12}, Lio/sentry/config/a;->a(IILF0/q;LNe/d;LS0/f;LS0/p;Lc0/i;Le0/M;Li0/g;Li0/L;Lk0/u;Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    move-object v2, p1

    .line 53
    check-cast v2, LF0/q;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lk0/b;->k:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, LF0/b;->t(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Lk0/b;->l:I

    .line 69
    .line 70
    iget-object v3, p0, Lk0/b;->j:LNe/d;

    .line 71
    .line 72
    iget-object v4, p0, Lk0/b;->h:LS0/f;

    .line 73
    .line 74
    iget-object v5, p0, Lk0/b;->b:LS0/p;

    .line 75
    .line 76
    iget-object v6, p0, Lk0/b;->g:Lc0/i;

    .line 77
    .line 78
    iget-object v7, p0, Lk0/b;->e:Le0/M;

    .line 79
    .line 80
    iget-object v8, p0, Lk0/b;->i:Li0/g;

    .line 81
    .line 82
    iget-object v9, p0, Lk0/b;->d:Li0/L;

    .line 83
    .line 84
    iget-object v10, p0, Lk0/b;->c:Lk0/u;

    .line 85
    .line 86
    iget-boolean v11, p0, Lk0/b;->f:Z

    .line 87
    .line 88
    invoke-static/range {v0 .. v11}, Li1/c;->d(IILF0/q;LNe/d;LS0/f;LS0/p;Lc0/i;Le0/M;Li0/g;Li0/L;Lk0/u;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
