.class public final synthetic LD9/l;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:LNe/a;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lka/L;Ljava/lang/String;ZZZLNe/a;LNe/a;I)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    iput p8, p0, LD9/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/l;->g:Ljava/lang/Object;

    iput-object p2, p0, LD9/l;->b:Ljava/lang/String;

    iput-boolean p3, p0, LD9/l;->c:Z

    iput-boolean p4, p0, LD9/l;->d:Z

    iput-boolean p5, p0, LD9/l;->e:Z

    iput-object p6, p0, LD9/l;->f:LNe/a;

    iput-object p7, p0, LD9/l;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lua/y;Ljava/lang/String;LS0/p;ZZZLNe/a;I)V
    .locals 0

    .line 2
    const/4 p8, 0x1

    iput p8, p0, LD9/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD9/l;->g:Ljava/lang/Object;

    iput-object p2, p0, LD9/l;->b:Ljava/lang/String;

    iput-object p3, p0, LD9/l;->h:Ljava/lang/Object;

    iput-boolean p4, p0, LD9/l;->c:Z

    iput-boolean p5, p0, LD9/l;->d:Z

    iput-boolean p6, p0, LD9/l;->e:Z

    iput-object p7, p0, LD9/l;->f:LNe/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LD9/l;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD9/l;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lua/y;

    .line 10
    .line 11
    iget-object v0, p0, LD9/l;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, LS0/p;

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
    const/16 p1, 0x9

    .line 25
    .line 26
    invoke-static {p1}, LF0/b;->t(I)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    iget-object v2, p0, LD9/l;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, LD9/l;->c:Z

    .line 33
    .line 34
    iget-boolean v5, p0, LD9/l;->d:Z

    .line 35
    .line 36
    iget-boolean v6, p0, LD9/l;->e:Z

    .line 37
    .line 38
    iget-object v7, p0, LD9/l;->f:LNe/a;

    .line 39
    .line 40
    invoke-static/range {v1 .. v9}, Ls9/F0;->O(Lua/y;Ljava/lang/String;LS0/p;ZZZLNe/a;LF0/q;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    iget-object v0, p0, LD9/l;->g:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Lka/L;

    .line 50
    .line 51
    iget-object v0, p0, LD9/l;->h:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v7, v0

    .line 54
    check-cast v7, LNe/a;

    .line 55
    .line 56
    move-object v8, p1

    .line 57
    check-cast v8, LF0/q;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x9

    .line 65
    .line 66
    invoke-static {p1}, LF0/b;->t(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget-object v2, p0, LD9/l;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v3, p0, LD9/l;->c:Z

    .line 73
    .line 74
    iget-boolean v4, p0, LD9/l;->d:Z

    .line 75
    .line 76
    iget-boolean v5, p0, LD9/l;->e:Z

    .line 77
    .line 78
    iget-object v6, p0, LD9/l;->f:LNe/a;

    .line 79
    .line 80
    invoke-static/range {v1 .. v9}, LD9/B;->c(Lka/L;Ljava/lang/String;ZZZLNe/a;LNe/a;LF0/q;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
