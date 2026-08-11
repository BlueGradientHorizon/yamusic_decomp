.class public final Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;
.super Lcom/yandex/plus/bdui/plus/checkout/content/controller/c;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yandex/plus/paymentsdk/internal/method/e;

.field public final f:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

.field public final g:Lcom/yandex/plus/bdui/plus/checkout/utils/a;

.field public final h:Lcom/yandex/plus/log/api/b;

.field public i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;Landroid/content/Context;Ljava/lang/String;ILcom/yandex/plus/paymentsdk/internal/method/e;Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;Lcom/yandex/plus/log/api/b;I)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->c:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch p8, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p4}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c;-><init>(Lcom/yandex/plus/bdui/m;I)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->e:Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->f:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 23
    .line 24
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/utils/a;->a:Lcom/yandex/plus/bdui/plus/checkout/utils/a;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->g:Lcom/yandex/plus/bdui/plus/checkout/utils/a;

    .line 27
    .line 28
    iput-object p7, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->h:Lcom/yandex/plus/log/api/b;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->i:Landroid/content/Context;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-direct {p0, p1, p4}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c;-><init>(Lcom/yandex/plus/bdui/m;I)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->d:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->e:Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->f:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 41
    .line 42
    sget-object p1, Lcom/yandex/plus/bdui/plus/checkout/utils/a;->a:Lcom/yandex/plus/bdui/plus/checkout/utils/a;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->g:Lcom/yandex/plus/bdui/plus/checkout/utils/a;

    .line 45
    .line 46
    iput-object p7, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->h:Lcom/yandex/plus/log/api/b;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->i:Landroid/content/Context;

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onUpdateStateAsync(); dispatch "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " action = "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, " with payload = "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static e(Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onUpdateStateAsync(); dispatch "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " action = "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, " with payload = "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->c:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->i:Landroid/content/Context;

    .line 17
    .line 18
    invoke-super {p0, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->i:Landroid/content/Context;

    .line 31
    .line 32
    invoke-super {p0, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/c;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->c:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    instance-of v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o0;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o0;

    .line 18
    .line 19
    iget v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o0;->m:I

    .line 20
    .line 21
    const/high16 v5, -0x80000000

    .line 22
    .line 23
    and-int v6, v4, v5

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    sub-int/2addr v4, v5

    .line 28
    iput v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o0;->m:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o0;

    .line 32
    .line 33
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o0;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o0;->k:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v4, Lon6;->a:Lon6;

    .line 39
    .line 40
    iget v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o0;->m:I

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o0;->j:Lcom/yandex/plus/bdui/content/d;

    .line 49
    .line 50
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    const/4 v4, 0x0

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v2, v1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 67
    .line 68
    if-nez v2, :cond_f

    .line 69
    .line 70
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->f:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/yandex/plus/bdui/plus/auth/b;

    .line 77
    .line 78
    new-instance v12, Lcom/yandex/plus/core/data/pay/d;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-wide v8, v2, Lcom/yandex/plus/bdui/plus/auth/b;->a:J

    .line 83
    .line 84
    new-instance v5, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v5, v7

    .line 91
    :goto_2
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-object v8, v2, Lcom/yandex/plus/bdui/plus/auth/b;->b:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v8, v7

    .line 97
    :goto_3
    if-eqz v2, :cond_5

    .line 98
    .line 99
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/auth/b;->c:Ljava/util/List;

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move-object v2, v7

    .line 103
    :goto_4
    invoke-direct {v12, v8, v5, v2}, Lcom/yandex/plus/core/data/pay/d;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    iget-object v11, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->i:Landroid/content/Context;

    .line 107
    .line 108
    iget-object v2, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 109
    .line 110
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/s;

    .line 111
    .line 112
    iget-object v5, v2, Lcom/yandex/plus/bdui/plus/checkout/content/s;->c:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v5, :cond_6

    .line 115
    .line 116
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->d:Ljava/lang/String;

    .line 117
    .line 118
    :cond_6
    move-object v13, v5

    .line 119
    iget-object v14, v2, Lcom/yandex/plus/bdui/plus/checkout/content/s;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v15, v2, Lcom/yandex/plus/bdui/plus/checkout/content/s;->b:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->e:Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v8, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 132
    .line 133
    iget-object v9, v2, Lcom/yandex/plus/paymentsdk/internal/method/e;->a:Lcom/yandex/plus/paymentsdk/internal/a;

    .line 134
    .line 135
    new-instance v10, Lcom/yandex/plus/core/debug/panel/internal/utils/resource/a;

    .line 136
    .line 137
    const/4 v5, 0x1

    .line 138
    invoke-direct {v10, v11, v5}, Lcom/yandex/plus/core/debug/panel/internal/utils/resource/a;-><init>(Landroid/content/Context;I)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v2, Lcom/yandex/plus/paymentsdk/internal/method/e;->c:Lkotlinx/coroutines/a;

    .line 142
    .line 143
    move-object/from16 v16, v2

    .line 144
    .line 145
    invoke-direct/range {v8 .. v16}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Lcom/yandex/plus/paymentsdk/internal/a;Lcom/yandex/plus/core/debug/panel/internal/utils/resource/a;Landroid/content/Context;Lcom/yandex/plus/core/data/pay/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/a;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 149
    .line 150
    const/16 v5, 0x12

    .line 151
    .line 152
    invoke-direct {v2, v5, v0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o0;->j:Lcom/yandex/plus/bdui/content/d;

    .line 156
    .line 157
    iput v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/o0;->m:I

    .line 158
    .line 159
    invoke-static {v8, v2, v3}, Lcom/yandex/plus/bdui/flex/ui/a;->g(Lcom/yandex/passport/sloth/ui/dependencies/m;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-ne v2, v4, :cond_7

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_7
    :goto_5
    check-cast v2, Lcom/yandex/plus/core/data/pay/t;

    .line 168
    .line 169
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 170
    .line 171
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->h:Lcom/yandex/plus/log/api/b;

    .line 172
    .line 173
    invoke-interface {v4, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    const-string v6, "PlusPayUserAddNewSbpContentController"

    .line 178
    .line 179
    if-eqz v5, :cond_8

    .line 180
    .line 181
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/analytics/b;->M(Lcom/yandex/plus/core/data/pay/u;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const-string v8, "bindNewSbpToken(); terminal state - "

    .line 186
    .line 187
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v4, v3, v6, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    instance-of v5, v2, Lcom/yandex/plus/core/data/pay/s;

    .line 195
    .line 196
    iget-object v8, v0, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 197
    .line 198
    if-eqz v5, :cond_a

    .line 199
    .line 200
    check-cast v2, Lcom/yandex/plus/core/data/pay/s;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/yandex/plus/core/data/pay/s;->b:Lcom/yandex/plus/core/data/pay/c;

    .line 203
    .line 204
    invoke-interface {v2}, Lcom/yandex/plus/core/data/pay/c;->getId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->g:Lcom/yandex/plus/bdui/plus/checkout/utils/a;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/checkout/utils/a;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v4, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_9

    .line 222
    .line 223
    iget-object v5, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 224
    .line 225
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/s;

    .line 226
    .line 227
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/checkout/content/s;->d:Lcom/yandex/plus/bdui/action/a;

    .line 228
    .line 229
    const-string v7, "next"

    .line 230
    .line 231
    invoke-static {v7, v5, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->e(Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-interface {v4, v3, v6, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    iget-object v3, v8, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 239
    .line 240
    iget-object v4, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 241
    .line 242
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/s;

    .line 243
    .line 244
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/checkout/content/s;->d:Lcom/yandex/plus/bdui/action/a;

    .line 245
    .line 246
    new-instance v5, Lcom/yandex/plus/bdui/action/h;

    .line 247
    .line 248
    iget-object v1, v1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 249
    .line 250
    invoke-direct {v5, v1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v4, v5, v2}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_a
    sget-object v5, Lcom/yandex/plus/core/data/pay/h;->INSTANCE:Lcom/yandex/plus/core/data/pay/h;

    .line 258
    .line 259
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_c

    .line 264
    .line 265
    invoke-interface {v4, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    iget-object v2, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 272
    .line 273
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/s;

    .line 274
    .line 275
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/checkout/content/s;->e:Lcom/yandex/plus/bdui/action/a;

    .line 276
    .line 277
    const-string v5, "cancel"

    .line 278
    .line 279
    invoke-static {v5, v2, v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->e(Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v4, v3, v6, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    iget-object v2, v8, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 287
    .line 288
    iget-object v3, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 289
    .line 290
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/s;

    .line 291
    .line 292
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/s;->e:Lcom/yandex/plus/bdui/action/a;

    .line 293
    .line 294
    new-instance v4, Lcom/yandex/plus/bdui/action/h;

    .line 295
    .line 296
    iget-object v1, v1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 297
    .line 298
    invoke-direct {v4, v1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v3, v4, v7}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_c
    instance-of v2, v2, Lcom/yandex/plus/core/data/pay/k;

    .line 306
    .line 307
    if-eqz v2, :cond_e

    .line 308
    .line 309
    invoke-interface {v4, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_d

    .line 314
    .line 315
    iget-object v2, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 316
    .line 317
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/s;

    .line 318
    .line 319
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/checkout/content/s;->f:Lcom/yandex/plus/bdui/action/a;

    .line 320
    .line 321
    const-string v5, "fail"

    .line 322
    .line 323
    invoke-static {v5, v2, v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->e(Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v4, v3, v6, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_d
    iget-object v2, v8, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 331
    .line 332
    iget-object v3, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 333
    .line 334
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/s;

    .line 335
    .line 336
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/s;->f:Lcom/yandex/plus/bdui/action/a;

    .line 337
    .line 338
    new-instance v4, Lcom/yandex/plus/bdui/action/h;

    .line 339
    .line 340
    iget-object v1, v1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 341
    .line 342
    invoke-direct {v4, v1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v3, v4, v7}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_e
    invoke-static {}, Lc6e;->r()V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_f
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    :goto_7
    return-object v4

    .line 357
    :pswitch_0
    instance-of v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/m0;

    .line 358
    .line 359
    if-eqz v3, :cond_10

    .line 360
    .line 361
    move-object v3, v2

    .line 362
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/m0;

    .line 363
    .line 364
    iget v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/m0;->m:I

    .line 365
    .line 366
    const/high16 v5, -0x80000000

    .line 367
    .line 368
    and-int v6, v4, v5

    .line 369
    .line 370
    if-eqz v6, :cond_10

    .line 371
    .line 372
    sub-int/2addr v4, v5

    .line 373
    iput v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/m0;->m:I

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_10
    new-instance v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/m0;

    .line 377
    .line 378
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/m0;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;Lkotlin/coroutines/Continuation;)V

    .line 379
    .line 380
    .line 381
    :goto_8
    iget-object v2, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/m0;->k:Ljava/lang/Object;

    .line 382
    .line 383
    sget-object v4, Lon6;->a:Lon6;

    .line 384
    .line 385
    iget v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/m0;->m:I

    .line 386
    .line 387
    const/4 v6, 0x1

    .line 388
    const/4 v7, 0x0

    .line 389
    if-eqz v5, :cond_12

    .line 390
    .line 391
    if-ne v5, v6, :cond_11

    .line 392
    .line 393
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/m0;->j:Lcom/yandex/plus/bdui/content/d;

    .line 394
    .line 395
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_d

    .line 399
    .line 400
    :cond_11
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 401
    .line 402
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_9
    const/4 v4, 0x0

    .line 406
    goto/16 :goto_f

    .line 407
    .line 408
    :cond_12
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-boolean v2, v1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 412
    .line 413
    if-nez v2, :cond_1f

    .line 414
    .line 415
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->f:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 416
    .line 417
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;->get()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lcom/yandex/plus/bdui/plus/auth/b;

    .line 422
    .line 423
    new-instance v11, Lcom/yandex/plus/core/data/pay/d;

    .line 424
    .line 425
    if-eqz v2, :cond_13

    .line 426
    .line 427
    iget-wide v8, v2, Lcom/yandex/plus/bdui/plus/auth/b;->a:J

    .line 428
    .line 429
    new-instance v5, Ljava/lang/Long;

    .line 430
    .line 431
    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_13
    move-object v5, v7

    .line 436
    :goto_a
    if-eqz v2, :cond_14

    .line 437
    .line 438
    iget-object v8, v2, Lcom/yandex/plus/bdui/plus/auth/b;->b:Ljava/lang/String;

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_14
    move-object v8, v7

    .line 442
    :goto_b
    if-eqz v2, :cond_15

    .line 443
    .line 444
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/auth/b;->c:Ljava/util/List;

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_15
    move-object v2, v7

    .line 448
    :goto_c
    invoke-direct {v11, v8, v5, v2}, Lcom/yandex/plus/core/data/pay/d;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    iget-object v10, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->i:Landroid/content/Context;

    .line 452
    .line 453
    iget-object v2, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 454
    .line 455
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/r;

    .line 456
    .line 457
    iget-object v5, v2, Lcom/yandex/plus/bdui/plus/checkout/content/r;->c:Ljava/lang/String;

    .line 458
    .line 459
    if-nez v5, :cond_16

    .line 460
    .line 461
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->d:Ljava/lang/String;

    .line 462
    .line 463
    :cond_16
    move-object v12, v5

    .line 464
    iget-object v13, v2, Lcom/yandex/plus/bdui/plus/checkout/content/r;->a:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v14, v2, Lcom/yandex/plus/bdui/plus/checkout/content/r;->b:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->e:Lcom/yandex/plus/paymentsdk/internal/method/e;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance v8, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 477
    .line 478
    iget-object v9, v2, Lcom/yandex/plus/paymentsdk/internal/method/e;->a:Lcom/yandex/plus/paymentsdk/internal/a;

    .line 479
    .line 480
    iget-object v15, v2, Lcom/yandex/plus/paymentsdk/internal/method/e;->b:Lcom/yandex/plus/paymentsdk/internal/common/a;

    .line 481
    .line 482
    iget-object v2, v2, Lcom/yandex/plus/paymentsdk/internal/method/e;->c:Lkotlinx/coroutines/a;

    .line 483
    .line 484
    move-object/from16 v16, v2

    .line 485
    .line 486
    invoke-direct/range {v8 .. v16}, Lcom/yandex/passport/sloth/ui/dependencies/m;-><init>(Lcom/yandex/plus/paymentsdk/internal/a;Landroid/content/Context;Lcom/yandex/plus/core/data/pay/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/paymentsdk/internal/common/a;Lkotlinx/coroutines/a;)V

    .line 487
    .line 488
    .line 489
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;

    .line 490
    .line 491
    const/16 v5, 0x11

    .line 492
    .line 493
    invoke-direct {v2, v5, v0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/k;-><init>(ILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iput-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/m0;->j:Lcom/yandex/plus/bdui/content/d;

    .line 497
    .line 498
    iput v6, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/m0;->m:I

    .line 499
    .line 500
    invoke-static {v8, v2, v3}, Lcom/yandex/plus/bdui/flex/ui/a;->g(Lcom/yandex/passport/sloth/ui/dependencies/m;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-ne v2, v4, :cond_17

    .line 505
    .line 506
    goto/16 :goto_f

    .line 507
    .line 508
    :cond_17
    :goto_d
    check-cast v2, Lcom/yandex/plus/core/data/pay/t;

    .line 509
    .line 510
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 511
    .line 512
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->h:Lcom/yandex/plus/log/api/b;

    .line 513
    .line 514
    invoke-interface {v4, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    const-string v6, "PlusPayUserAddNewCardContentController"

    .line 519
    .line 520
    if-eqz v5, :cond_18

    .line 521
    .line 522
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/analytics/b;->M(Lcom/yandex/plus/core/data/pay/u;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const-string v8, "bindNewCard(); terminal state - "

    .line 527
    .line 528
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-interface {v4, v3, v6, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_18
    instance-of v5, v2, Lcom/yandex/plus/core/data/pay/s;

    .line 536
    .line 537
    iget-object v8, v0, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 538
    .line 539
    if-eqz v5, :cond_1a

    .line 540
    .line 541
    check-cast v2, Lcom/yandex/plus/core/data/pay/s;

    .line 542
    .line 543
    iget-object v2, v2, Lcom/yandex/plus/core/data/pay/s;->b:Lcom/yandex/plus/core/data/pay/c;

    .line 544
    .line 545
    invoke-interface {v2}, Lcom/yandex/plus/core/data/pay/c;->getId()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->g:Lcom/yandex/plus/bdui/plus/checkout/utils/a;

    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v2}, Lcom/yandex/plus/bdui/plus/checkout/utils/a;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-interface {v4, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-eqz v5, :cond_19

    .line 563
    .line 564
    iget-object v5, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 565
    .line 566
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/r;

    .line 567
    .line 568
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/checkout/content/r;->d:Lcom/yandex/plus/bdui/action/a;

    .line 569
    .line 570
    const-string v7, "next"

    .line 571
    .line 572
    invoke-static {v7, v5, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->d(Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-interface {v4, v3, v6, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :cond_19
    iget-object v3, v8, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 580
    .line 581
    iget-object v4, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 582
    .line 583
    check-cast v4, Lcom/yandex/plus/bdui/plus/checkout/content/r;

    .line 584
    .line 585
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/checkout/content/r;->d:Lcom/yandex/plus/bdui/action/a;

    .line 586
    .line 587
    new-instance v5, Lcom/yandex/plus/bdui/action/h;

    .line 588
    .line 589
    iget-object v1, v1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 590
    .line 591
    invoke-direct {v5, v1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v4, v5, v2}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 595
    .line 596
    .line 597
    goto :goto_e

    .line 598
    :cond_1a
    sget-object v5, Lcom/yandex/plus/core/data/pay/h;->INSTANCE:Lcom/yandex/plus/core/data/pay/h;

    .line 599
    .line 600
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    if-eqz v5, :cond_1c

    .line 605
    .line 606
    invoke-interface {v4, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_1b

    .line 611
    .line 612
    iget-object v2, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 613
    .line 614
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/r;

    .line 615
    .line 616
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/checkout/content/r;->e:Lcom/yandex/plus/bdui/action/a;

    .line 617
    .line 618
    const-string v5, "cancel"

    .line 619
    .line 620
    invoke-static {v5, v2, v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->d(Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-interface {v4, v3, v6, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    :cond_1b
    iget-object v2, v8, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 628
    .line 629
    iget-object v3, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 630
    .line 631
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/r;

    .line 632
    .line 633
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/r;->e:Lcom/yandex/plus/bdui/action/a;

    .line 634
    .line 635
    new-instance v4, Lcom/yandex/plus/bdui/action/h;

    .line 636
    .line 637
    iget-object v1, v1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 638
    .line 639
    invoke-direct {v4, v1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v3, v4, v7}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 643
    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_1c
    instance-of v2, v2, Lcom/yandex/plus/core/data/pay/k;

    .line 647
    .line 648
    if-eqz v2, :cond_1e

    .line 649
    .line 650
    invoke-interface {v4, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    if-eqz v2, :cond_1d

    .line 655
    .line 656
    iget-object v2, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 657
    .line 658
    check-cast v2, Lcom/yandex/plus/bdui/plus/checkout/content/r;

    .line 659
    .line 660
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/checkout/content/r;->f:Lcom/yandex/plus/bdui/action/a;

    .line 661
    .line 662
    const-string v5, "fail"

    .line 663
    .line 664
    invoke-static {v5, v2, v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/n0;->d(Ljava/lang/String;Lcom/yandex/plus/bdui/action/a;Ljava/util/Map;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-interface {v4, v3, v6, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    :cond_1d
    iget-object v2, v8, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 672
    .line 673
    iget-object v3, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 674
    .line 675
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/r;

    .line 676
    .line 677
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/r;->f:Lcom/yandex/plus/bdui/action/a;

    .line 678
    .line 679
    new-instance v4, Lcom/yandex/plus/bdui/action/h;

    .line 680
    .line 681
    iget-object v1, v1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 682
    .line 683
    invoke-direct {v4, v1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v3, v4, v7}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 687
    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_1e
    invoke-static {}, Lc6e;->r()V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_9

    .line 694
    .line 695
    :cond_1f
    :goto_e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 696
    .line 697
    :goto_f
    return-object v4

    .line 698
    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
