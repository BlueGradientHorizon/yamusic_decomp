.class public final Lcom/yandex/plus/pay/internal/feature/offers/smart/k;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yandex/plus/pay/internal/feature/offers/smart/l;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/util/Set;

.field public final synthetic p:Ljava/util/Set;

.field public final synthetic q:Ljava/util/Set;

.field public final synthetic r:Ljava/util/Set;

.field public final synthetic s:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/internal/feature/offers/smart/l;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->k:Lcom/yandex/plus/pay/internal/feature/offers/smart/l;

    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->l:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->m:Z

    iput-object p4, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->n:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->o:Ljava/util/Set;

    iput-object p6, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->p:Ljava/util/Set;

    iput-object p7, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->q:Ljava/util/Set;

    iput-object p8, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->r:Ljava/util/Set;

    iput-object p9, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->s:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    new-instance v0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;

    iget-object v8, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->r:Ljava/util/Set;

    iget-object v9, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->s:Ljava/util/Map;

    iget-object v1, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->k:Lcom/yandex/plus/pay/internal/feature/offers/smart/l;

    iget-object v2, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->l:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->m:Z

    iget-object v4, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->n:Ljava/lang/String;

    iget-object v5, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->o:Ljava/util/Set;

    iget-object v6, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->p:Ljava/util/Set;

    iget-object v7, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->q:Ljava/util/Set;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/smart/l;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->q:Ljava/util/Set;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    invoke-static {p1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/yandex/plus/pay/api/analytics/e;

    .line 56
    .line 57
    iget-wide v3, v3, Lcom/yandex/plus/pay/api/analytics/e;->a:J

    .line 58
    .line 59
    new-instance v5, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    move-object v9, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 p1, 0x0

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    iput v2, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->j:I

    .line 77
    .line 78
    iget-object v3, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->k:Lcom/yandex/plus/pay/internal/feature/offers/smart/l;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->l:Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean v5, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->m:Z

    .line 83
    .line 84
    iget-object v6, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->n:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v7, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->o:Ljava/util/Set;

    .line 87
    .line 88
    iget-object v8, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->p:Ljava/util/Set;

    .line 89
    .line 90
    iget-object v10, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->r:Ljava/util/Set;

    .line 91
    .line 92
    iget-object v11, p0, Lcom/yandex/plus/pay/internal/feature/offers/smart/k;->s:Ljava/util/Map;

    .line 93
    .line 94
    move-object v12, p0

    .line 95
    invoke-static/range {v3 .. v12}, Lcom/yandex/plus/pay/internal/feature/offers/smart/l;->a(Lcom/yandex/plus/pay/internal/feature/offers/smart/l;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ldh6;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_4

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_4
    return-object p1
.end method
