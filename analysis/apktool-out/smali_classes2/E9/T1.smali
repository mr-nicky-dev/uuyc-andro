.class public final synthetic LE9/T1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lr9/q;ZZI)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, LE9/T1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/T1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, LE9/T1;->b:Z

    iput-boolean p3, p0, LE9/T1;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLPe/d;ZI)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, LE9/T1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LE9/T1;->b:Z

    iput-object p2, p0, LE9/T1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, LE9/T1;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LE9/T1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE9/T1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr9/q;

    .line 9
    .line 10
    check-cast p1, LF0/q;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p2}, LF0/b;->t(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-boolean v1, p0, LE9/T1;->b:Z

    .line 23
    .line 24
    iget-boolean v2, p0, LE9/T1;->c:Z

    .line 25
    .line 26
    invoke-static {v0, v1, v2, p1, p2}, LP9/n;->e(Lr9/q;ZZLF0/q;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, LE9/T1;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LPe/d;

    .line 35
    .line 36
    check-cast p1, LF0/q;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-static {p2}, LF0/b;->t(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-boolean v1, p0, LE9/T1;->b:Z

    .line 49
    .line 50
    iget-boolean v2, p0, LE9/T1;->c:Z

    .line 51
    .line 52
    invoke-static {v1, v0, v2, p1, p2}, LE9/U1;->a(ZLPe/d;ZLF0/q;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
