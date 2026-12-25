.class public final synthetic LS9/I;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LS0/p;

.field public final synthetic c:Ld1/a;

.field public final synthetic d:J

.field public final synthetic e:LPe/g;

.field public final synthetic f:LPe/a;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LS0/p;Ld1/a;JLPe/g;LPe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS9/I;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LS9/I;->b:LS0/p;

    .line 7
    .line 8
    iput-object p3, p0, LS9/I;->c:Ld1/a;

    .line 9
    .line 10
    iput-wide p4, p0, LS9/I;->d:J

    .line 11
    .line 12
    iput-object p6, p0, LS9/I;->e:LPe/g;

    .line 13
    .line 14
    iput-object p7, p0, LS9/I;->f:LPe/a;

    .line 15
    .line 16
    iput p8, p0, LS9/I;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LS9/I;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, LS9/I;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, LS9/I;->b:LS0/p;

    .line 20
    .line 21
    iget-object v2, p0, LS9/I;->c:Ld1/a;

    .line 22
    .line 23
    iget-wide v3, p0, LS9/I;->d:J

    .line 24
    .line 25
    iget-object v5, p0, LS9/I;->e:LPe/g;

    .line 26
    .line 27
    iget-object v6, p0, LS9/I;->f:LPe/a;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, LS9/a;->d(Ljava/lang/String;LS0/p;Ld1/a;JLPe/g;LPe/a;LF0/q;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, LAe/C;->a:LAe/C;

    .line 33
    .line 34
    return-object p1
.end method
