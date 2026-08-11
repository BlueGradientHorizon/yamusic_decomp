.class public final Lmi4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvec;

.field public final b:Lx2i;

.field public final c:Lsve;

.field public d:Lki4;


# direct methods
.method public constructor <init>(Lpev;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lpev;->r:Lvec;

    .line 5
    .line 6
    iput-object v0, p0, Lmi4;->a:Lvec;

    .line 7
    .line 8
    iget-object v0, p1, Lpev;->x:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lx2i;

    .line 15
    .line 16
    iput-object v0, p0, Lmi4;->b:Lx2i;

    .line 17
    .line 18
    iget-object p1, p1, Lpev;->z:Lc1s;

    .line 19
    .line 20
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lsve;

    .line 25
    .line 26
    iput-object p1, p0, Lmi4;->c:Lsve;

    .line 27
    .line 28
    new-instance p1, Lii4;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lii4;-><init>(Lmi4;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lmi4;->d:Lki4;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lfi4;)Lki4;
    .locals 3

    .line 1
    iget-object v0, p0, Lmi4;->d:Lki4;

    .line 2
    .line 3
    instance-of v1, v0, Lgi4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lgi4;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_1
    invoke-interface {v0}, Lgi4;->a()Lfi4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_2
    iget-object p1, p0, Lmi4;->d:Lki4;

    .line 27
    .line 28
    return-object p1
.end method

.method public final b(Lki4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmi4;->d:Lki4;

    .line 2
    .line 3
    iget-object v0, v0, Lki4;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v2, "from"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lki4;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v3, "to"

    .line 17
    .line 18
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lmi4;->a:Lvec;

    .line 30
    .line 31
    const-string v2, "wm_chat_background"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Lvec;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lmi4;->d:Lki4;

    .line 37
    .line 38
    return-void
.end method
