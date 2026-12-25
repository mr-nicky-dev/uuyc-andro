.class public final synthetic LG9/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LS0/p;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:LPe/a;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILPe/a;LS0/p;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, LG9/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, LG9/b;->b:LS0/p;

    .line 7
    .line 8
    iput-boolean p5, p0, LG9/b;->c:Z

    .line 9
    .line 10
    iput-boolean p6, p0, LG9/b;->d:Z

    .line 11
    .line 12
    iput-object p2, p0, LG9/b;->e:LPe/a;

    .line 13
    .line 14
    iput p1, p0, LG9/b;->f:I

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
    iget p1, p0, LG9/b;->f:I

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
    iget-object v2, p0, LG9/b;->e:LPe/a;

    .line 18
    .line 19
    iget-object v3, p0, LG9/b;->b:LS0/p;

    .line 20
    .line 21
    iget-object v4, p0, LG9/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v5, p0, LG9/b;->c:Z

    .line 24
    .line 25
    iget-boolean v6, p0, LG9/b;->d:Z

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lm5/c;->b(ILF0/q;LPe/a;LS0/p;Ljava/lang/String;ZZ)V

    .line 28
    .line 29
    .line 30
    sget-object p1, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    return-object p1
.end method
