.class public final Lcom/yandex/plus/bdui/plus/content/controller/l;
.super Lcom/yandex/plus/bdui/plus/content/controller/a;
.source "SourceFile"


# instance fields
.field public final b:Lzzf;

.field public final c:Lcom/yandex/passport/internal/entities/j;

.field public final d:Lcom/yandex/plus/bdui/plus/checkout/div/e;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lcom/yandex/plus/bdui/flex/ui/content/d;

.field public final h:Lug6;

.field public final i:Lcom/yandex/plus/log/api/b;

.field public final j:Lc1s;

.field public final k:Lc1s;

.field public final l:Lc1s;

.field public final m:Lc1s;

.field public n:Lcom/yandex/plus/bdui/plus/content/controller/e;

.field public o:Lcom/yandex/plus/bdui/plus/content/controller/r;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lzzf;Lcom/yandex/plus/bdui/plus/checkout/o;Lcom/yandex/passport/internal/entities/j;Lcom/yandex/plus/bdui/plus/checkout/div/e;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lcom/yandex/plus/bdui/flex/ui/content/d;Lug6;Lcom/yandex/plus/log/api/b;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/a;-><init>(Lcom/yandex/plus/bdui/m;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->b:Lzzf;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->c:Lcom/yandex/passport/internal/entities/j;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->d:Lcom/yandex/plus/bdui/plus/checkout/div/e;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->e:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p7, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->f:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    iput-object p9, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->g:Lcom/yandex/plus/bdui/flex/ui/content/d;

    .line 27
    .line 28
    iput-object p10, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->h:Lug6;

    .line 29
    .line 30
    iput-object p11, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 31
    .line 32
    new-instance p2, Lcom/yandex/plus/bdui/plus/content/controller/i;

    .line 33
    .line 34
    const/4 p4, 0x1

    .line 35
    invoke-direct {p2, p0, p4}, Lcom/yandex/plus/bdui/plus/content/controller/i;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/l;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->j:Lc1s;

    .line 43
    .line 44
    move-object p5, p3

    .line 45
    new-instance p3, Lb3l;

    .line 46
    .line 47
    move-object p7, p8

    .line 48
    const/16 p8, 0xa

    .line 49
    .line 50
    move-object p6, p0

    .line 51
    move-object p4, p1

    .line 52
    invoke-direct/range {p3 .. p8}, Lb3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p6, Lcom/yandex/plus/bdui/plus/content/controller/l;->k:Lc1s;

    .line 60
    .line 61
    new-instance p1, Lcom/yandex/plus/bdui/content/b;

    .line 62
    .line 63
    const/4 p2, 0x6

    .line 64
    invoke-direct {p1, p2, p4, p0}, Lcom/yandex/plus/bdui/content/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p6, Lcom/yandex/plus/bdui/plus/content/controller/l;->l:Lc1s;

    .line 72
    .line 73
    new-instance p1, Lcom/yandex/plus/bdui/flex/factory/p;

    .line 74
    .line 75
    const/4 p2, 0x5

    .line 76
    invoke-direct {p1, p2, p4, p5, p0}, Lcom/yandex/plus/bdui/flex/factory/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p6, Lcom/yandex/plus/bdui/plus/content/controller/l;->m:Lc1s;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->o:Lcom/yandex/plus/bdui/plus/content/controller/r;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/content/controller/r;->c:Lug6;

    .line 10
    .line 11
    const-string v1, "onDestroyView()"

    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Ltt0;->u(Lnn6;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->o:Lcom/yandex/plus/bdui/plus/content/controller/r;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->n:Lcom/yandex/plus/bdui/plus/content/controller/e;

    .line 19
    .line 20
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/content/controller/l;->o:Lcom/yandex/plus/bdui/plus/content/controller/r;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/content/controller/r;->c:Lug6;

    .line 14
    .line 15
    const-string v4, "onCreateView()"

    .line 16
    .line 17
    invoke-static {v2, v4, v3}, Ltt0;->u(Lnn6;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v3, v0, Lcom/yandex/plus/bdui/plus/content/controller/l;->o:Lcom/yandex/plus/bdui/plus/content/controller/r;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/content/controller/l;->c:Lcom/yandex/passport/internal/entities/j;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v6, Lcom/yandex/plus/divkit/impl/p;

    .line 28
    .line 29
    invoke-direct {v6}, Lcom/yandex/plus/divkit/impl/p;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/content/controller/l;->f:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v5}, Ledh;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-direct {v10, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/div/a;

    .line 85
    .line 86
    iget-object v8, v0, Lcom/yandex/plus/bdui/plus/content/controller/l;->m:Lc1s;

    .line 87
    .line 88
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    move-object v12, v8

    .line 93
    check-cast v12, Lcom/yandex/plus/bdui/plus/content/controller/d;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v11, Lcom/yandex/plus/bdui/plus/checkout/div/c;

    .line 102
    .line 103
    iget-object v13, v5, Lcom/yandex/plus/bdui/plus/checkout/div/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 104
    .line 105
    iget-object v14, v5, Lcom/yandex/plus/bdui/plus/checkout/div/a;->b:Lcom/yandex/plus/home/internal/di/y;

    .line 106
    .line 107
    iget-object v15, v5, Lcom/yandex/plus/bdui/plus/checkout/div/a;->c:Lcom/yandex/plus/log/api/b;

    .line 108
    .line 109
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/checkout/div/a;->d:Lg5f;

    .line 110
    .line 111
    move-object/from16 v16, v5

    .line 112
    .line 113
    invoke-direct/range {v11 .. v16}, Lcom/yandex/plus/bdui/plus/checkout/div/c;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/d;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;Lg5f;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v10, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/content/controller/l;->k:Lc1s;

    .line 121
    .line 122
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v11, v3

    .line 127
    check-cast v11, Lcom/yandex/plus/bdui/plus/content/controller/j;

    .line 128
    .line 129
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/content/controller/l;->l:Lc1s;

    .line 130
    .line 131
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v12, v3

    .line 136
    check-cast v12, Lcom/yandex/plus/bdui/plus/content/controller/k;

    .line 137
    .line 138
    iget-object v3, v0, Lcom/yandex/plus/bdui/plus/content/controller/l;->h:Lug6;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v9, v0, Lcom/yandex/plus/bdui/plus/content/controller/l;->e:Ljava/util/Map;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v5, Lcom/yandex/plus/divkit/impl/i;

    .line 149
    .line 150
    iget-object v7, v2, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v7, Lcom/yandex/plus/core/imageloader/b;

    .line 153
    .line 154
    iget-object v8, v2, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v8, Lkotlinx/coroutines/a;

    .line 157
    .line 158
    invoke-direct {v5, v7, v3, v8}, Lcom/yandex/plus/divkit/impl/i;-><init>(Lcom/yandex/plus/core/imageloader/b;Lug6;Lkotlinx/coroutines/a;)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Liu8;

    .line 162
    .line 163
    invoke-direct {v7, v5}, Liu8;-><init>(Lg49;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lcom/yandex/plus/divkit/impl/r;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v13, v2

    .line 171
    check-cast v13, Lcom/yandex/plus/log/api/b;

    .line 172
    .line 173
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/content/controller/l;->b:Lzzf;

    .line 174
    .line 175
    iget-object v8, v0, Lcom/yandex/plus/bdui/plus/content/controller/l;->d:Lcom/yandex/plus/bdui/plus/checkout/div/e;

    .line 176
    .line 177
    invoke-direct/range {v3 .. v13}, Lcom/yandex/plus/divkit/impl/r;-><init>(Landroid/content/Context;Lzzf;Lcom/yandex/plus/divkit/impl/p;Liu8;Lcom/yandex/plus/bdui/plus/checkout/div/e;Ljava/util/Map;Ljava/util/Map;Lcom/yandex/plus/bdui/plus/content/controller/j;Lcom/yandex/plus/bdui/plus/content/controller/k;Lcom/yandex/plus/log/api/b;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lcom/yandex/plus/bdui/plus/content/controller/e;

    .line 181
    .line 182
    invoke-direct {v2, v1, v6, v3}, Lcom/yandex/plus/bdui/plus/content/controller/e;-><init>(Landroid/view/ViewGroup;Lcom/yandex/plus/divkit/impl/p;Lcom/yandex/plus/divkit/impl/r;)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v0, Lcom/yandex/plus/bdui/plus/content/controller/l;->n:Lcom/yandex/plus/bdui/plus/content/controller/e;

    .line 186
    .line 187
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/content/controller/l;->g:Lcom/yandex/plus/bdui/flex/ui/content/d;

    .line 188
    .line 189
    invoke-virtual {v2, v1, v3, v6}, Lcom/yandex/plus/bdui/flex/ui/content/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object v1, v3, Lcom/yandex/plus/divkit/impl/r;->b:Lc1s;

    .line 193
    .line 194
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lmd8;

    .line 199
    .line 200
    return-object v1
.end method

.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean p2, p1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 2
    .line 3
    if-nez p2, :cond_18

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->n:Lcom/yandex/plus/bdui/plus/content/controller/e;

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p2, :cond_15

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->o:Lcom/yandex/plus/bdui/plus/content/controller/r;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yandex/plus/bdui/plus/content/controller/r;->b:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/yandex/plus/divkit/api/p;

    .line 47
    .line 48
    invoke-interface {v4}, Lcom/yandex/plus/divkit/api/p;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 57
    .line 58
    const-string v4, "PlusDivContentController"

    .line 59
    .line 60
    sget-object v5, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 61
    .line 62
    invoke-interface {v0, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v7, "onUpdateStateAsync(); remove old layout variables: "

    .line 71
    .line 72
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v0, v5, v4, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p2, Lcom/yandex/plus/bdui/plus/content/controller/e;->b:Lcom/yandex/plus/divkit/impl/p;

    .line 86
    .line 87
    new-array v4, v1, [Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, [Ljava/lang/String;

    .line 94
    .line 95
    array-length v4, v3

    .line 96
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, [Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/yandex/plus/divkit/impl/p;->a:Lc1s;

    .line 103
    .line 104
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lg0a;

    .line 109
    .line 110
    array-length v4, v3

    .line 111
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, [Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v4, Ld51;->l:Ld51;

    .line 121
    .line 122
    monitor-enter v4

    .line 123
    monitor-exit v4

    .line 124
    sget-object v4, Lnkt;->a:Lnkt;

    .line 125
    .line 126
    invoke-virtual {v4}, Lnkt;->a()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    array-length v4, v3

    .line 133
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, [Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, v3}, Lg0a;->b(Lg0a;[Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    new-instance v5, Lsw7;

    .line 144
    .line 145
    const/4 v6, 0x7

    .line 146
    invoke-direct {v5, v0, v3, v1, v6}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v5}, Lnkt;->b(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 153
    .line 154
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/i;

    .line 155
    .line 156
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/serializer/t0;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->a()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_4

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    move-object v0, p3

    .line 174
    :goto_2
    if-eqz v0, :cond_e

    .line 175
    .line 176
    check-cast v0, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v3, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_d

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/g;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    instance-of v4, v2, Lcom/yandex/plus/bdui/plus/content/c;

    .line 207
    .line 208
    if-eqz v4, :cond_5

    .line 209
    .line 210
    new-instance v4, Lcom/yandex/plus/divkit/api/i;

    .line 211
    .line 212
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/c;

    .line 213
    .line 214
    invoke-interface {v2}, Lcom/yandex/plus/bdui/plus/content/g;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v2}, Lcom/yandex/plus/bdui/plus/content/g;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-direct {v4, v5, v2}, Lcom/yandex/plus/divkit/api/i;-><init>(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_4

    .line 232
    .line 233
    :cond_5
    instance-of v4, v2, Lcom/yandex/plus/bdui/plus/content/f;

    .line 234
    .line 235
    if-eqz v4, :cond_6

    .line 236
    .line 237
    new-instance v4, Lcom/yandex/plus/divkit/api/m;

    .line 238
    .line 239
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/f;

    .line 240
    .line 241
    invoke-interface {v2}, Lcom/yandex/plus/bdui/plus/content/g;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-interface {v2}, Lcom/yandex/plus/bdui/plus/content/g;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v6

    .line 255
    invoke-direct {v4, v5, v6, v7}, Lcom/yandex/plus/divkit/api/m;-><init>(Ljava/lang/String;J)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :cond_6
    instance-of v4, v2, Lcom/yandex/plus/bdui/plus/content/e;

    .line 261
    .line 262
    if-eqz v4, :cond_7

    .line 263
    .line 264
    new-instance v4, Lcom/yandex/plus/divkit/api/l;

    .line 265
    .line 266
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/e;

    .line 267
    .line 268
    invoke-interface {v2}, Lcom/yandex/plus/bdui/plus/content/g;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-interface {v2}, Lcom/yandex/plus/bdui/plus/content/g;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 279
    .line 280
    .line 281
    move-result-wide v6

    .line 282
    invoke-direct {v4, v5, v6, v7}, Lcom/yandex/plus/divkit/api/l;-><init>(Ljava/lang/String;D)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :cond_7
    instance-of v4, v2, Lcom/yandex/plus/bdui/plus/content/serializer/o;

    .line 288
    .line 289
    if-eqz v4, :cond_8

    .line 290
    .line 291
    new-instance v4, Lcom/yandex/plus/divkit/api/n;

    .line 292
    .line 293
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/serializer/o;

    .line 294
    .line 295
    iget-object v5, v2, Lcom/yandex/plus/bdui/plus/content/serializer/o;->a:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/yandex/plus/bdui/plus/content/serializer/o;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Ljava/lang/String;

    .line 302
    .line 303
    invoke-direct {v4, v5, v2}, Lcom/yandex/plus/divkit/api/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    instance-of v4, v2, Lcom/yandex/plus/bdui/plus/content/serializer/g;

    .line 308
    .line 309
    if-eqz v4, :cond_9

    .line 310
    .line 311
    new-instance v4, Lcom/yandex/plus/divkit/api/h;

    .line 312
    .line 313
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/serializer/g;

    .line 314
    .line 315
    iget-object v5, v2, Lcom/yandex/plus/bdui/plus/content/serializer/g;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/yandex/plus/bdui/plus/content/serializer/g;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lorg/json/JSONArray;

    .line 322
    .line 323
    invoke-static {v2}, Lcom/yandex/plus/bdui/flex/ui/a;->L(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-direct {v4, v5, v2}, Lcom/yandex/plus/divkit/api/h;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_9
    instance-of v4, v2, Lcom/yandex/plus/bdui/plus/content/serializer/k;

    .line 332
    .line 333
    if-eqz v4, :cond_a

    .line 334
    .line 335
    new-instance v4, Lcom/yandex/plus/divkit/api/k;

    .line 336
    .line 337
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/serializer/k;

    .line 338
    .line 339
    iget-object v5, v2, Lcom/yandex/plus/bdui/plus/content/serializer/k;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/yandex/plus/bdui/plus/content/serializer/k;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lorg/json/JSONObject;

    .line 346
    .line 347
    invoke-static {v2}, Lcom/yandex/plus/bdui/flex/ui/a;->M(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-direct {v4, v5, v2}, Lcom/yandex/plus/divkit/api/k;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_a
    instance-of v4, v2, Lcom/yandex/plus/bdui/plus/content/d;

    .line 356
    .line 357
    if-eqz v4, :cond_b

    .line 358
    .line 359
    new-instance v4, Lcom/yandex/plus/divkit/api/j;

    .line 360
    .line 361
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/d;

    .line 362
    .line 363
    invoke-interface {v2}, Lcom/yandex/plus/bdui/plus/content/g;->getName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v2}, Lcom/yandex/plus/bdui/plus/content/g;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-direct {v4, v5, v2}, Lcom/yandex/plus/divkit/api/j;-><init>(Ljava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_b
    instance-of v4, v2, Lcom/yandex/plus/bdui/plus/content/serializer/p;

    .line 382
    .line 383
    if-eqz v4, :cond_c

    .line 384
    .line 385
    new-instance v4, Lcom/yandex/plus/divkit/api/o;

    .line 386
    .line 387
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/serializer/p;

    .line 388
    .line 389
    iget-object v5, v2, Lcom/yandex/plus/bdui/plus/content/serializer/p;->a:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/yandex/plus/bdui/plus/content/serializer/p;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Landroid/net/Uri;

    .line 396
    .line 397
    invoke-direct {v4, v2, v5}, Lcom/yandex/plus/divkit/api/o;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :cond_c
    invoke-static {}, Lc6e;->r()V

    .line 406
    .line 407
    .line 408
    return-object p3

    .line 409
    :cond_d
    move-object p3, v3

    .line 410
    :cond_e
    if-eqz p3, :cond_10

    .line 411
    .line 412
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 413
    .line 414
    const-string v2, "PlusDivContentController"

    .line 415
    .line 416
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 417
    .line 418
    invoke-interface {v0, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_f

    .line 423
    .line 424
    new-instance v4, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v5, "onUpdateStateAsync(); declare layout variables: "

    .line 427
    .line 428
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-interface {v0, v3, v2, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_f
    iget-object v0, p2, Lcom/yandex/plus/bdui/plus/content/controller/e;->b:Lcom/yandex/plus/divkit/impl/p;

    .line 442
    .line 443
    new-array v2, v1, [Lcom/yandex/plus/divkit/api/p;

    .line 444
    .line 445
    invoke-interface {p3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, [Lcom/yandex/plus/divkit/api/p;

    .line 450
    .line 451
    array-length v3, v2

    .line 452
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, [Lcom/yandex/plus/divkit/api/p;

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Lcom/yandex/plus/divkit/impl/p;->a([Lcom/yandex/plus/divkit/api/p;)V

    .line 459
    .line 460
    .line 461
    :cond_10
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 462
    .line 463
    const-string v2, "PlusDivContentController"

    .line 464
    .line 465
    sget-object v3, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 466
    .line 467
    invoke-interface {v0, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_11

    .line 472
    .line 473
    new-instance v4, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v5, "onUpdateStateAsync(); parse json = "

    .line 476
    .line 477
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v5, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 481
    .line 482
    check-cast v5, Lcom/yandex/plus/bdui/plus/content/i;

    .line 483
    .line 484
    check-cast v5, Lcom/yandex/plus/bdui/plus/content/serializer/t0;

    .line 485
    .line 486
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->a:Lcom/yandex/plus/core/templating/template/k;

    .line 487
    .line 488
    sget-object v6, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->e:[Lcbf;

    .line 489
    .line 490
    aget-object v6, v6, v1

    .line 491
    .line 492
    invoke-virtual {v5, v6}, Lcom/yandex/plus/core/templating/template/k;->d(Lcbf;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    check-cast v5, Lorg/json/JSONObject;

    .line 497
    .line 498
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-interface {v0, v3, v2, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_11
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->j:Lc1s;

    .line 509
    .line 510
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Lcom/yandex/plus/divkit/impl/m;

    .line 515
    .line 516
    iget-object v2, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 517
    .line 518
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/i;

    .line 519
    .line 520
    check-cast v2, Lcom/yandex/plus/bdui/plus/content/serializer/t0;

    .line 521
    .line 522
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->a:Lcom/yandex/plus/core/templating/template/k;

    .line 523
    .line 524
    sget-object v4, Lcom/yandex/plus/bdui/plus/content/serializer/t0;->e:[Lcbf;

    .line 525
    .line 526
    aget-object v1, v4, v1

    .line 527
    .line 528
    invoke-virtual {v2, v1}, Lcom/yandex/plus/core/templating/template/k;->d(Lcbf;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Lorg/json/JSONObject;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    new-instance v2, Lwd9;

    .line 538
    .line 539
    iget-object v0, v0, Lcom/yandex/plus/divkit/impl/m;->a:Lcom/yandex/plus/log/api/b;

    .line 540
    .line 541
    const-string v4, "PlusDiv3212DataParserImpl"

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance v5, Lcom/yandex/plus/divkit/impl/k;

    .line 547
    .line 548
    invoke-direct {v5, v0, v4}, Lcom/yandex/plus/divkit/impl/k;-><init>(Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-direct {v2, v5}, Lwd9;-><init>(Luak;)V

    .line 552
    .line 553
    .line 554
    const-string v0, "card"

    .line 555
    .line 556
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    const-string v4, "templates"

    .line 564
    .line 565
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    if-eqz v1, :cond_12

    .line 570
    .line 571
    invoke-virtual {v2, v1}, Lwd9;->e(Lorg/json/JSONObject;)V

    .line 572
    .line 573
    .line 574
    :cond_12
    sget v1, Lxw8;->i:I

    .line 575
    .line 576
    invoke-static {v2, v0}, Lkmd;->M(Lrak;Lorg/json/JSONObject;)Lxw8;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    new-instance v1, Lcom/yandex/plus/divkit/impl/l;

    .line 581
    .line 582
    invoke-direct {v1, v0}, Lcom/yandex/plus/divkit/impl/l;-><init>(Lxw8;)V

    .line 583
    .line 584
    .line 585
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 586
    .line 587
    const-string v4, "PlusDivContentController"

    .line 588
    .line 589
    invoke-interface {v2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_13

    .line 594
    .line 595
    new-instance v5, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    const-string v6, "onUpdateStateAsync(); set data = "

    .line 598
    .line 599
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-interface {v2, v3, v4, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :cond_13
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/content/controller/e;->c:Lcom/yandex/plus/divkit/impl/r;

    .line 613
    .line 614
    invoke-static {}, Llua;->e()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    new-instance v2, Ljx8;

    .line 619
    .line 620
    invoke-direct {v2, v1}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iget-object p2, p2, Lcom/yandex/plus/divkit/impl/r;->b:Lc1s;

    .line 624
    .line 625
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    check-cast p2, Lmd8;

    .line 630
    .line 631
    invoke-virtual {p2, v0, v2}, Lmd8;->M(Lxw8;Ljx8;)V

    .line 632
    .line 633
    .line 634
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 635
    .line 636
    const-string v0, "PlusDivContentController"

    .line 637
    .line 638
    invoke-interface {p2, v3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_14

    .line 643
    .line 644
    const-string v1, "onUpdateStateAsync(); create update scope"

    .line 645
    .line 646
    invoke-interface {p2, v3, v0, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :cond_14
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->h:Lug6;

    .line 650
    .line 651
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    iget-object p2, p2, Lug6;->a:Lkotlin/coroutines/CoroutineContext;

    .line 655
    .line 656
    invoke-static {p2}, Lxv;->Q(Lkotlin/coroutines/CoroutineContext;)Lz3f;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    new-instance v1, Le4f;

    .line 661
    .line 662
    invoke-direct {v1, v0}, Le4f;-><init>(Lz3f;)V

    .line 663
    .line 664
    .line 665
    invoke-interface {p2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 666
    .line 667
    .line 668
    move-result-object p2

    .line 669
    invoke-static {p2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 670
    .line 671
    .line 672
    move-result-object p2

    .line 673
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/controller/r;

    .line 674
    .line 675
    invoke-direct {v0, p1, p3, p2}, Lcom/yandex/plus/bdui/plus/content/controller/r;-><init>(Lcom/yandex/plus/bdui/content/d;Ljava/util/ArrayList;Lug6;)V

    .line 676
    .line 677
    .line 678
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->o:Lcom/yandex/plus/bdui/plus/content/controller/r;

    .line 679
    .line 680
    goto :goto_5

    .line 681
    :cond_15
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->i:Lcom/yandex/plus/log/api/b;

    .line 682
    .line 683
    const-string p2, "PlusDivContentController"

    .line 684
    .line 685
    sget-object v0, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 686
    .line 687
    invoke-interface {p1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_16

    .line 692
    .line 693
    const-string v1, "onUpdateStateAsync(); divHolder is null!"

    .line 694
    .line 695
    invoke-interface {p1, v0, p2, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    :cond_16
    const-string p1, "onUpdateStateAsync(); divHolder is null"

    .line 699
    .line 700
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->o:Lcom/yandex/plus/bdui/plus/content/controller/r;

    .line 701
    .line 702
    if-eqz p2, :cond_17

    .line 703
    .line 704
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/content/controller/r;->c:Lug6;

    .line 705
    .line 706
    invoke-static {p2, p1, p3}, Ltt0;->u(Lnn6;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    :cond_17
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/content/controller/l;->o:Lcom/yandex/plus/bdui/plus/content/controller/r;

    .line 710
    .line 711
    :cond_18
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 712
    .line 713
    return-object p1
.end method
