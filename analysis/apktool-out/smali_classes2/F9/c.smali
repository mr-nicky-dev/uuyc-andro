.class public final synthetic LF9/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LS0/p;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:LNe/a;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILNe/a;LS0/p;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, LF9/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, LF9/c;->b:LS0/p;

    .line 7
    .line 8
    iput-boolean p5, p0, LF9/c;->c:Z

    .line 9
    .line 10
    iput-boolean p6, p0, LF9/c;->d:Z

    .line 11
    .line 12
    iput-object p2, p0, LF9/c;->e:LNe/a;

    .line 13
    .line 14
    iput p1, p0, LF9/c;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LF9/c;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, LF9/c;->e:LNe/a;

    .line 18
    .line 19
    iget-object v3, p0, LF9/c;->b:LS0/p;

    .line 20
    .line 21
    iget-object v4, p0, LF9/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v5, p0, LF9/c;->c:Z

    .line 24
    .line 25
    iget-boolean v6, p0, LF9/c;->d:Z

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lmg/c;->g(ILF0/q;LNe/a;LS0/p;Ljava/lang/String;ZZ)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    return-object p1
.end method
