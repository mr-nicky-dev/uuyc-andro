.class public final synthetic LD9/V1;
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

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lye/e;


# direct methods
.method public synthetic constructor <init>(Lua/b0;ZZZZLNe/a;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    iput p7, p0, LD9/V1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/V1;->f:Ljava/lang/Object;

    iput-boolean p2, p0, LD9/V1;->b:Z

    iput-boolean p3, p0, LD9/V1;->c:Z

    iput-boolean p4, p0, LD9/V1;->d:Z

    iput-boolean p5, p0, LD9/V1;->e:Z

    iput-object p6, p0, LD9/V1;->g:Lye/e;

    return-void
.end method

.method public synthetic constructor <init>(ZLNe/d;ZZLNe/d;ZI)V
    .locals 0

    .line 2
    const/4 p7, 0x0

    iput p7, p0, LD9/V1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LD9/V1;->b:Z

    iput-object p2, p0, LD9/V1;->f:Ljava/lang/Object;

    iput-boolean p3, p0, LD9/V1;->c:Z

    iput-boolean p4, p0, LD9/V1;->d:Z

    iput-object p5, p0, LD9/V1;->g:Lye/e;

    iput-boolean p6, p0, LD9/V1;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LD9/V1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD9/V1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lua/b0;

    .line 10
    .line 11
    iget-object v0, p0, LD9/V1;->g:Lye/e;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, LNe/a;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, LF0/q;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x9

    .line 25
    .line 26
    invoke-static {p1}, LF0/b;->t(I)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    iget-boolean v2, p0, LD9/V1;->b:Z

    .line 31
    .line 32
    iget-boolean v3, p0, LD9/V1;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, LD9/V1;->d:Z

    .line 35
    .line 36
    iget-boolean v5, p0, LD9/V1;->e:Z

    .line 37
    .line 38
    invoke-static/range {v1 .. v8}, Ls9/u0;->f(Lua/b0;ZZZZLNe/a;LF0/q;I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, LD9/V1;->f:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, LNe/d;

    .line 48
    .line 49
    iget-object v0, p0, LD9/V1;->g:Lye/e;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, LNe/d;

    .line 53
    .line 54
    move-object v7, p1

    .line 55
    check-cast v7, LF0/q;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-static {p1}, LF0/b;->t(I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget-boolean v1, p0, LD9/V1;->b:Z

    .line 68
    .line 69
    iget-boolean v3, p0, LD9/V1;->c:Z

    .line 70
    .line 71
    iget-boolean v4, p0, LD9/V1;->d:Z

    .line 72
    .line 73
    iget-boolean v6, p0, LD9/V1;->e:Z

    .line 74
    .line 75
    invoke-static/range {v1 .. v8}, LD9/X1;->c(ZLNe/d;ZZLNe/d;ZLF0/q;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
