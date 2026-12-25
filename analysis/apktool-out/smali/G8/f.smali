.class public final synthetic LG8/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:LAe/e;


# direct methods
.method public synthetic constructor <init>(LS0/p;ZIZLE8/f;LPe/d;LPe/d;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LG8/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/f;->b:LS0/p;

    iput-boolean p2, p0, LG8/f;->c:Z

    iput p3, p0, LG8/f;->e:I

    iput-boolean p4, p0, LG8/f;->d:Z

    iput-object p5, p0, LG8/f;->g:Ljava/lang/Object;

    iput-object p6, p0, LG8/f;->h:Ljava/lang/Object;

    iput-object p7, p0, LG8/f;->i:LAe/e;

    iput p8, p0, LG8/f;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ldg/b;LPe/a;LS0/p;ZZII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LG8/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/f;->g:Ljava/lang/Object;

    iput-object p2, p0, LG8/f;->h:Ljava/lang/Object;

    iput-object p3, p0, LG8/f;->i:LAe/e;

    iput-object p4, p0, LG8/f;->b:LS0/p;

    iput-boolean p5, p0, LG8/f;->c:Z

    iput-boolean p6, p0, LG8/f;->d:Z

    iput p7, p0, LG8/f;->e:I

    iput p8, p0, LG8/f;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LG8/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG8/f;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, LG8/f;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ldg/b;

    .line 15
    .line 16
    iget-object v0, p0, LG8/f;->i:LAe/e;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, LPe/a;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    check-cast v7, LF0/q;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, LG8/f;->e:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, LF0/b;->t(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-object v4, p0, LG8/f;->b:LS0/p;

    .line 38
    .line 39
    iget-boolean v5, p0, LG8/f;->c:Z

    .line 40
    .line 41
    iget-boolean v6, p0, LG8/f;->d:Z

    .line 42
    .line 43
    iget v9, p0, LG8/f;->f:I

    .line 44
    .line 45
    invoke-static/range {v1 .. v9}, LP9/n;->i(Ljava/lang/String;Ldg/b;LPe/a;LS0/p;ZZLF0/q;II)V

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
    iget-object v0, p0, LG8/f;->g:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, LE8/f;

    .line 55
    .line 56
    iget-object v0, p0, LG8/f;->h:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v6, v0

    .line 59
    check-cast v6, LPe/d;

    .line 60
    .line 61
    iget-object v0, p0, LG8/f;->i:LAe/e;

    .line 62
    .line 63
    move-object v7, v0

    .line 64
    check-cast v7, LPe/d;

    .line 65
    .line 66
    move-object v8, p1

    .line 67
    check-cast v8, LF0/q;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p1, p0, LG8/f;->f:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-static {p1}, LF0/b;->t(I)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iget-object v1, p0, LG8/f;->b:LS0/p;

    .line 83
    .line 84
    iget-boolean v2, p0, LG8/f;->c:Z

    .line 85
    .line 86
    iget v3, p0, LG8/f;->e:I

    .line 87
    .line 88
    iget-boolean v4, p0, LG8/f;->d:Z

    .line 89
    .line 90
    invoke-static/range {v1 .. v9}, LG8/a;->c(LS0/p;ZIZLE8/f;LPe/d;LPe/d;LF0/q;I)V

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
