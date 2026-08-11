.class public final Lua0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public j:I

.field public synthetic k:Lca0;

.field public synthetic l:Lqm7;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lja0;

.field public final synthetic o:F

.field public final synthetic p:Ltm0;

.field public final synthetic q:Lgtn;

.field public final synthetic r:Lzg7;


# direct methods
.method public constructor <init>(Lja0;FLtm0;Lgtn;Lzg7;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lua0;->n:Lja0;

    .line 2
    .line 3
    iput p2, p0, Lua0;->o:F

    .line 4
    .line 5
    iput-object p3, p0, Lua0;->p:Ltm0;

    .line 6
    .line 7
    iput-object p4, p0, Lua0;->q:Lgtn;

    .line 8
    .line 9
    iput-object p5, p0, Lua0;->r:Lzg7;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lca0;

    .line 2
    .line 3
    check-cast p2, Lqm7;

    .line 4
    .line 5
    move-object v6, p4

    .line 6
    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    new-instance v0, Lua0;

    .line 9
    .line 10
    iget-object v4, p0, Lua0;->q:Lgtn;

    .line 11
    .line 12
    iget-object v5, p0, Lua0;->r:Lzg7;

    .line 13
    .line 14
    iget-object v1, p0, Lua0;->n:Lja0;

    .line 15
    .line 16
    iget v2, p0, Lua0;->o:F

    .line 17
    .line 18
    iget-object v3, p0, Lua0;->p:Ltm0;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lua0;-><init>(Lja0;FLtm0;Lgtn;Lzg7;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lua0;->k:Lca0;

    .line 24
    .line 25
    iput-object p2, v0, Lua0;->l:Lqm7;

    .line 26
    .line 27
    iput-object p3, v0, Lua0;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lua0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v2, p0, Lua0;->k:Lca0;

    .line 2
    .line 3
    iget-object v3, p0, Lua0;->l:Lqm7;

    .line 4
    .line 5
    iget-object v4, p0, Lua0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v7, Lon6;->a:Lon6;

    .line 8
    .line 9
    iget v0, p0, Lua0;->j:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    iget-object v8, p0, Lua0;->q:Lgtn;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v6, :cond_2

    .line 20
    .line 21
    if-eq v0, v5, :cond_1

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v0, p0

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lqm7;->d(Ljava/lang/Object;)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_c

    .line 60
    .line 61
    new-instance v0, Lgtn;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v10, p0, Lua0;->n:Lja0;

    .line 67
    .line 68
    iget-object v11, v10, Lja0;->j:Lp9k;

    .line 69
    .line 70
    invoke-virtual {v11}, Lp9k;->e()F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_4

    .line 79
    .line 80
    move v10, v9

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object v10, v10, Lja0;->j:Lp9k;

    .line 83
    .line 84
    invoke-virtual {v10}, Lp9k;->e()F

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    :goto_0
    iput v10, v0, Lgtn;->a:F

    .line 89
    .line 90
    cmpg-float v11, v10, p1

    .line 91
    .line 92
    if-nez v11, :cond_5

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_5
    sub-float v11, p1, v10

    .line 97
    .line 98
    move v12, v1

    .line 99
    iget v1, p0, Lua0;->o:F

    .line 100
    .line 101
    mul-float/2addr v11, v1

    .line 102
    cmpg-float v11, v11, v9

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    if-ltz v11, :cond_6

    .line 106
    .line 107
    cmpg-float v11, v1, v9

    .line 108
    .line 109
    if-nez v11, :cond_7

    .line 110
    .line 111
    :cond_6
    move-object v0, p0

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    iget-object v6, p0, Lua0;->r:Lzg7;

    .line 114
    .line 115
    invoke-static {v6, v10, v1}, Lyd4;->u(Lzg7;FF)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    move v10, v1

    .line 120
    iget v1, p0, Lua0;->o:F

    .line 121
    .line 122
    cmpl-float v11, v1, v9

    .line 123
    .line 124
    if-lez v11, :cond_8

    .line 125
    .line 126
    cmpl-float v10, v10, p1

    .line 127
    .line 128
    if-ltz v10, :cond_9

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    cmpg-float v10, v10, p1

    .line 132
    .line 133
    if-gtz v10, :cond_9

    .line 134
    .line 135
    :goto_1
    iget v3, v0, Lgtn;->a:F

    .line 136
    .line 137
    const/16 v4, 0x1c

    .line 138
    .line 139
    invoke-static {v3, v1, v4}, Lujh;->b(FFI)Lvm0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v3, Lta0;

    .line 144
    .line 145
    invoke-direct {v3, p1, v0, v2, v8}, Lta0;-><init>(FLgtn;Lca0;Lgtn;)V

    .line 146
    .line 147
    .line 148
    iput-object v13, p0, Lua0;->k:Lca0;

    .line 149
    .line 150
    iput-object v13, p0, Lua0;->l:Lqm7;

    .line 151
    .line 152
    iput-object v13, p0, Lua0;->m:Ljava/lang/Object;

    .line 153
    .line 154
    iput v5, p0, Lua0;->j:I

    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    invoke-static {v1, v6, p1, v3, p0}, Lbxg;->t(Lvm0;Lzg7;ZLkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v7, :cond_c

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    iput-object v13, p0, Lua0;->k:Lca0;

    .line 165
    .line 166
    iput-object v13, p0, Lua0;->l:Lqm7;

    .line 167
    .line 168
    iput-object v13, p0, Lua0;->m:Ljava/lang/Object;

    .line 169
    .line 170
    iput v12, p0, Lua0;->j:I

    .line 171
    .line 172
    iget-object v0, p0, Lua0;->n:Lja0;

    .line 173
    .line 174
    iget-object v5, p0, Lua0;->p:Ltm0;

    .line 175
    .line 176
    move-object v6, p0

    .line 177
    invoke-static/range {v0 .. v6}, Lcom/yandex/music/core/ui/compose/draggable/a;->c(Lja0;FLca0;Lqm7;Ljava/lang/Object;Ltm0;Lrwr;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    move-object v0, v6

    .line 182
    if-ne p1, v7, :cond_a

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_a
    :goto_2
    iput v9, v8, Lgtn;->a:F

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :goto_3
    iput-object v13, v0, Lua0;->k:Lca0;

    .line 189
    .line 190
    iput-object v13, v0, Lua0;->l:Lqm7;

    .line 191
    .line 192
    iput-object v13, v0, Lua0;->m:Ljava/lang/Object;

    .line 193
    .line 194
    iput v6, v0, Lua0;->j:I

    .line 195
    .line 196
    move-object v6, v0

    .line 197
    iget-object v0, v6, Lua0;->n:Lja0;

    .line 198
    .line 199
    iget-object v5, v6, Lua0;->p:Ltm0;

    .line 200
    .line 201
    invoke-static/range {v0 .. v6}, Lcom/yandex/music/core/ui/compose/draggable/a;->c(Lja0;FLca0;Lqm7;Ljava/lang/Object;Ltm0;Lrwr;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v7, :cond_b

    .line 206
    .line 207
    :goto_4
    return-object v7

    .line 208
    :cond_b
    :goto_5
    iput v9, v8, Lgtn;->a:F

    .line 209
    .line 210
    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1
.end method
