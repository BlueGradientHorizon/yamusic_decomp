.class public final Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Ljava/util/LinkedHashMap;

.field public final synthetic l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;->k:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;

    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;->k:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    invoke-direct {p1, v0, v1, p2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;-><init>(Ljava/util/LinkedHashMap;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;->j:I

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
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;->k:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    instance-of v4, v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v4, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;->l:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;

    .line 87
    .line 88
    iget-object v5, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->b:Lpmn;

    .line 89
    .line 90
    iget-object v5, v5, Lpmn;->a:Logr;

    .line 91
    .line 92
    invoke-interface {v5}, Logr;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/yandex/plus/ui/core/theme/a;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->a:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Item$Icon;->getImage()Lcom/yandex/plus/core/data/common/y;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v4, v5}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/u;->r(Landroid/content/Context;Lcom/yandex/plus/ui/core/theme/a;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    iget-object v3, v3, Lcom/yandex/plus/core/data/common/y;->b:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object v3, v3, Lcom/yandex/plus/core/data/common/y;->a:Ljava/lang/String;

    .line 114
    .line 115
    :goto_2
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v1, Lcom/yandex/plus/home/api/prefetch/j;

    .line 128
    .line 129
    const/16 v3, 0x19

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-direct {v1, p1, v4, v5, v3}, Lcom/yandex/plus/home/api/prefetch/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 133
    .line 134
    .line 135
    iput v2, p0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/g;->j:I

    .line 136
    .line 137
    invoke-static {v1, p0}, Lkug;->G(Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_6

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_6
    return-object p1
.end method
