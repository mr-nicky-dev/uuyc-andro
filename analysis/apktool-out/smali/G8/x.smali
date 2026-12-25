.class public final synthetic LG8/x;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/b0;

.field public final synthetic c:LF0/b0;

.field public final synthetic d:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;LF0/b0;LF0/b0;I)V
    .locals 0

    .line 1
    iput p4, p0, LG8/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LG8/x;->b:LF0/b0;

    .line 4
    .line 5
    iput-object p2, p0, LG8/x;->c:LF0/b0;

    .line 6
    .line 7
    iput-object p3, p0, LG8/x;->d:LF0/b0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LG8/x;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LG8/x;->b:LF0/b0;

    .line 14
    .line 15
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v0, p0, LG8/x;->c:LF0/b0;

    .line 21
    .line 22
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    iget-object v0, p0, LG8/x;->d:LF0/b0;

    .line 28
    .line 29
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    const-string v0, "it"

    .line 36
    .line 37
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LG8/x;->b:LF0/b0;

    .line 41
    .line 42
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-object v0, p0, LG8/x;->c:LF0/b0;

    .line 48
    .line 49
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string p1, ""

    .line 53
    .line 54
    iget-object v0, p0, LG8/x;->d:LF0/b0;

    .line 55
    .line 56
    invoke-interface {v0, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
