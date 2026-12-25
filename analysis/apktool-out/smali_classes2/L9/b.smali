.class public final synthetic LL9/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:LPe/a;

.field public final synthetic g:LPe/a;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LS0/p;LL8/c;ZZZLPe/a;LPe/a;LPe/a;I)V
    .locals 0

    .line 1
    const/4 p9, 0x1

    iput p9, p0, LL9/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL9/b;->b:LS0/p;

    iput-object p2, p0, LL9/b;->h:Ljava/lang/Object;

    iput-boolean p3, p0, LL9/b;->c:Z

    iput-boolean p4, p0, LL9/b;->d:Z

    iput-boolean p5, p0, LL9/b;->e:Z

    iput-object p6, p0, LL9/b;->f:LPe/a;

    iput-object p7, p0, LL9/b;->g:LPe/a;

    iput-object p8, p0, LL9/b;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LS0/p;Ljava/lang/String;LL8/n;ZZZLPe/a;LPe/a;I)V
    .locals 0

    .line 2
    const/4 p9, 0x0

    iput p9, p0, LL9/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL9/b;->b:LS0/p;

    iput-object p2, p0, LL9/b;->h:Ljava/lang/Object;

    iput-object p3, p0, LL9/b;->i:Ljava/lang/Object;

    iput-boolean p4, p0, LL9/b;->c:Z

    iput-boolean p5, p0, LL9/b;->d:Z

    iput-boolean p6, p0, LL9/b;->e:Z

    iput-object p7, p0, LL9/b;->f:LPe/a;

    iput-object p8, p0, LL9/b;->g:LPe/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LL9/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL9/b;->h:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, LL8/c;

    .line 10
    .line 11
    iget-object v0, p0, LL9/b;->i:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, v0

    .line 14
    check-cast v8, LPe/a;

    .line 15
    .line 16
    move-object v9, p1

    .line 17
    check-cast v9, LF0/q;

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
    move-result v10

    .line 29
    iget-object v1, p0, LL9/b;->b:LS0/p;

    .line 30
    .line 31
    iget-boolean v3, p0, LL9/b;->c:Z

    .line 32
    .line 33
    iget-boolean v4, p0, LL9/b;->d:Z

    .line 34
    .line 35
    iget-boolean v5, p0, LL9/b;->e:Z

    .line 36
    .line 37
    iget-object v6, p0, LL9/b;->f:LPe/a;

    .line 38
    .line 39
    iget-object v7, p0, LL9/b;->g:LPe/a;

    .line 40
    .line 41
    invoke-static/range {v1 .. v10}, Lt9/r0;->y(LS0/p;LL8/c;ZZZLPe/a;LPe/a;LPe/a;LF0/q;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, LL9/b;->h:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, LL9/b;->i:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, LL8/n;

    .line 56
    .line 57
    move-object v9, p1

    .line 58
    check-cast v9, LF0/q;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-static {p1}, LF0/b;->t(I)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    iget-object v1, p0, LL9/b;->b:LS0/p;

    .line 71
    .line 72
    iget-boolean v4, p0, LL9/b;->c:Z

    .line 73
    .line 74
    iget-boolean v5, p0, LL9/b;->d:Z

    .line 75
    .line 76
    iget-boolean v6, p0, LL9/b;->e:Z

    .line 77
    .line 78
    iget-object v7, p0, LL9/b;->f:LPe/a;

    .line 79
    .line 80
    iget-object v8, p0, LL9/b;->g:LPe/a;

    .line 81
    .line 82
    invoke-static/range {v1 .. v10}, LL9/a;->a(LS0/p;Ljava/lang/String;LL8/n;ZZZLPe/a;LPe/a;LF0/q;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
