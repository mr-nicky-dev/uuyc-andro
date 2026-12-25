.class public final synthetic LMd/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LLd/c;

.field public final synthetic b:J

.field public final synthetic c:LS0/p;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LLd/c;JLS0/p;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LMd/b;->a:LLd/c;

    .line 5
    .line 6
    iput-wide p2, p0, LMd/b;->b:J

    .line 7
    .line 8
    iput-object p4, p0, LMd/b;->c:LS0/p;

    .line 9
    .line 10
    iput-boolean p5, p0, LMd/b;->d:Z

    .line 11
    .line 12
    iput p6, p0, LMd/b;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LMd/b;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, LMd/b;->a:LLd/c;

    .line 18
    .line 19
    iget-wide v1, p0, LMd/b;->b:J

    .line 20
    .line 21
    iget-object v3, p0, LMd/b;->c:LS0/p;

    .line 22
    .line 23
    iget-boolean v4, p0, LMd/b;->d:Z

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, LMd/a;->b(LLd/c;JLS0/p;ZLF0/q;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lye/A;->a:Lye/A;

    .line 29
    .line 30
    return-object p1
.end method
