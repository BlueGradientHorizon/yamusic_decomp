.class public final Lswf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr9b;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public c:Lnzd;

.field public d:Lsit;

.field public e:Lx4k;

.field public final f:Lb3f;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final h:Lq2o;

.field public volatile i:Z

.field public volatile j:I

.field public final k:Ltla;

.field public final l:Lpmn;

.field public final m:Ll3q;

.field public final synthetic n:Ltwf;


# direct methods
.method public constructor <init>(Ltwf;Lr9b;Lkotlin/coroutines/CoroutineContext;Lq6k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lswf;->n:Ltwf;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lswf;->a:Lr9b;

    .line 10
    .line 11
    iput-object p3, p0, Lswf;->b:Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    sget-object p1, Lx4k;->e:Lx4k;

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    iget-object p1, p4, Lq6k;->d:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lv3k;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p2, Lx4k;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lx4k;-><init>(Lv3k;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object p2, Lx4k;->e:Lx4k;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :goto_1
    iput-object p2, p0, Lswf;->e:Lx4k;

    .line 41
    .line 42
    new-instance p1, Lb3f;

    .line 43
    .line 44
    const/16 p2, 0xc

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lb3f;-><init>(I)V

    .line 47
    .line 48
    .line 49
    if-eqz p4, :cond_2

    .line 50
    .line 51
    iget-object p2, p4, Lq6k;->d:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lv3k;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object p3, p2, Lv3k;->e:Lxgg;

    .line 62
    .line 63
    iget-object p2, p2, Lv3k;->f:Lxgg;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance p4, Lrna;

    .line 69
    .line 70
    const/16 v0, 0xb

    .line 71
    .line 72
    invoke-direct {p4, v0, p1, p3, p2}, Lrna;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p4}, Lb3f;->u(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iput-object p1, p0, Lswf;->f:Lb3f;

    .line 79
    .line 80
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lswf;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 86
    .line 87
    new-instance p3, Lq2o;

    .line 88
    .line 89
    const/4 p4, 0x7

    .line 90
    invoke-direct {p3, p4}, Lq2o;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object p3, p0, Lswf;->h:Lq2o;

    .line 94
    .line 95
    new-instance p3, Ltla;

    .line 96
    .line 97
    invoke-direct {p3, p0}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object p3, p0, Lswf;->k:Ltla;

    .line 101
    .line 102
    iget-object p1, p1, Lb3f;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lpmn;

    .line 105
    .line 106
    iput-object p1, p0, Lswf;->l:Lpmn;

    .line 107
    .line 108
    const/16 p1, 0x40

    .line 109
    .line 110
    sget-object p3, Lmj3;->b:Lmj3;

    .line 111
    .line 112
    const/4 p4, 0x0

    .line 113
    invoke-static {p4, p1, p3}, Lm3q;->a(IILmj3;)Ll3q;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lswf;->m:Ll3q;

    .line 118
    .line 119
    new-instance p1, Ldrb;

    .line 120
    .line 121
    const/16 p3, 0x1b

    .line 122
    .line 123
    invoke-direct {p1, p3, p0}, Ldrb;-><init>(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static final a(Lswf;Ljava/util/List;IIZLxgg;Lxgg;Lnzd;Ldh6;)Lkotlin/Unit;
    .locals 14

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lr6k;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lr6k;

    .line 14
    .line 15
    iget v3, v2, Lr6k;->r:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lr6k;->r:I

    .line 25
    .line 26
    :goto_0
    move-object v11, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Lr6k;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1}, Lr6k;-><init>(Lswf;Ldh6;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v1, v11, Lr6k;->p:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v2, Lon6;->a:Lon6;

    .line 37
    .line 38
    iget v2, v11, Lr6k;->r:I

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x1

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    if-ne v2, v13, :cond_1

    .line 45
    .line 46
    iget-boolean p0, v11, Lr6k;->o:Z

    .line 47
    .line 48
    iget-object p1, v11, Lr6k;->n:Lftn;

    .line 49
    .line 50
    iget-object v0, v11, Lr6k;->m:Lx4k;

    .line 51
    .line 52
    iget-object v2, v11, Lr6k;->l:Lxgg;

    .line 53
    .line 54
    iget-object v3, v11, Lr6k;->k:Lxgg;

    .line 55
    .line 56
    iget-object v4, v11, Lr6k;->j:Lswf;

    .line 57
    .line 58
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v10, v3

    .line 62
    move-object v3, v0

    .line 63
    move v0, p0

    .line 64
    move-object p0, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v12

    .line 72
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    if-eqz p5, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const-string p0, "Cannot dispatch LoadStates in PagingDataDiffer without source LoadStates set."

    .line 81
    .line 82
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v12

    .line 86
    :cond_4
    :goto_2
    const/4 v1, 0x0

    .line 87
    iput-boolean v1, p0, Lswf;->i:Z

    .line 88
    .line 89
    new-instance v3, Lx4k;

    .line 90
    .line 91
    move/from16 v8, p2

    .line 92
    .line 93
    move/from16 v9, p3

    .line 94
    .line 95
    invoke-direct {v3, v8, v9, p1}, Lx4k;-><init>(IILjava/util/List;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Lftn;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ls6k;

    .line 104
    .line 105
    move-object v2, p0

    .line 106
    move-object v7, p1

    .line 107
    move-object/from16 v10, p5

    .line 108
    .line 109
    move-object/from16 v6, p6

    .line 110
    .line 111
    move-object/from16 v5, p7

    .line 112
    .line 113
    invoke-direct/range {v1 .. v10}, Ls6k;-><init>(Lswf;Lx4k;Lftn;Lnzd;Lxgg;Ljava/util/List;IILxgg;)V

    .line 114
    .line 115
    .line 116
    iput-object p0, v11, Lr6k;->j:Lswf;

    .line 117
    .line 118
    iput-object v10, v11, Lr6k;->k:Lxgg;

    .line 119
    .line 120
    iput-object v6, v11, Lr6k;->l:Lxgg;

    .line 121
    .line 122
    iput-object v3, v11, Lr6k;->m:Lx4k;

    .line 123
    .line 124
    iput-object v4, v11, Lr6k;->n:Lftn;

    .line 125
    .line 126
    iput-boolean v0, v11, Lr6k;->o:Z

    .line 127
    .line 128
    iput v13, v11, Lr6k;->r:I

    .line 129
    .line 130
    invoke-virtual {v1}, Ls6k;->invoke()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lswf;->n:Ltwf;

    .line 134
    .line 135
    invoke-static {p1}, Ltwf;->a(Ltwf;)V

    .line 136
    .line 137
    .line 138
    move-object p1, v4

    .line 139
    move-object v2, v6

    .line 140
    move-object v1, v12

    .line 141
    :goto_3
    check-cast v1, Ljava/lang/Integer;

    .line 142
    .line 143
    iget-boolean p1, p1, Lftn;->a:Z

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lswf;->f:Lb3f;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v0, Lrna;

    .line 161
    .line 162
    const/16 v4, 0xb

    .line 163
    .line 164
    invoke-direct {v0, v4, p1, v10, v2}, Lrna;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lb3f;->u(Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    if-nez v1, :cond_6

    .line 171
    .line 172
    iget-object p0, p0, Lswf;->c:Lnzd;

    .line 173
    .line 174
    if-eqz p0, :cond_7

    .line 175
    .line 176
    iget p1, v3, Lx4k;->b:I

    .line 177
    .line 178
    new-instance v0, Lflu;

    .line 179
    .line 180
    div-int/lit8 p1, p1, 0x2

    .line 181
    .line 182
    iget-object v1, v3, Lx4k;->a:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ly9t;

    .line 189
    .line 190
    iget-object v1, v1, Ly9t;->a:[I

    .line 191
    .line 192
    invoke-static {v1}, Lyz0;->N([I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v3}, Lx4k;->c()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-direct {v0, p1, p1, v1, v2}, Lglu;-><init>(IIII)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p0, v0}, Lnzd;->n(Lglu;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput p1, p0, Lswf;->j:I

    .line 219
    .line 220
    iget-object p0, p0, Lswf;->c:Lnzd;

    .line 221
    .line 222
    if-eqz p0, :cond_7

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {v3, p1}, Lx4k;->a(I)Lelu;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-interface {p0, p1}, Lnzd;->n(Lglu;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p0

    .line 238
    :cond_8
    const-string p0, "Missing call to onListPresentable after new list was presented. If you are seeing\n this exception, it is generally an indication of an issue with Paging.\n Please file a bug so we can fix it at:\n https://issuetracker.google.com/issues/new?component=413106"

    .line 239
    .line 240
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v12
.end method


# virtual methods
.method public final b()Lu1f;
    .locals 5

    .line 1
    iget-object v0, p0, Lswf;->e:Lx4k;

    .line 2
    .line 3
    iget v1, v0, Lx4k;->c:I

    .line 4
    .line 5
    iget v2, v0, Lx4k;->d:I

    .line 6
    .line 7
    iget-object v0, v0, Lx4k;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ly9t;

    .line 29
    .line 30
    iget-object v4, v4, Ly9t;->b:Ljava/util/List;

    .line 31
    .line 32
    check-cast v4, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {v3, v4}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lu1f;

    .line 39
    .line 40
    invoke-direct {v0, v3, v1, v2}, Lu1f;-><init>(Ljava/util/ArrayList;II)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
