.class public final synthetic LN9/P0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LNe/d;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(LNe/d;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LN9/P0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN9/P0;->b:LNe/d;

    iput-boolean p2, p0, LN9/P0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLNe/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LN9/P0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LN9/P0;->c:Z

    iput-object p2, p0, LN9/P0;->b:LNe/d;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LN9/P0;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, LN9/P0;->c:Z

    .line 12
    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, LN9/P0;->b:LNe/d;

    .line 20
    .line 21
    invoke-interface {v0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-boolean v0, p0, LN9/P0;->c:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, LN9/P0;->b:LNe/d;

    .line 32
    .line 33
    invoke-interface {v0, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 37
    .line 38
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
