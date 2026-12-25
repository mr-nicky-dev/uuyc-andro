.class public final synthetic Ls9/S1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:LNe/a;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LS0/p;Ls9/W1;ZZZZLNe/a;I)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    iput p8, p0, Ls9/S1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/S1;->g:Ljava/lang/Object;

    iput-object p2, p0, Ls9/S1;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Ls9/S1;->b:Z

    iput-boolean p4, p0, Ls9/S1;->c:Z

    iput-boolean p5, p0, Ls9/S1;->d:Z

    iput-boolean p6, p0, Ls9/S1;->e:Z

    iput-object p7, p0, Ls9/S1;->f:LNe/a;

    return-void
.end method

.method public synthetic constructor <init>(Le9/X3;ZZZZLd1/a;LNe/a;I)V
    .locals 0

    .line 2
    const/4 p8, 0x1

    iput p8, p0, Ls9/S1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/S1;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Ls9/S1;->b:Z

    iput-boolean p3, p0, Ls9/S1;->c:Z

    iput-boolean p4, p0, Ls9/S1;->d:Z

    iput-boolean p5, p0, Ls9/S1;->e:Z

    iput-object p6, p0, Ls9/S1;->h:Ljava/lang/Object;

    iput-object p7, p0, Ls9/S1;->f:LNe/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ls9/S1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/S1;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Le9/X3;

    .line 10
    .line 11
    iget-object v0, p0, Ls9/S1;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Ld1/a;

    .line 15
    .line 16
    move-object v8, p1

    .line 17
    check-cast v8, LF0/q;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, LF0/b;->t(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-boolean v2, p0, Ls9/S1;->b:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Ls9/S1;->c:Z

    .line 32
    .line 33
    iget-boolean v4, p0, Ls9/S1;->d:Z

    .line 34
    .line 35
    iget-boolean v5, p0, Ls9/S1;->e:Z

    .line 36
    .line 37
    iget-object v7, p0, Ls9/S1;->f:LNe/a;

    .line 38
    .line 39
    invoke-static/range {v1 .. v9}, Ls9/F0;->Q0(Le9/X3;ZZZZLd1/a;LNe/a;LF0/q;I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Ls9/S1;->g:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, LS0/p;

    .line 49
    .line 50
    iget-object v0, p0, Ls9/S1;->h:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Ls9/W1;

    .line 54
    .line 55
    move-object v8, p1

    .line 56
    check-cast v8, LF0/q;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-static {p1}, LF0/b;->t(I)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget-boolean v3, p0, Ls9/S1;->b:Z

    .line 69
    .line 70
    iget-boolean v4, p0, Ls9/S1;->c:Z

    .line 71
    .line 72
    iget-boolean v5, p0, Ls9/S1;->d:Z

    .line 73
    .line 74
    iget-boolean v6, p0, Ls9/S1;->e:Z

    .line 75
    .line 76
    iget-object v7, p0, Ls9/S1;->f:LNe/a;

    .line 77
    .line 78
    invoke-static/range {v1 .. v9}, Ls9/F0;->l(LS0/p;Ls9/W1;ZZZZLNe/a;LF0/q;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
