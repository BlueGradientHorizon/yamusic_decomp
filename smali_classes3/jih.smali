.class public final Ljih;
.super Lhxg;
.source "SourceFile"


# instance fields
.field public final a:Lyih;

.field public b:Lkuc;


# direct methods
.method public constructor <init>(Lyih;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljih;->a:Lyih;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d([B)Ludg;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljih;->b:Lkuc;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lkuc;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [B

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Lkuc;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ludg;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object v0, p0, Ljih;->a:Lyih;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lyih;->d([B)Ludg;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lkuc;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, v1, Lkuc;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v0, v1, Lkuc;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v1, p0, Ljih;->b:Lkuc;

    .line 44
    .line 45
    return-object v0
.end method
