.class public final synthetic Lud/L0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:LS0/p;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:LPe/d;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IIZLS0/p;Ljava/lang/Integer;LPe/d;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lud/L0;->a:I

    .line 5
    .line 6
    iput p2, p0, Lud/L0;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lud/L0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lud/L0;->d:LS0/p;

    .line 11
    .line 12
    iput-object p5, p0, Lud/L0;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lud/L0;->f:LPe/d;

    .line 15
    .line 16
    iput p7, p0, Lud/L0;->g:I

    .line 17
    .line 18
    iput p8, p0, Lud/L0;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p1, p0, Lud/L0;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget v0, p0, Lud/L0;->a:I

    .line 18
    .line 19
    iget v1, p0, Lud/L0;->b:I

    .line 20
    .line 21
    iget-boolean v2, p0, Lud/L0;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lud/L0;->d:LS0/p;

    .line 24
    .line 25
    iget-object v4, p0, Lud/L0;->e:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v5, p0, Lud/L0;->f:LPe/d;

    .line 28
    .line 29
    iget v8, p0, Lud/L0;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lud/b;->c(IIZLS0/p;Ljava/lang/Integer;LPe/d;LF0/q;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, LAe/C;->a:LAe/C;

    .line 35
    .line 36
    return-object p1
.end method
