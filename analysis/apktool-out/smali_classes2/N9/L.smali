.class public final synthetic LN9/L;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:LNe/a;

.field public final synthetic e:LS0/p;


# direct methods
.method public synthetic constructor <init>(ZJZLNe/a;LS0/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LN9/L;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, LN9/L;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, LN9/L;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, LN9/L;->d:LNe/a;

    .line 11
    .line 12
    iput-object p6, p0, LN9/L;->e:LS0/p;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, LF0/b;->t(I)I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    iget-boolean v0, p0, LN9/L;->a:Z

    .line 15
    .line 16
    iget-wide v1, p0, LN9/L;->b:J

    .line 17
    .line 18
    iget-boolean v3, p0, LN9/L;->c:Z

    .line 19
    .line 20
    iget-object v4, p0, LN9/L;->d:LNe/a;

    .line 21
    .line 22
    iget-object v5, p0, LN9/L;->e:LS0/p;

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, LN9/P;->a(ZJZLNe/a;LS0/p;LF0/q;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    return-object p1
.end method
