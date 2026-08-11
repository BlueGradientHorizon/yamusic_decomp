.class public final Lxu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvu4;


# instance fields
.field public final a:Lytl;

.field public final b:Lpmn;

.field public final c:Lpmn;

.field public final d:Lcaa;


# direct methods
.method public constructor <init>(Lytl;Lcyo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxu4;->a:Lytl;

    .line 11
    .line 12
    iget-object p2, p1, Lytl;->D:Lpmn;

    .line 13
    .line 14
    iput-object p2, p0, Lxu4;->b:Lpmn;

    .line 15
    .line 16
    iget-object p1, p1, Lytl;->B:Lpmn;

    .line 17
    .line 18
    iput-object p1, p0, Lxu4;->c:Lpmn;

    .line 19
    .line 20
    new-instance p1, Lcaa;

    .line 21
    .line 22
    const-string p2, "likeClick"

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lcaa;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lxu4;->d:Lcaa;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final c()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lxu4;->c:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxu4;->d:Lcaa;

    .line 2
    .line 3
    const-string v1, "item"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcaa;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lxu4;->a:Lytl;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lxtl;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v3, v0, v4}, Lxtl;-><init>(ILytl;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxu4;->a:Lytl;

    .line 2
    .line 3
    iget-object v0, v0, Lytl;->C:Lazh;

    .line 4
    .line 5
    iget-boolean v1, v0, Lazh;->a:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lazh;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lrnb;

    .line 13
    .line 14
    invoke-virtual {v0}, Lazh;->o()Lgzk;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, ""

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v2, Lgzk;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    :cond_1
    move-object v2, v3

    .line 27
    :cond_2
    invoke-virtual {v0}, Lazh;->o()Lgzk;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    iget-object v4, v4, Lgzk;->b:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move-object v3, v4

    .line 39
    :cond_4
    :goto_0
    iget-object v0, v0, Lazh;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Logr;

    .line 42
    .line 43
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lx08;

    .line 48
    .line 49
    invoke-static {v0}, Lazh;->w(Lx08;)Lslb;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v5, "page_type"

    .line 62
    .line 63
    const-string v6, "object"

    .line 64
    .line 65
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string v5, "track_id"

    .line 69
    .line 70
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v2, "track_name"

    .line 74
    .line 75
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lslb;->a:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    const-string v3, "_meta"

    .line 82
    .line 83
    const-string v5, "device_type"

    .line 84
    .line 85
    invoke-static {v2, v5, v0, v3, v4}, Lshi;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "CollapsedPlayer.Showed"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v4}, Lrnb;->C(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxu4;->a:Lytl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lytl;->N()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lqxr;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lxu4;->a:Lytl;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lytl;->L(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0, v1}, Lytl;->M(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getState()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lxu4;->b:Lpmn;

    .line 2
    .line 3
    return-object v0
.end method
