.class public final synthetic LG8/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LS0/p;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LS0/p;Ljava/lang/String;ZZILE8/f;LE8/k;LPe/d;I)V
    .locals 0

    .line 1
    const/4 p9, 0x0

    iput p9, p0, LG8/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/h;->c:LS0/p;

    iput-object p2, p0, LG8/h;->b:Ljava/lang/String;

    iput-boolean p3, p0, LG8/h;->d:Z

    iput-boolean p4, p0, LG8/h;->e:Z

    iput p5, p0, LG8/h;->f:I

    iput-object p6, p0, LG8/h;->g:Ljava/lang/Object;

    iput-object p7, p0, LG8/h;->h:Ljava/lang/Object;

    iput-object p8, p0, LG8/h;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;ZZI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LG8/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/h;->g:Ljava/lang/Object;

    iput-object p2, p0, LG8/h;->b:Ljava/lang/String;

    iput-object p3, p0, LG8/h;->c:LS0/p;

    iput-object p4, p0, LG8/h;->h:Ljava/lang/Object;

    iput-object p5, p0, LG8/h;->i:Ljava/lang/Object;

    iput-boolean p6, p0, LG8/h;->d:Z

    iput-boolean p7, p0, LG8/h;->e:Z

    iput p8, p0, LG8/h;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, LG8/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG8/h;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcoil3/compose/AsyncImagePainter;

    .line 10
    .line 11
    iget-object v0, p0, LG8/h;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, LS0/d;

    .line 15
    .line 16
    iget-object v0, p0, LG8/h;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lo1/k;

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    check-cast v8, LF0/q;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, LG8/h;->f:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, LF0/b;->t(I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    iget-object v2, p0, LG8/h;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, LG8/h;->c:LS0/p;

    .line 40
    .line 41
    iget-boolean v6, p0, LG8/h;->d:Z

    .line 42
    .line 43
    iget-boolean v7, p0, LG8/h;->e:Z

    .line 44
    .line 45
    invoke-static/range {v1 .. v9}, Landroidx/leanback/transition/e;->e(Lcoil3/compose/AsyncImagePainter;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;ZZLF0/q;I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    iget-object v0, p0, LG8/h;->g:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, LE8/f;

    .line 55
    .line 56
    iget-object v0, p0, LG8/h;->h:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v7, v0

    .line 59
    check-cast v7, LE8/k;

    .line 60
    .line 61
    iget-object v0, p0, LG8/h;->i:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v8, v0

    .line 64
    check-cast v8, LPe/d;

    .line 65
    .line 66
    move-object v9, p1

    .line 67
    check-cast v9, LF0/q;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    invoke-static {p1}, LF0/b;->t(I)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    iget-object v1, p0, LG8/h;->c:LS0/p;

    .line 80
    .line 81
    iget-object v2, p0, LG8/h;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v3, p0, LG8/h;->d:Z

    .line 84
    .line 85
    iget-boolean v4, p0, LG8/h;->e:Z

    .line 86
    .line 87
    iget v5, p0, LG8/h;->f:I

    .line 88
    .line 89
    invoke-static/range {v1 .. v10}, LG8/a;->j(LS0/p;Ljava/lang/String;ZZILE8/f;LE8/k;LPe/d;LF0/q;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
