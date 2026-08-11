.class public final Lcom/yandex/passport/internal/report/diary/p0;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/yandex/passport/internal/report/diary/q0;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lcom/yandex/passport/internal/database/diary/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/report/diary/q0;JJLcom/yandex/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/yandex/passport/internal/report/diary/p0;->j:I

    iput-object p1, p0, Lcom/yandex/passport/internal/report/diary/p0;->k:Lcom/yandex/passport/internal/report/diary/q0;

    iput-wide p2, p0, Lcom/yandex/passport/internal/report/diary/p0;->l:J

    iput-wide p4, p0, Lcom/yandex/passport/internal/report/diary/p0;->m:J

    iput-object p6, p0, Lcom/yandex/passport/internal/report/diary/p0;->n:Lcom/yandex/passport/internal/database/diary/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget p1, p0, Lcom/yandex/passport/internal/report/diary/p0;->j:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/internal/report/diary/p0;

    .line 7
    .line 8
    iget-object v6, p0, Lcom/yandex/passport/internal/report/diary/p0;->n:Lcom/yandex/passport/internal/database/diary/f;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v1, p0, Lcom/yandex/passport/internal/report/diary/p0;->k:Lcom/yandex/passport/internal/report/diary/q0;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/yandex/passport/internal/report/diary/p0;->l:J

    .line 14
    .line 15
    iget-wide v4, p0, Lcom/yandex/passport/internal/report/diary/p0;->m:J

    .line 16
    .line 17
    move-object v7, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/yandex/passport/internal/report/diary/p0;-><init>(Lcom/yandex/passport/internal/report/diary/q0;JJLcom/yandex/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v7, p2

    .line 23
    new-instance v1, Lcom/yandex/passport/internal/report/diary/p0;

    .line 24
    .line 25
    move-object v8, v7

    .line 26
    iget-object v7, p0, Lcom/yandex/passport/internal/report/diary/p0;->n:Lcom/yandex/passport/internal/database/diary/f;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    iget-object v2, p0, Lcom/yandex/passport/internal/report/diary/p0;->k:Lcom/yandex/passport/internal/report/diary/q0;

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/yandex/passport/internal/report/diary/p0;->l:J

    .line 32
    .line 33
    iget-wide v5, p0, Lcom/yandex/passport/internal/report/diary/p0;->m:J

    .line 34
    .line 35
    invoke-direct/range {v1 .. v9}, Lcom/yandex/passport/internal/report/diary/p0;-><init>(Lcom/yandex/passport/internal/report/diary/q0;JJLcom/yandex/passport/internal/database/diary/f;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/report/diary/p0;->j:I

    .line 2
    .line 3
    check-cast p1, Lnn6;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/diary/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/passport/internal/report/diary/p0;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/diary/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/report/diary/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yandex/passport/internal/report/diary/p0;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/report/diary/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/passport/internal/report/diary/p0;->j:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lcom/yandex/passport/internal/report/diary/p0;->n:Lcom/yandex/passport/internal/database/diary/f;

    .line 11
    .line 12
    iget-object v7, v0, Lcom/yandex/passport/internal/report/diary/p0;->k:Lcom/yandex/passport/internal/report/diary/q0;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Lon6;->a:Lon6;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v7, Lcom/yandex/passport/internal/report/diary/q0;->a:Lcom/yandex/passport/internal/database/diary/e;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lcom/yandex/passport/internal/database/diary/e;->a:Lcom/yandex/passport/internal/database/PassportDatabase_Impl;

    .line 31
    .line 32
    new-instance v7, Lscl;

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    iget-wide v9, v0, Lcom/yandex/passport/internal/report/diary/p0;->l:J

    .line 36
    .line 37
    iget-wide v11, v0, Lcom/yandex/passport/internal/report/diary/p0;->m:J

    .line 38
    .line 39
    invoke-direct/range {v7 .. v12}, Lscl;-><init>(IJJ)V

    .line 40
    .line 41
    .line 42
    move-wide v15, v11

    .line 43
    invoke-static {v1, v5, v4, v7}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ljava/util/List;

    .line 48
    .line 49
    sget-object v8, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 50
    .line 51
    invoke-interface {v8}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    sget-object v8, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 58
    .line 59
    new-instance v11, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v12, "Got parameter stats: "

    .line 62
    .line 63
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-static {v8, v3, v11, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    move-wide v12, v9

    .line 77
    iget-wide v10, v6, Lcom/yandex/passport/internal/database/diary/f;->a:J

    .line 78
    .line 79
    new-instance v9, Lcom/yandex/passport/internal/database/diary/d;

    .line 80
    .line 81
    const/4 v14, 0x1

    .line 82
    invoke-direct/range {v9 .. v16}, Lcom/yandex/passport/internal/database/diary/d;-><init>(JJIJ)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v4, v5, v9}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object v7

    .line 89
    :pswitch_0
    sget-object v1, Lon6;->a:Lon6;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v7, Lcom/yandex/passport/internal/report/diary/q0;->a:Lcom/yandex/passport/internal/database/diary/e;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v1, v1, Lcom/yandex/passport/internal/database/diary/e;->a:Lcom/yandex/passport/internal/database/PassportDatabase_Impl;

    .line 103
    .line 104
    new-instance v7, Lscl;

    .line 105
    .line 106
    const/4 v8, 0x2

    .line 107
    iget-wide v9, v0, Lcom/yandex/passport/internal/report/diary/p0;->l:J

    .line 108
    .line 109
    iget-wide v11, v0, Lcom/yandex/passport/internal/report/diary/p0;->m:J

    .line 110
    .line 111
    invoke-direct/range {v7 .. v12}, Lscl;-><init>(IJJ)V

    .line 112
    .line 113
    .line 114
    move-wide v15, v11

    .line 115
    invoke-static {v1, v5, v4, v7}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/util/List;

    .line 120
    .line 121
    sget-object v8, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 122
    .line 123
    invoke-interface {v8}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_1

    .line 128
    .line 129
    sget-object v8, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 130
    .line 131
    new-instance v11, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v12, "Got method stats: "

    .line 134
    .line 135
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v8, v3, v11, v2}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :cond_1
    iget-wide v2, v6, Lcom/yandex/passport/internal/database/diary/f;->a:J

    .line 149
    .line 150
    move-wide v12, v9

    .line 151
    new-instance v9, Lcom/yandex/passport/internal/database/diary/d;

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    move-wide v10, v2

    .line 155
    invoke-direct/range {v9 .. v16}, Lcom/yandex/passport/internal/database/diary/d;-><init>(JJIJ)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v4, v5, v9}, Lqy6;->b0(Lpho;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v7

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
