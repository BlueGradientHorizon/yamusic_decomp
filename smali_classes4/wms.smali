.class public final Lwms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsnj;


# static fields
.field public static final synthetic g:[Lcbf;


# instance fields
.field public final a:Laoj;

.field public final b:Lnn6;

.field public final c:Ldti;

.field public final d:Lc1s;

.field public volatile e:Lrms;

.field public final f:Lhkp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lwms;

    .line 4
    .line 5
    const-string v2, "saveRecommenderJob"

    .line 6
    .line 7
    const-string v3, "getSaveRecommenderJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lwms;->g:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lnn6;Laoj;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwms;->a:Laoj;

    .line 8
    .line 9
    iput-object p1, p0, Lwms;->b:Lnn6;

    .line 10
    .line 11
    invoke-static {}, Leti;->a()Ldti;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lwms;->c:Ldti;

    .line 16
    .line 17
    new-instance p1, Lq9s;

    .line 18
    .line 19
    const/16 p2, 0x8

    .line 20
    .line 21
    invoke-direct {p1, p2, p0}, Lq9s;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lwms;->d:Lc1s;

    .line 29
    .line 30
    new-instance p1, Lhkp;

    .line 31
    .line 32
    invoke-direct {p1}, Lhkp;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lwms;->f:Lhkp;

    .line 36
    .line 37
    return-void
.end method

.method public static g(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lrpj;

    .line 23
    .line 24
    instance-of v2, v1, Lopj;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Lv8c;

    .line 29
    .line 30
    check-cast v1, Lopj;

    .line 31
    .line 32
    iget-object v3, v1, Lopj;->a:Ljava/util/Date;

    .line 33
    .line 34
    iget-object v1, v1, Lopj;->b:Lvs5;

    .line 35
    .line 36
    invoke-direct {v2, v1, v3}, Lv8c;-><init>(Lvs5;Ljava/util/Date;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    instance-of v2, v1, Llpj;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Lu8c;

    .line 45
    .line 46
    check-cast v1, Llpj;

    .line 47
    .line 48
    iget-object v3, v1, Llpj;->a:Ljava/util/Date;

    .line 49
    .line 50
    iget-object v4, v1, Llpj;->b:Lvs5;

    .line 51
    .line 52
    iget-wide v5, v1, Llpj;->c:J

    .line 53
    .line 54
    invoke-direct {v2, v3, v4, v5, v6}, Lu8c;-><init>(Ljava/util/Date;Lvs5;J)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    instance-of v2, v1, Lnpj;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    new-instance v2, Lt8c;

    .line 63
    .line 64
    check-cast v1, Lnpj;

    .line 65
    .line 66
    iget-object v3, v1, Lnpj;->a:Ljava/util/Date;

    .line 67
    .line 68
    iget-object v4, v1, Lnpj;->b:Lvs5;

    .line 69
    .line 70
    iget-wide v5, v1, Lnpj;->c:J

    .line 71
    .line 72
    invoke-direct {v2, v3, v4, v5, v6}, Lt8c;-><init>(Ljava/util/Date;Lvs5;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    instance-of v2, v1, Lkpj;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    new-instance v2, Lr8c;

    .line 81
    .line 82
    check-cast v1, Lkpj;

    .line 83
    .line 84
    iget-object v3, v1, Lkpj;->a:Ljava/util/Date;

    .line 85
    .line 86
    iget-object v4, v1, Lkpj;->b:Lvs5;

    .line 87
    .line 88
    iget-wide v5, v1, Lkpj;->c:J

    .line 89
    .line 90
    invoke-direct {v2, v3, v4, v5, v6}, Lr8c;-><init>(Ljava/util/Date;Lvs5;J)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    instance-of v2, v1, Lmpj;

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    new-instance v2, Ls8c;

    .line 99
    .line 100
    check-cast v1, Lmpj;

    .line 101
    .line 102
    iget-object v3, v1, Lmpj;->a:Ljava/util/Date;

    .line 103
    .line 104
    iget-object v1, v1, Lmpj;->b:Lvs5;

    .line 105
    .line 106
    invoke-direct {v2, v1, v3}, Ls8c;-><init>(Lvs5;Ljava/util/Date;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    instance-of v2, v1, Lppj;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    new-instance v2, Lw8c;

    .line 115
    .line 116
    check-cast v1, Lppj;

    .line 117
    .line 118
    iget-object v3, v1, Lppj;->a:Ljava/util/Date;

    .line 119
    .line 120
    iget-object v1, v1, Lppj;->b:Lvs5;

    .line 121
    .line 122
    invoke-direct {v2, v1, v3}, Lw8c;-><init>(Lvs5;Ljava/util/Date;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    instance-of v2, v1, Lqpj;

    .line 127
    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    new-instance v2, Lx8c;

    .line 131
    .line 132
    check-cast v1, Lqpj;

    .line 133
    .line 134
    iget-object v3, v1, Lqpj;->a:Ljava/util/Date;

    .line 135
    .line 136
    iget-object v1, v1, Lqpj;->b:Lvs5;

    .line 137
    .line 138
    invoke-direct {v2, v1, v3}, Lx8c;-><init>(Lvs5;Ljava/util/Date;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 147
    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    return-object p0

    .line 151
    :cond_7
    return-object v0
.end method

.method public static h(Ljava/util/List;)[I
    .locals 2

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lits;

    .line 23
    .line 24
    iget-object v1, v1, Lits;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/Collection;)[I

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwms;->e:Lrms;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lwms;->b:Lnn6;

    .line 7
    .line 8
    new-instance v2, Lrxq;

    .line 9
    .line 10
    const/16 v3, 0x1b

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, v0, v4, v3}, Lrxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-static {v1, v4, v4, v2, v0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lwms;->f:Lhkp;

    .line 22
    .line 23
    sget-object v2, Lwms;->g:[Lcbf;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aget-object v2, v2, v3

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Lhcp;Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const-string v2, "TinyMlOfflineRecommender"

    .line 6
    .line 7
    instance-of v3, v0, Ltms;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ltms;

    .line 13
    .line 14
    iget v4, v3, Ltms;->o:I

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
    iput v4, v3, Ltms;->o:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltms;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Ltms;-><init>(Lwms;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Ltms;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Ltms;->o:I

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
    iget-object v4, v3, Ltms;->l:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v3, Ltms;->k:Lhcp;

    .line 45
    .line 46
    iget-object v3, v3, Ltms;->j:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    const/4 v0, 0x0

    .line 58
    return-object v0

    .line 59
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    iput-object v0, v3, Ltms;->j:Ljava/util/ArrayList;

    .line 65
    .line 66
    move-object/from16 v5, p2

    .line 67
    .line 68
    iput-object v5, v3, Ltms;->k:Lhcp;

    .line 69
    .line 70
    move-object/from16 v7, p3

    .line 71
    .line 72
    iput-object v7, v3, Ltms;->l:Ljava/lang/String;

    .line 73
    .line 74
    iput v6, v3, Ltms;->o:I

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lwms;->e(Ldh6;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-ne v3, v4, :cond_3

    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_3
    move-object v4, v3

    .line 84
    move-object v3, v0

    .line 85
    move-object v0, v4

    .line 86
    move-object v4, v7

    .line 87
    :goto_2
    move-object v7, v0

    .line 88
    check-cast v7, Lrms;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    if-nez v7, :cond_4

    .line 92
    .line 93
    new-instance v8, Lhoj;

    .line 94
    .line 95
    invoke-virtual {v1, v0, v3, v5, v0}, Lwms;->f(Lrms;Ljava/util/List;Lhcp;[I)Ldoj;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    const/4 v13, 0x0

    .line 100
    const/16 v14, 0x1c

    .line 101
    .line 102
    const-string v9, "newState: recommender=null"

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-direct/range {v8 .. v14}, Lhoj;-><init>(Ljava/lang/String;Ldoj;Ljava/lang/String;Ljava/lang/String;[II)V

    .line 107
    .line 108
    .line 109
    return-object v8

    .line 110
    :cond_4
    iget-object v8, v1, Lwms;->a:Laoj;

    .line 111
    .line 112
    invoke-virtual {v8}, Laoj;->c()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    iget-object v9, v1, Lwms;->a:Laoj;

    .line 119
    .line 120
    iget-object v10, v9, Laoj;->j:Lgrd;

    .line 121
    .line 122
    if-eqz v10, :cond_5

    .line 123
    .line 124
    iget-object v11, v10, Lgrd;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v11, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object v10, v0

    .line 136
    :goto_3
    iput-object v0, v9, Laoj;->j:Lgrd;

    .line 137
    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    iget-object v4, v10, Lgrd;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, [I

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move-object v4, v0

    .line 146
    :goto_4
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    :cond_7
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_a

    .line 160
    .line 161
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Lits;

    .line 166
    .line 167
    new-instance v12, Lh5t;

    .line 168
    .line 169
    iget-object v13, v11, Lits;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-eqz v13, :cond_9

    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    iget-object v11, v11, Lits;->f:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Lsq2;

    .line 188
    .line 189
    if-eqz v11, :cond_8

    .line 190
    .line 191
    iget-object v11, v11, Lsq2;->a:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v11, :cond_8

    .line 194
    .line 195
    invoke-static {v11}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    goto :goto_6

    .line 200
    :cond_8
    move-object v11, v0

    .line 201
    :goto_6
    invoke-direct {v12, v13, v11}, Lh5t;-><init>(ILjava/lang/Integer;)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_9
    move-object v12, v0

    .line 206
    :goto_7
    if-eqz v12, :cond_7

    .line 207
    .line 208
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :catch_0
    move-exception v0

    .line 213
    goto/16 :goto_a

    .line 214
    .line 215
    :cond_a
    iget-object v10, v5, Lhcp;->a:Ljava/util/List;

    .line 216
    .line 217
    invoke-static {v8}, Lwms;->h(Ljava/util/List;)[I

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v7, v4, v9, v10, v11}, Lrms;->f([ILjava/util/ArrayList;Ljava/util/List;[I)Lg6n;

    .line 222
    .line 223
    .line 224
    move-result-object v9
    :try_end_0
    .catch Lwlu; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    iget-object v10, v1, Lwms;->a:Laoj;

    .line 226
    .line 227
    const/4 v11, 0x0

    .line 228
    iput-boolean v11, v10, Laoj;->k:Z

    .line 229
    .line 230
    iget-object v10, v9, Lg6n;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v10, [I

    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    array-length v12, v10

    .line 238
    if-eqz v12, :cond_c

    .line 239
    .line 240
    if-eq v12, v6, :cond_b

    .line 241
    .line 242
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 243
    .line 244
    array-length v12, v10

    .line 245
    invoke-static {v12}, Ledh;->a(I)I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    invoke-direct {v11, v12}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v10, v11}, Lyz0;->T([ILjava/util/HashSet;)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_b
    aget v10, v10, v11

    .line 257
    .line 258
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v10}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    goto :goto_8

    .line 267
    :cond_c
    sget-object v11, Lu6b;->a:Lu6b;

    .line 268
    .line 269
    :goto_8
    check-cast v8, Ljava/lang/Iterable;

    .line 270
    .line 271
    new-instance v10, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    :cond_d
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-eqz v12, :cond_e

    .line 285
    .line 286
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    move-object v13, v12

    .line 291
    check-cast v13, Lits;

    .line 292
    .line 293
    move-object v14, v11

    .line 294
    check-cast v14, Ljava/lang/Iterable;

    .line 295
    .line 296
    iget-object v13, v13, Lits;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-static {v14, v13}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-eqz v13, :cond_d

    .line 307
    .line 308
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_e
    iget-object v8, v9, Lg6n;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v8, Ljava/lang/String;

    .line 315
    .line 316
    new-instance v11, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v12, "newState: tracks="

    .line 319
    .line 320
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v12, " batch="

    .line 327
    .line 328
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    const/4 v11, 0x3

    .line 339
    invoke-static {v11, v2, v8, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    xor-int/lit8 v2, v0, 0x1

    .line 347
    .line 348
    if-ne v2, v6, :cond_f

    .line 349
    .line 350
    iget-object v0, v9, Lg6n;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Ljava/lang/String;

    .line 353
    .line 354
    const-string v2, "offline_wave_"

    .line 355
    .line 356
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    iget-object v0, v9, Lg6n;->d:Ljava/lang/Object;

    .line 361
    .line 362
    move-object v15, v0

    .line 363
    check-cast v15, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v1, v7, v3, v5, v4}, Lwms;->f(Lrms;Ljava/util/List;Lhcp;[I)Ldoj;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    iget-object v0, v9, Lg6n;->c:Ljava/lang/Object;

    .line 370
    .line 371
    move-object/from16 v17, v0

    .line 372
    .line 373
    check-cast v17, [I

    .line 374
    .line 375
    new-instance v12, Lioj;

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    move-object/from16 v16, v10

    .line 380
    .line 381
    invoke-direct/range {v12 .. v18}, Lioj;-><init>(Ldoj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[IZ)V

    .line 382
    .line 383
    .line 384
    return-object v12

    .line 385
    :cond_f
    if-eqz v0, :cond_10

    .line 386
    .line 387
    new-instance v2, Lhoj;

    .line 388
    .line 389
    invoke-virtual {v1, v7, v3, v5, v4}, Lwms;->f(Lrms;Ljava/util/List;Lhcp;[I)Ldoj;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    iget-object v0, v9, Lg6n;->d:Ljava/lang/Object;

    .line 394
    .line 395
    move-object v6, v0

    .line 396
    check-cast v6, Ljava/lang/String;

    .line 397
    .line 398
    iget-object v0, v9, Lg6n;->c:Ljava/lang/Object;

    .line 399
    .line 400
    move-object v7, v0

    .line 401
    check-cast v7, [I

    .line 402
    .line 403
    const/4 v8, 0x4

    .line 404
    const-string v3, "newState: empty result"

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-direct/range {v2 .. v8}, Lhoj;-><init>(Ljava/lang/String;Ldoj;Ljava/lang/String;Ljava/lang/String;[II)V

    .line 408
    .line 409
    .line 410
    return-object v2

    .line 411
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :goto_a
    const/4 v6, 0x6

    .line 417
    const-string v8, "TinyMl command execution failed: startWave"

    .line 418
    .line 419
    invoke-static {v6, v2, v8, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    new-instance v9, Lhoj;

    .line 423
    .line 424
    invoke-virtual {v1, v7, v3, v5, v4}, Lwms;->f(Lrms;Ljava/util/List;Lhcp;[I)Ldoj;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    const/4 v14, 0x0

    .line 433
    const/16 v15, 0x18

    .line 434
    .line 435
    const-string v10, "startWave"

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    invoke-direct/range {v9 .. v15}, Lhoj;-><init>(Ljava/lang/String;Ldoj;Ljava/lang/String;Ljava/lang/String;[II)V

    .line 439
    .line 440
    .line 441
    return-object v9
.end method

.method public final c(Lits;Ljava/util/List;Lits;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lums;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lums;

    .line 7
    .line 8
    iget v1, v0, Lums;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lums;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lums;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lums;-><init>(Lwms;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lums;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lums;->o:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p3, v0, Lums;->l:Lits;

    .line 37
    .line 38
    iget-object p1, v0, Lums;->k:Ljava/util/List;

    .line 39
    .line 40
    move-object p2, p1

    .line 41
    check-cast p2, Ljava/util/List;

    .line 42
    .line 43
    iget-object p1, v0, Lums;->j:Lits;

    .line 44
    .line 45
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lums;->j:Lits;

    .line 60
    .line 61
    move-object p4, p2

    .line 62
    check-cast p4, Ljava/util/List;

    .line 63
    .line 64
    iput-object p4, v0, Lums;->k:Ljava/util/List;

    .line 65
    .line 66
    iput-object p3, v0, Lums;->l:Lits;

    .line 67
    .line 68
    iput v3, v0, Lums;->o:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lwms;->e(Ldh6;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-ne p4, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p4, Lrms;

    .line 78
    .line 79
    if-nez p4, :cond_4

    .line 80
    .line 81
    new-instance v0, Lkoj;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/16 v6, 0x1e

    .line 85
    .line 86
    const-string v1, "nextTrack: recommender=null"

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct/range {v0 .. v6}, Lkoj;-><init>(Ljava/lang/String;Ldoj;Ljava/lang/String;Ljava/lang/String;[II)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    iget-object v0, p0, Lwms;->a:Laoj;

    .line 96
    .line 97
    invoke-virtual {v0}, Laoj;->c()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {p0, p4, v2, v2, v2}, Lwms;->f(Lrms;Ljava/util/List;Lhcp;[I)Ldoj;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-boolean v3, v0, Laoj;->k:Z

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    iput-boolean v4, v0, Laoj;->k:Z

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    const-string v10, "TinyMlOfflineRecommender"

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const-string v4, "TinyMl: updateAvailableTracks, count="

    .line 121
    .line 122
    invoke-static {v4, v3, v0, v10, v2}, Lb0w;->n(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lwms;->h(Ljava/util/List;)[I

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {p4, v3}, Lrms;->g([I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :try_start_0
    iget-object p1, p1, Lits;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iget-object p3, p3, Lits;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    if-eqz p3, :cond_9

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    invoke-static {p2}, Lwms;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p4, p2, p1, p3}, Lrms;->d(Ljava/util/ArrayList;II)Lx0;

    .line 161
    .line 162
    .line 163
    move-result-object p1
    :try_end_0
    .catch Lwlu; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    iget-object p2, p1, Lx0;->d:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v7, p2

    .line 167
    check-cast v7, Ljava/lang/String;

    .line 168
    .line 169
    check-cast v1, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    if-eqz p3, :cond_7

    .line 180
    .line 181
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    move-object p4, p3

    .line 186
    check-cast p4, Lits;

    .line 187
    .line 188
    iget-object p4, p4, Lits;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget v1, p1, Lx0;->b:I

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p4

    .line 200
    if-eqz p4, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move-object p3, v2

    .line 204
    :goto_2
    check-cast p3, Lits;

    .line 205
    .line 206
    if-eqz p3, :cond_8

    .line 207
    .line 208
    new-instance p2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string p4, "nextTrack: track="

    .line 211
    .line 212
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p4, " batch="

    .line 219
    .line 220
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-static {v0, v10, p2, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p1, Lx0;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p1, [I

    .line 236
    .line 237
    new-instance p2, Lloj;

    .line 238
    .line 239
    invoke-direct {p2, v5, v7, p3, p1}, Lloj;-><init>(Ldoj;Ljava/lang/String;Lits;[I)V

    .line 240
    .line 241
    .line 242
    return-object p2

    .line 243
    :cond_8
    new-instance v3, Lkoj;

    .line 244
    .line 245
    iget-object p1, p1, Lx0;->c:Ljava/lang/Object;

    .line 246
    .line 247
    move-object v8, p1

    .line 248
    check-cast v8, [I

    .line 249
    .line 250
    const/4 v9, 0x4

    .line 251
    const-string v4, "nextTrack: empty result"

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    invoke-direct/range {v3 .. v9}, Lkoj;-><init>(Ljava/lang/String;Ldoj;Ljava/lang/String;Ljava/lang/String;[II)V

    .line 255
    .line 256
    .line 257
    return-object v3

    .line 258
    :catch_0
    move-exception v0

    .line 259
    move-object p1, v0

    .line 260
    goto :goto_3

    .line 261
    :cond_9
    :try_start_1
    new-instance v3, Lkoj;

    .line 262
    .line 263
    const-string v4, "nextTrack: queueTrack=null"

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    const/16 v9, 0x1c

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-direct/range {v3 .. v9}, Lkoj;-><init>(Ljava/lang/String;Ldoj;Ljava/lang/String;Ljava/lang/String;[II)V

    .line 271
    .line 272
    .line 273
    return-object v3

    .line 274
    :cond_a
    new-instance v3, Lkoj;

    .line 275
    .line 276
    const-string v4, "nextTrack: lastTrackId=null"

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    const/16 v9, 0x1c

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-direct/range {v3 .. v9}, Lkoj;-><init>(Ljava/lang/String;Ldoj;Ljava/lang/String;Ljava/lang/String;[II)V
    :try_end_1
    .catch Lwlu; {:try_start_1 .. :try_end_1} :catch_0

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :goto_3
    const/4 p2, 0x6

    .line 288
    const-string p3, "TinyMl command execution failed: nextTrack"

    .line 289
    .line 290
    invoke-static {p2, v10, p3, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    new-instance v3, Lkoj;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    const/4 v8, 0x0

    .line 300
    const/16 v9, 0x18

    .line 301
    .line 302
    const-string v4, "nextTrack"

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-direct/range {v3 .. v9}, Lkoj;-><init>(Ljava/lang/String;Ldoj;Ljava/lang/String;Ljava/lang/String;[II)V

    .line 306
    .line 307
    .line 308
    return-object v3
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lvms;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvms;

    .line 7
    .line 8
    iget v1, v0, Lvms;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvms;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvms;

    .line 21
    .line 22
    check-cast p1, Ldh6;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lvms;-><init>(Lwms;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lvms;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v2, v0, Lvms;->o:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lvms;->k:Lbti;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget v2, v0, Lvms;->l:I

    .line 60
    .line 61
    iget-object v4, v0, Lvms;->k:Lbti;

    .line 62
    .line 63
    iget-object v6, v0, Lvms;->j:Lrms;

    .line 64
    .line 65
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v6, p0, Lwms;->e:Lrms;

    .line 74
    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    iget-object p1, p0, Lwms;->c:Ldti;

    .line 81
    .line 82
    iput-object v6, v0, Lvms;->j:Lrms;

    .line 83
    .line 84
    iput-object p1, v0, Lvms;->k:Lbti;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    iput v2, v0, Lvms;->l:I

    .line 88
    .line 89
    iput v4, v0, Lvms;->o:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-ne v4, v1, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_1
    :try_start_1
    const-string v4, "TinyMlOfflineRecommender"

    .line 99
    .line 100
    const-string v7, "release TinyMl recommender"

    .line 101
    .line 102
    const/4 v8, 0x3

    .line 103
    invoke-static {v8, v4, v7, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lwms;->d:Lc1s;

    .line 107
    .line 108
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ldns;

    .line 113
    .line 114
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    :try_start_2
    iget-object v7, v6, Lrms;->a:Ljns;

    .line 116
    .line 117
    iget-object v7, v7, Ljns;->k:[I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    :try_start_3
    monitor-exit v6

    .line 120
    iput-object v5, v0, Lvms;->j:Lrms;

    .line 121
    .line 122
    iput-object p1, v0, Lvms;->k:Lbti;

    .line 123
    .line 124
    iput v2, v0, Lvms;->l:I

    .line 125
    .line 126
    iput v3, v0, Lvms;->o:I

    .line 127
    .line 128
    iget-object v2, v4, Ldns;->b:Lc1s;

    .line 129
    .line 130
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lyms;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v3, Len6;->b:Lqo7;

    .line 140
    .line 141
    new-instance v4, Lew7;

    .line 142
    .line 143
    const/4 v6, 0x4

    .line 144
    invoke-direct {v4, v2, v7, v5, v6}, Lew7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v4, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v1, :cond_6

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    .line 156
    :goto_2
    if-ne v0, v1, :cond_7

    .line 157
    .line 158
    :goto_3
    return-object v1

    .line 159
    :cond_7
    move-object v0, p1

    .line 160
    :goto_4
    :try_start_4
    iput-object v5, p0, Lwms;->e:Lrms;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 161
    .line 162
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :goto_5
    move-object v9, v0

    .line 169
    move-object v0, p1

    .line 170
    move-object p1, v9

    .line 171
    goto :goto_6

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    goto :goto_5

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 176
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 177
    :goto_6
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    throw p1
.end method

.method public final e(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lsms;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsms;

    .line 7
    .line 8
    iget v1, v0, Lsms;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsms;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsms;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsms;-><init>(Lwms;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsms;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lsms;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lsms;->j:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :cond_2
    iget v2, v0, Lsms;->k:I

    .line 57
    .line 58
    iget-object v4, v0, Lsms;->j:Lbti;

    .line 59
    .line 60
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lwms;->e:Lrms;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lwms;->e:Lrms;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    iget-object p1, p0, Lwms;->c:Ldti;

    .line 76
    .line 77
    iput-object p1, v0, Lsms;->j:Lbti;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput v2, v0, Lsms;->k:I

    .line 81
    .line 82
    iput v4, v0, Lsms;->n:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-ne v4, v1, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_1
    :try_start_1
    iget-object v4, p0, Lwms;->e:Lrms;

    .line 92
    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    iget-object v0, p0, Lwms;->e:Lrms;

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object v6, v0

    .line 100
    move-object v0, p1

    .line 101
    move-object p1, v6

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    iget-object v4, p0, Lwms;->a:Laoj;

    .line 104
    .line 105
    iput-object p1, v0, Lsms;->j:Lbti;

    .line 106
    .line 107
    iput v2, v0, Lsms;->k:I

    .line 108
    .line 109
    iput v3, v0, Lsms;->n:I

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Laoj;->b(Ldh6;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    if-ne v0, v1, :cond_7

    .line 116
    .line 117
    :goto_2
    return-object v1

    .line 118
    :cond_7
    move-object v6, v0

    .line 119
    move-object v0, p1

    .line 120
    move-object p1, v6

    .line 121
    :goto_3
    :try_start_2
    move-object v1, p1

    .line 122
    check-cast v1, Lrms;

    .line 123
    .line 124
    const-string v2, "TinyMlOfflineRecommender"

    .line 125
    .line 126
    const-string v3, "getRecommender: create new instance"

    .line 127
    .line 128
    const/4 v4, 0x3

    .line 129
    invoke-static {v4, v2, v3, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lwms;->e:Lrms;

    .line 133
    .line 134
    check-cast p1, Lrms;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    move-object v6, v0

    .line 137
    move-object v0, p1

    .line 138
    move-object p1, v6

    .line 139
    :goto_4
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :goto_5
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method

.method public final f(Lrms;Ljava/util/List;Lhcp;[I)Ldoj;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    new-instance v3, Ldoj;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    iget-object v4, v2, Lrms;->a:Ljns;

    .line 14
    .line 15
    iget-object v4, v4, Ljns;->l:[I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    :try_start_2
    monitor-exit p1

    .line 18
    array-length v5, v4

    .line 19
    const/4 v6, 0x5

    .line 20
    if-ge v5, v6, :cond_0

    .line 21
    .line 22
    const-string v4, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    monitor-exit p1

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    aget v6, v4, v6

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v6, "."

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    aget v4, v4, v6

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    monitor-exit p1

    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    :try_start_5
    throw v0

    .line 59
    :goto_0
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 60
    throw v0

    .line 61
    :cond_1
    const-string v4, "N/A"

    .line 62
    .line 63
    :goto_1
    iget-object v5, v1, Lwms;->a:Laoj;

    .line 64
    .line 65
    iget-object v5, v5, Laoj;->h:Lqgr;

    .line 66
    .line 67
    invoke-virtual {v5}, Lqgr;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/yandex/music/shared/offline/recommender/proto/a;

    .line 72
    .line 73
    invoke-static {v5}, Lens;->a(Lcom/yandex/music/shared/offline/recommender/proto/a;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, v1, Lwms;->a:Laoj;

    .line 78
    .line 79
    invoke-virtual {v6}, Laoj;->c()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/4 v7, 0x0

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-object v8, v7

    .line 100
    :goto_2
    const/4 v9, 0x0

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    monitor-enter p1

    .line 104
    :try_start_6
    iget-object v10, v2, Lrms;->a:Ljns;

    .line 105
    .line 106
    iget-object v10, v10, Ljns;->l:[I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 107
    .line 108
    monitor-exit p1

    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    array-length v10, v10

    .line 112
    goto :goto_3

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 115
    throw v0

    .line 116
    :cond_3
    move v10, v9

    .line 117
    :goto_3
    if-eqz v2, :cond_4

    .line 118
    .line 119
    monitor-enter p1

    .line 120
    :try_start_8
    iget-object v11, v2, Lrms;->a:Ljns;

    .line 121
    .line 122
    iget-object v11, v11, Ljns;->k:[I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 123
    .line 124
    monitor-exit p1

    .line 125
    if-eqz v11, :cond_4

    .line 126
    .line 127
    array-length v9, v11

    .line 128
    goto :goto_4

    .line 129
    :catchall_3
    move-exception v0

    .line 130
    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 131
    throw v0

    .line 132
    :cond_4
    :goto_4
    if-eqz p3, :cond_5

    .line 133
    .line 134
    invoke-static/range {p3 .. p3}, Lf6g;->O(Lhcp;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x3f

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    move-object v2, v7

    .line 150
    :goto_5
    if-eqz v0, :cond_6

    .line 151
    .line 152
    array-length v0, v0

    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    :cond_6
    move/from16 v17, v9

    .line 158
    .line 159
    move-object v9, v2

    .line 160
    move-object v2, v3

    .line 161
    move-object v3, v4

    .line 162
    move-object v4, v5

    .line 163
    move v5, v6

    .line 164
    move-object v6, v8

    .line 165
    move/from16 v8, v17

    .line 166
    .line 167
    move/from16 v17, v10

    .line 168
    .line 169
    move-object v10, v7

    .line 170
    move/from16 v7, v17

    .line 171
    .line 172
    invoke-direct/range {v2 .. v10}, Ldoj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;IILjava/lang/String;Ljava/lang/Integer;)V

    .line 173
    .line 174
    .line 175
    return-object v2
.end method
