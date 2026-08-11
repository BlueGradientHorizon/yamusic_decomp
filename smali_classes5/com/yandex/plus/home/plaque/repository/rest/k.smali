.class public final Lcom/yandex/plus/home/plaque/repository/rest/k;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Lcom/yandex/passport/internal/flags/experiments/p;

.field public k:Lcom/yandex/plus/core/openapi/f;

.field public l:I

.field public final synthetic m:Lcom/yandex/plus/home/plaque/repository/rest/o;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/home/plaque/repository/rest/o;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/plus/home/plaque/repository/rest/k;->m:Lcom/yandex/plus/home/plaque/repository/rest/o;

    iput-object p2, p0, Lcom/yandex/plus/home/plaque/repository/rest/k;->n:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/home/plaque/repository/rest/k;->o:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/yandex/plus/home/plaque/repository/rest/k;

    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/rest/k;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/k;->o:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/plus/home/plaque/repository/rest/k;->m:Lcom/yandex/plus/home/plaque/repository/rest/o;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yandex/plus/home/plaque/repository/rest/k;-><init>(Lcom/yandex/plus/home/plaque/repository/rest/o;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/home/plaque/repository/rest/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/rest/k;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yandex/plus/home/plaque/repository/rest/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lon6;->a:Lon6;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/k;->l:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/yandex/plus/home/plaque/repository/rest/k;->m:Lcom/yandex/plus/home/plaque/repository/rest/o;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/repository/rest/k;->k:Lcom/yandex/plus/core/openapi/f;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/k;->j:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 15
    .line 16
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v3, Lcom/yandex/plus/home/plaque/repository/rest/o;->k:Lcom/yandex/plus/home/l;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yandex/plus/home/l;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 38
    .line 39
    new-instance p1, Lcom/yandex/plus/home/datasource/openapi/models/g5;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/yandex/plus/home/plaque/repository/rest/k;->n:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/yandex/plus/home/plaque/repository/rest/k;->o:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p1, v4, v5}, Lcom/yandex/plus/home/datasource/openapi/models/g5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v3, Lcom/yandex/plus/home/plaque/repository/rest/o;->m:Lcom/yandex/plus/log/api/b;

    .line 49
    .line 50
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 51
    .line 52
    invoke-interface {v4, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v7, "reportPlaqueClicked() request="

    .line 61
    .line 62
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string v7, "RestPlaqueRepository"

    .line 73
    .line 74
    invoke-interface {v4, v5, v7, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v1}, Lcom/yandex/passport/internal/flags/experiments/p;->F()V

    .line 78
    .line 79
    .line 80
    iget-object v4, v3, Lcom/yandex/plus/home/plaque/repository/rest/o;->a:Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/yandex/plus/home/plaque/repository/rest/k;->j:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 83
    .line 84
    sget-object v5, Lcom/yandex/plus/core/openapi/f;->a:Lcom/yandex/plus/core/openapi/f;

    .line 85
    .line 86
    iput-object v5, p0, Lcom/yandex/plus/home/plaque/repository/rest/k;->k:Lcom/yandex/plus/core/openapi/f;

    .line 87
    .line 88
    iput v2, p0, Lcom/yandex/plus/home/plaque/repository/rest/k;->l:I

    .line 89
    .line 90
    invoke-interface {v4, p1, p0}, Lcom/yandex/plus/home/datasource/openapi/apis/CrossPlaqueControllerApi;->c(Lcom/yandex/plus/home/datasource/openapi/models/g5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_3

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    move-object v0, v5

    .line 98
    :goto_1
    check-cast p1, Lcom/yandex/plus/core/openapi/a;

    .line 99
    .line 100
    iget-object v2, v3, Lcom/yandex/plus/home/plaque/repository/rest/o;->c:Lcom/yandex/plus/core/openapi/g;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, p1}, Lcom/yandex/plus/core/openapi/g;->a(Lcom/yandex/plus/core/openapi/a;)V

    .line 112
    .line 113
    .line 114
    instance-of v0, p1, Lcom/yandex/plus/core/openapi/a$b;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    move-object v2, p1

    .line 119
    check-cast v2, Lcom/yandex/plus/core/openapi/a$b;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/yandex/plus/core/openapi/a$b;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lkotlin/Unit;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/yandex/passport/internal/flags/experiments/p;->D(Lcom/yandex/passport/internal/flags/experiments/p;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    instance-of v2, p1, Lcom/yandex/plus/core/openapi/a$a;

    .line 130
    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    :goto_2
    if-nez v0, :cond_6

    .line 134
    .line 135
    instance-of v0, p1, Lcom/yandex/plus/core/openapi/a$a;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/yandex/passport/internal/flags/experiments/p;->E()V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    return-object p1

    .line 148
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 149
    .line 150
    .line 151
    goto :goto_0
.end method
