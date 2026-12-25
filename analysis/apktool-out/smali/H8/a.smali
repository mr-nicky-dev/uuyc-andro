.class public final synthetic LH8/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:LS0/p;

.field public final synthetic e:LPe/a;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLS0/p;LPe/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH8/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, LH8/a;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, LH8/a;->c:J

    .line 9
    .line 10
    iput-object p6, p0, LH8/a;->d:LS0/p;

    .line 11
    .line 12
    iput-object p7, p0, LH8/a;->e:LPe/a;

    .line 13
    .line 14
    iput p8, p0, LH8/a;->f:I

    .line 15
    .line 16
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
    iget p1, p0, LH8/a;->f:I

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
    iget-object v0, p0, LH8/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, LH8/a;->b:J

    .line 20
    .line 21
    iget-wide v3, p0, LH8/a;->c:J

    .line 22
    .line 23
    iget-object v5, p0, LH8/a;->d:LS0/p;

    .line 24
    .line 25
    iget-object v6, p0, LH8/a;->e:LPe/a;

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, LD5/a;->n(Ljava/lang/String;JJLS0/p;LPe/a;LF0/q;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    return-object p1
.end method
