.class public final synthetic Ls9/e1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LNe/a;

.field public final synthetic d:LNe/a;

.field public final synthetic e:LNe/a;

.field public final synthetic f:LNe/a;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLNe/a;LNe/a;LNe/a;LNe/a;II)V
    .locals 0

    .line 1
    iput p7, p0, Ls9/e1;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, Ls9/e1;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Ls9/e1;->c:LNe/a;

    .line 6
    .line 7
    iput-object p3, p0, Ls9/e1;->d:LNe/a;

    .line 8
    .line 9
    iput-object p4, p0, Ls9/e1;->e:LNe/a;

    .line 10
    .line 11
    iput-object p5, p0, Ls9/e1;->f:LNe/a;

    .line 12
    .line 13
    iput p6, p0, Ls9/e1;->g:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ls9/e1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, LF0/q;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Ls9/e1;->g:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-boolean v1, p0, Ls9/e1;->b:Z

    .line 23
    .line 24
    iget-object v2, p0, Ls9/e1;->c:LNe/a;

    .line 25
    .line 26
    iget-object v3, p0, Ls9/e1;->d:LNe/a;

    .line 27
    .line 28
    iget-object v4, p0, Ls9/e1;->e:LNe/a;

    .line 29
    .line 30
    iget-object v5, p0, Ls9/e1;->f:LNe/a;

    .line 31
    .line 32
    invoke-static/range {v1 .. v7}, Ls9/F0;->h(ZLNe/a;LNe/a;LNe/a;LNe/a;LF0/q;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    move-object v5, p1

    .line 39
    check-cast v5, LF0/q;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    iget p1, p0, Ls9/e1;->g:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, LF0/b;->t(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-boolean v0, p0, Ls9/e1;->b:Z

    .line 55
    .line 56
    iget-object v1, p0, Ls9/e1;->c:LNe/a;

    .line 57
    .line 58
    iget-object v2, p0, Ls9/e1;->d:LNe/a;

    .line 59
    .line 60
    iget-object v3, p0, Ls9/e1;->e:LNe/a;

    .line 61
    .line 62
    iget-object v4, p0, Ls9/e1;->f:LNe/a;

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Ls9/F0;->h(ZLNe/a;LNe/a;LNe/a;LNe/a;LF0/q;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
