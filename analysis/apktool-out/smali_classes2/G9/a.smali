.class public final synthetic LG9/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LS0/p;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:LPe/a;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IILPe/a;LS0/p;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LG9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LG9/a;->c:Ljava/lang/String;

    iput-object p4, p0, LG9/a;->b:LS0/p;

    iput-boolean p6, p0, LG9/a;->e:Z

    iput-object p3, p0, LG9/a;->f:LPe/a;

    iput p1, p0, LG9/a;->d:I

    iput p2, p0, LG9/a;->g:I

    return-void
.end method

.method public synthetic constructor <init>(LS0/p;Ljava/lang/String;IZLPe/a;II)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput p6, p0, LG9/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG9/a;->b:LS0/p;

    iput-object p2, p0, LG9/a;->c:Ljava/lang/String;

    iput p3, p0, LG9/a;->d:I

    iput-boolean p4, p0, LG9/a;->e:Z

    iput-object p5, p0, LG9/a;->f:LPe/a;

    iput p7, p0, LG9/a;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LG9/a;->a:I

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, LF0/b;->t(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v1, p0, LG9/a;->b:LS0/p;

    .line 20
    .line 21
    iget-object v2, p0, LG9/a;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, LG9/a;->d:I

    .line 24
    .line 25
    iget-boolean v4, p0, LG9/a;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, LG9/a;->f:LPe/a;

    .line 28
    .line 29
    iget v8, p0, LG9/a;->g:I

    .line 30
    .line 31
    invoke-static/range {v1 .. v8}, Lt9/B0;->Y(LS0/p;Ljava/lang/String;IZLPe/a;LF0/q;II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    move-object v2, p1

    .line 38
    check-cast v2, LF0/q;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget p1, p0, LG9/a;->d:I

    .line 46
    .line 47
    or-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    invoke-static {p1}, LF0/b;->t(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, p0, LG9/a;->g:I

    .line 54
    .line 55
    iget-object v3, p0, LG9/a;->f:LPe/a;

    .line 56
    .line 57
    iget-object v4, p0, LG9/a;->b:LS0/p;

    .line 58
    .line 59
    iget-object v5, p0, LG9/a;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v6, p0, LG9/a;->e:Z

    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, Lm5/c;->c(IILF0/q;LPe/a;LS0/p;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
