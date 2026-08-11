.class public final Lbl5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laz2;

.field public final b:Lfnp;


# direct methods
.method public constructor <init>(Laz2;Lfnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbl5;->a:Laz2;

    .line 5
    .line 6
    iput-object p2, p0, Lbl5;->b:Lfnp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/Pair;

    .line 5
    .line 6
    const-string v1, "anchorId"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v1, "toastAnchorEnabled"

    .line 18
    .line 19
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v0, p2}, [Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p0, Lbl5;->b:Lfnp;

    .line 31
    .line 32
    invoke-virtual {p2}, Lfnp;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p2, p0, Lbl5;->a:Laz2;

    .line 46
    .line 47
    const-string v0, "COMMUNICATION_TRIGGER_ANCHOR_TRIGGERED"

    .line 48
    .line 49
    invoke-virtual {p2, v0, p1}, Laz2;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final b(Ljava/lang/String;Lnl5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqbh;

    .line 5
    .line 6
    invoke-direct {v0}, Lqbh;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "anchorId"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string p1, "outcome"

    .line 15
    .line 16
    iget-object p2, p2, Lnl5;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const-string p1, "triggerType"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p3}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p4, :cond_1

    .line 29
    .line 30
    const-string p1, "message"

    .line 31
    .line 32
    invoke-virtual {v0, p1, p4}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Lqbh;->b()Lqbh;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lbl5;->b:Lfnp;

    .line 40
    .line 41
    invoke-virtual {p2}, Lfnp;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object p2, p0, Lbl5;->a:Laz2;

    .line 55
    .line 56
    const-string p3, "COMMUNICATION_TRIGGER_RESULT"

    .line 57
    .line 58
    invoke-virtual {p2, p3, p1}, Laz2;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
