.class public final synthetic LQd/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LQd/b;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, LQd/b;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, LF0/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, LF0/b;->t(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-boolean v0, p0, LQd/b;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p0, LQd/b;->b:Z

    .line 16
    .line 17
    invoke-static {v0, v1, p1, p2}, LQd/c;->a(ZZLF0/q;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object p1
.end method
