.class public final Lcom/yandex/passport/internal/ui/bouncer/fallback/b;
.super Lr23;
.source "SourceFile"


# instance fields
.field public final l:Lcom/yandex/passport/internal/ui/bouncer/s;

.field public final m:Lcom/yandex/passport/internal/report/reporters/m;

.field public n:Lcom/yandex/passport/internal/ui/bouncer/model/p1;

.field public final o:Ljava/lang/String;

.field public final p:Liuq;

.field public final q:Lfi;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/passport/internal/ui/bouncer/s;Lcom/yandex/passport/internal/report/reporters/m;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lbuq;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;->l:Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;->m:Lcom/yandex/passport/internal/report/reporters/m;

    .line 16
    .line 17
    const-string p2, "FallbackSlab"

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;->o:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p2, Liuq;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-direct {p2, p1, p3}, Liuq;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;->p:Liuq;

    .line 28
    .line 29
    new-instance p1, Lwh;

    .line 30
    .line 31
    const/16 p2, 0x11

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lwh;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lhi;

    .line 37
    .line 38
    const/16 p3, 0xe

    .line 39
    .line 40
    invoke-direct {p2, p3, p0}, Lhi;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lbuq;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lfi;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;->q:Lfi;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ldit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;->p:Liuq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic p(Ljava/lang/Object;Lfs1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/p1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;->q(Lcom/yandex/passport/internal/ui/bouncer/model/p1;Ldh6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final q(Lcom/yandex/passport/internal/ui/bouncer/model/p1;Ldh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/passport/internal/ui/bouncer/fallback/a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/fallback/a;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/ui/bouncer/fallback/a;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/passport/internal/ui/bouncer/fallback/a;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/fallback/a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/fallback/a;-><init>(Lcom/yandex/passport/internal/ui/bouncer/fallback/b;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/fallback/a;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/ui/bouncer/fallback/a;->m:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/fallback/a;->j:Lcom/yandex/passport/internal/ui/bouncer/model/p1;

    .line 43
    .line 44
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    return-object v1

    .line 55
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    sget-object v2, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v7, "performBind: "

    .line 71
    .line 72
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/16 v7, 0x8

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-static {v2, v8, v5, v7}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iput-object v1, v0, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;->n:Lcom/yandex/passport/internal/ui/bouncer/model/p1;

    .line 89
    .line 90
    const-wide/16 v11, 0x0

    .line 91
    .line 92
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    const-wide/16 v9, 0x0

    .line 95
    .line 96
    const-wide/16 v15, 0x78

    .line 97
    .line 98
    invoke-static/range {v9 .. v16}, Lcom/yandex/passport/common/time/a;->b(JJJJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    iput-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/fallback/a;->j:Lcom/yandex/passport/internal/ui/bouncer/model/p1;

    .line 103
    .line 104
    iput v6, v3, Lcom/yandex/passport/internal/ui/bouncer/fallback/a;->m:I

    .line 105
    .line 106
    invoke-static {v7, v8, v3}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v4, :cond_4

    .line 111
    .line 112
    return-object v4

    .line 113
    :cond_4
    :goto_1
    iget-object v2, v0, Lbuq;->c:Lduq;

    .line 114
    .line 115
    iget-boolean v2, v2, Lduq;->e:Z

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Ltt0;->R(Lnn6;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;->m:Lcom/yandex/passport/internal/report/reporters/m;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lcom/yandex/passport/internal/report/reporters/m;->u(Lcom/yandex/passport/internal/ui/bouncer/model/p1;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/bouncer/fallback/b;->q:Lfi;

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Lfi;->a(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v1
.end method
