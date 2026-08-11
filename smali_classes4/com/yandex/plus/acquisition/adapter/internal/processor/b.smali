.class public final Lcom/yandex/plus/acquisition/adapter/internal/processor/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

.field public final b:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;

.field public final c:Lcom/yandex/plus/acquisition/adapter/internal/analytics/a;

.field public final d:Lqgr;

.field public final e:Lhca;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/acquisition/sdk/pay/impl/b;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;Lcom/yandex/plus/acquisition/adapter/internal/analytics/a;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/plus/acquisition/adapter/internal/processor/b;->a:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/plus/acquisition/adapter/internal/processor/b;->b:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/plus/acquisition/adapter/internal/processor/b;->c:Lcom/yandex/plus/acquisition/adapter/internal/analytics/a;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/yandex/plus/acquisition/adapter/internal/processor/b;->d:Lqgr;

    .line 22
    .line 23
    new-instance p2, Lhca;

    .line 24
    .line 25
    const/16 p3, 0x14

    .line 26
    .line 27
    invoke-direct {p2, p1, p3}, Lhca;-><init>(Lrkc;I)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/yandex/plus/acquisition/adapter/internal/processor/b;->e:Lhca;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLcom/yandex/plus/acquisition/adapter/api/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;

    .line 9
    .line 10
    iget v2, v1, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->q:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->q:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;-><init>(Lcom/yandex/plus/acquisition/adapter/internal/processor/b;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->q:I

    .line 34
    .line 35
    iget-object v10, p0, Lcom/yandex/plus/acquisition/adapter/internal/processor/b;->d:Lqgr;

    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v11, :cond_1

    .line 45
    .line 46
    iget-object v10, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->m:Lqgr;

    .line 47
    .line 48
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    iget-boolean p1, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->n:Z

    .line 61
    .line 62
    iget-object p2, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 63
    .line 64
    iget-object v2, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->k:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->j:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v8, p2

    .line 72
    move-object p2, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/c;

    .line 78
    .line 79
    invoke-direct {v0, p1, p2}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/api/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v12, v0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/yandex/plus/acquisition/adapter/internal/processor/b;->c:Lcom/yandex/plus/acquisition/adapter/internal/analytics/a;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static/range {p6 .. p6}, Lcom/yandex/plus/acquisition/adapter/internal/analytics/a;->a(Lcom/yandex/plus/acquisition/adapter/api/d;)Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-object v0, p0, Lcom/yandex/plus/acquisition/adapter/internal/processor/b;->a:Lcom/yandex/plus/acquisition/sdk/pay/impl/b;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/impl/b;->f:Lc1s;

    .line 100
    .line 101
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v2, v0

    .line 106
    check-cast v2, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/f;

    .line 107
    .line 108
    invoke-static {p2}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iput-object p1, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->j:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p2, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->k:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v8, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 117
    .line 118
    move/from16 v7, p5

    .line 119
    .line 120
    iput-boolean v7, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->n:Z

    .line 121
    .line 122
    iput v3, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->q:I

    .line 123
    .line 124
    move-object v3, p1

    .line 125
    move-object/from16 v5, p3

    .line 126
    .line 127
    move-object/from16 v6, p4

    .line 128
    .line 129
    invoke-virtual/range {v2 .. v9}, Lcom/yandex/plus/acquisition/sdk/pay/impl/providers/f;->a(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;ZLcom/yandex/plus/acquisition/sdk/pay/common/api/a;Ldh6;)Ljava/io/Serializable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v1, :cond_4

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move-object v2, p2

    .line 137
    move-object p2, p1

    .line 138
    move/from16 p1, p5

    .line 139
    .line 140
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 141
    .line 142
    iput-object v12, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->j:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v12, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->k:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v12, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->l:Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    .line 147
    .line 148
    iput-object v10, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->m:Lqgr;

    .line 149
    .line 150
    iput-boolean p1, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->n:Z

    .line 151
    .line 152
    iput v11, v9, Lcom/yandex/plus/acquisition/adapter/internal/processor/a;->q:I

    .line 153
    .line 154
    iget-object p1, p0, Lcom/yandex/plus/acquisition/adapter/internal/processor/b;->b:Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;

    .line 155
    .line 156
    move-object/from16 p5, v0

    .line 157
    .line 158
    move-object/from16 p3, v2

    .line 159
    .line 160
    move-object/from16 p4, v8

    .line 161
    .line 162
    move-object/from16 p6, v9

    .line 163
    .line 164
    invoke-virtual/range {p1 .. p6}, Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/view/d;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;Ljava/util/List;Ldh6;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v1, :cond_5

    .line 169
    .line 170
    :goto_3
    return-object v1

    .line 171
    :cond_5
    :goto_4
    invoke-virtual {v10, v0}, Lqgr;->l(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
