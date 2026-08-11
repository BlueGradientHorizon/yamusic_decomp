.class public final synthetic Lsvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luvk;


# direct methods
.method public synthetic constructor <init>(Luvk;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsvk;->a:I

    iput-object p1, p0, Lsvk;->b:Luvk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsvk;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lsvk;->b:Luvk;

    .line 9
    .line 10
    iget-object v1, v1, Luvk;->b:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/h;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/h;->a:Lef5;

    .line 19
    .line 20
    iget-object v1, v1, Lef5;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lc1s;

    .line 23
    .line 24
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;->k:Lqgr;

    .line 31
    .line 32
    new-instance v3, Lcom/yandex/plus/home/graphql/plusstate/e;

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-direct {v3, v2, v4}, Lcom/yandex/plus/home/graphql/plusstate/e;-><init>(Lrkc;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v1, v1, Lcom/yandex/plus/home/plaque/feature/internal/presentation/h;->i:Lkotlinx/coroutines/a;

    .line 43
    .line 44
    invoke-static {v2, v1}, Lwuj;->v0(Lrkc;Lkotlin/coroutines/CoroutineContext;)Lrkc;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lgrh;

    .line 49
    .line 50
    const/16 v3, 0x1c

    .line 51
    .line 52
    invoke-direct {v2, v1, v3}, Lgrh;-><init>(Lrkc;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    iget-object v1, v0, Lsvk;->b:Luvk;

    .line 57
    .line 58
    iget-object v1, v1, Luvk;->a:Lcom/yandex/plus/home/plaque/plugin/internal/proxy/i;

    .line 59
    .line 60
    new-instance v2, Lftn;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/i;->a:Lc1s;

    .line 66
    .line 67
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yandex/plus/home/plaque/feature/internal/e;

    .line 72
    .line 73
    iget-boolean v2, v2, Lftn;->a:Z

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    new-instance v2, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;

    .line 78
    .line 79
    invoke-direct {v2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_0
    move-object v11, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    new-instance v2, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/f;

    .line 85
    .line 86
    invoke-direct {v2}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/f;-><init>()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    new-instance v12, Lcom/yandex/plus/home/s;

    .line 91
    .line 92
    invoke-direct {v12}, Lcom/yandex/plus/home/s;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v14, v1, Lcom/yandex/plus/home/plaque/feature/internal/e;->f:Lcom/yandex/plus/log/api/b;

    .line 99
    .line 100
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 101
    .line 102
    invoke-interface {v14, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    const-string v3, "createPlaqueComponent()"

    .line 109
    .line 110
    const-string v4, "PlaqueFeatureImpl"

    .line 111
    .line 112
    invoke-interface {v14, v2, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    const/4 v2, 0x0

    .line 116
    invoke-virtual {v1, v2}, Lcom/yandex/plus/home/plaque/feature/internal/e;->a(Z)Lkdr;

    .line 117
    .line 118
    .line 119
    new-instance v3, Lef5;

    .line 120
    .line 121
    iget-object v4, v1, Lcom/yandex/plus/home/plaque/feature/internal/e;->a:Lcom/yandex/plus/home/s;

    .line 122
    .line 123
    iget-object v5, v1, Lcom/yandex/plus/home/plaque/feature/internal/e;->j:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 124
    .line 125
    new-instance v6, Lcom/yandex/plus/home/internal/di/y;

    .line 126
    .line 127
    iget-object v2, v1, Lcom/yandex/plus/home/plaque/feature/internal/e;->c:Lcom/yandex/passport/internal/flags/experiments/p;

    .line 128
    .line 129
    invoke-direct {v6, v2, v14}, Lcom/yandex/plus/home/internal/di/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v7, Lcom/yandex/plus/home/internal/di/y;

    .line 133
    .line 134
    iget-object v2, v1, Lcom/yandex/plus/home/plaque/feature/internal/e;->b:Lcom/yandex/plus/home/plaque/repository/api/a;

    .line 135
    .line 136
    iget-object v8, v1, Lcom/yandex/plus/home/plaque/feature/internal/e;->h:Lcom/yandex/plus/core/dispatcher/b;

    .line 137
    .line 138
    check-cast v8, Lcom/yandex/plus/core/dispatcher/a;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v8, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 144
    .line 145
    invoke-direct {v7, v2, v8}, Lcom/yandex/plus/home/internal/di/y;-><init>(Lcom/yandex/plus/home/plaque/repository/api/a;Lkotlinx/coroutines/a;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Lcom/yandex/plus/bdui/flex/factory/e;

    .line 149
    .line 150
    const/4 v2, 0x5

    .line 151
    invoke-direct {v8, v14, v2}, Lcom/yandex/plus/bdui/flex/factory/e;-><init>(Lcom/yandex/plus/log/api/b;I)V

    .line 152
    .line 153
    .line 154
    iget-object v9, v1, Lcom/yandex/plus/home/plaque/feature/internal/e;->d:Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;

    .line 155
    .line 156
    iget-object v10, v1, Lcom/yandex/plus/home/plaque/feature/internal/e;->e:Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/d;

    .line 157
    .line 158
    iget-object v13, v1, Lcom/yandex/plus/home/plaque/feature/internal/e;->i:Lcom/yandex/passport/internal/entities/j;

    .line 159
    .line 160
    iget-object v15, v1, Lcom/yandex/plus/home/plaque/feature/internal/e;->g:Lug6;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/yandex/plus/home/plaque/feature/internal/e;->h:Lcom/yandex/plus/core/dispatcher/b;

    .line 163
    .line 164
    move-object/from16 v16, v1

    .line 165
    .line 166
    invoke-direct/range {v3 .. v16}, Lef5;-><init>(Lcom/yandex/plus/home/s;Lcom/yandex/passport/internal/flags/experiments/p;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/bdui/flex/factory/e;Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/a;Lcom/yandex/plus/home/dailyquests/plugin/internal/proxy/d;Lcom/yandex/plus/home/plaque/feature/api/a;Lcom/yandex/plus/home/s;Lcom/yandex/passport/internal/entities/j;Lcom/yandex/plus/log/api/b;Lug6;Lcom/yandex/plus/core/dispatcher/b;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/h;

    .line 170
    .line 171
    invoke-direct {v1, v3}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/h;-><init>(Lef5;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
