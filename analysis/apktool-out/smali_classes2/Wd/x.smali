.class public final synthetic LWd/x;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LS0/p;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:LAe/e;


# direct methods
.method public synthetic constructor <init>(ZLPe/a;LS0/p;ZFII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LWd/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LWd/x;->b:Z

    iput-object p2, p0, LWd/x;->h:LAe/e;

    iput-object p3, p0, LWd/x;->c:LS0/p;

    iput-boolean p4, p0, LWd/x;->d:Z

    iput p5, p0, LWd/x;->e:F

    iput p6, p0, LWd/x;->f:I

    iput p7, p0, LWd/x;->g:I

    return-void
.end method

.method public synthetic constructor <init>(ZLPe/d;LS0/p;FZII)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LWd/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LWd/x;->b:Z

    iput-object p2, p0, LWd/x;->h:LAe/e;

    iput-object p3, p0, LWd/x;->c:LS0/p;

    iput p4, p0, LWd/x;->e:F

    iput-boolean p5, p0, LWd/x;->d:Z

    iput p6, p0, LWd/x;->f:I

    iput p7, p0, LWd/x;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LWd/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LWd/x;->h:LAe/e;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, LPe/a;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    check-cast v6, LF0/q;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, LWd/x;->f:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, LF0/b;->t(I)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-boolean v1, p0, LWd/x;->b:Z

    .line 28
    .line 29
    iget-object v3, p0, LWd/x;->c:LS0/p;

    .line 30
    .line 31
    iget-boolean v4, p0, LWd/x;->d:Z

    .line 32
    .line 33
    iget v5, p0, LWd/x;->e:F

    .line 34
    .line 35
    iget v8, p0, LWd/x;->g:I

    .line 36
    .line 37
    invoke-static/range {v1 .. v8}, LWd/z;->B(ZLPe/a;LS0/p;ZFLF0/q;II)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_0
    iget-object v0, p0, LWd/x;->h:LAe/e;

    .line 44
    .line 45
    move-object v2, v0

    .line 46
    check-cast v2, LPe/d;

    .line 47
    .line 48
    move-object v6, p1

    .line 49
    check-cast v6, LF0/q;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget p1, p0, LWd/x;->f:I

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    invoke-static {p1}, LF0/b;->t(I)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget-boolean v1, p0, LWd/x;->b:Z

    .line 65
    .line 66
    iget-object v3, p0, LWd/x;->c:LS0/p;

    .line 67
    .line 68
    iget v4, p0, LWd/x;->e:F

    .line 69
    .line 70
    iget-boolean v5, p0, LWd/x;->d:Z

    .line 71
    .line 72
    iget v8, p0, LWd/x;->g:I

    .line 73
    .line 74
    invoke-static/range {v1 .. v8}, LWd/z;->k(ZLPe/d;LS0/p;FZLF0/q;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
