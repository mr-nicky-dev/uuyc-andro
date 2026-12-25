.class public final synthetic LG8/D;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:LPe/d;

.field public final synthetic e:LPe/a;

.field public final synthetic f:LS0/p;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:LAe/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LPe/d;Ljava/lang/String;LPe/d;LPe/a;ZLjava/lang/String;LS0/p;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    iput p9, p0, LG8/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/D;->b:Ljava/lang/String;

    iput-object p2, p0, LG8/D;->d:LPe/d;

    iput-object p3, p0, LG8/D;->g:Ljava/lang/Object;

    iput-object p4, p0, LG8/D;->i:LAe/e;

    iput-object p5, p0, LG8/D;->e:LPe/a;

    iput-boolean p6, p0, LG8/D;->c:Z

    iput-object p7, p0, LG8/D;->h:Ljava/lang/Object;

    iput-object p8, p0, LG8/D;->f:LS0/p;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lmb/X;ZLPe/d;LPe/a;LPe/a;LPe/f;LS0/p;I)V
    .locals 0

    .line 2
    const/4 p9, 0x1

    iput p9, p0, LG8/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/D;->b:Ljava/lang/String;

    iput-object p2, p0, LG8/D;->g:Ljava/lang/Object;

    iput-boolean p3, p0, LG8/D;->c:Z

    iput-object p4, p0, LG8/D;->d:LPe/d;

    iput-object p5, p0, LG8/D;->e:LPe/a;

    iput-object p6, p0, LG8/D;->h:Ljava/lang/Object;

    iput-object p7, p0, LG8/D;->i:LAe/e;

    iput-object p8, p0, LG8/D;->f:LS0/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LG8/D;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG8/D;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lmb/X;

    .line 10
    .line 11
    iget-object v0, p0, LG8/D;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, LPe/a;

    .line 15
    .line 16
    iget-object v0, p0, LG8/D;->i:LAe/e;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, LPe/f;

    .line 20
    .line 21
    move-object v9, p1

    .line 22
    check-cast v9, LF0/q;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, LF0/b;->t(I)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    iget-object v1, p0, LG8/D;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v3, p0, LG8/D;->c:Z

    .line 37
    .line 38
    iget-object v4, p0, LG8/D;->d:LPe/d;

    .line 39
    .line 40
    iget-object v5, p0, LG8/D;->e:LPe/a;

    .line 41
    .line 42
    iget-object v8, p0, LG8/D;->f:LS0/p;

    .line 43
    .line 44
    invoke-static/range {v1 .. v10}, Lt5/a;->d(Ljava/lang/String;Lmb/X;ZLPe/d;LPe/a;LPe/a;LPe/f;LS0/p;LF0/q;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    iget-object v0, p0, LG8/D;->g:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v3, v0

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, LG8/D;->i:LAe/e;

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    check-cast v4, LPe/d;

    .line 59
    .line 60
    iget-object v0, p0, LG8/D;->h:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v7, v0

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    move-object v9, p1

    .line 66
    check-cast v9, LF0/q;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const p1, 0xc00001

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, LF0/b;->t(I)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    iget-object v1, p0, LG8/D;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, p0, LG8/D;->d:LPe/d;

    .line 83
    .line 84
    iget-object v5, p0, LG8/D;->e:LPe/a;

    .line 85
    .line 86
    iget-boolean v6, p0, LG8/D;->c:Z

    .line 87
    .line 88
    iget-object v8, p0, LG8/D;->f:LS0/p;

    .line 89
    .line 90
    invoke-static/range {v1 .. v10}, LG8/a;->a(Ljava/lang/String;LPe/d;Ljava/lang/String;LPe/d;LPe/a;ZLjava/lang/String;LS0/p;LF0/q;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
