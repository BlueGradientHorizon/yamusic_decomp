.class public final Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;
.super Lr23;
.source "SourceFile"


# static fields
.field public static final v:I


# instance fields
.field public final l:Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

.field public final m:Lcom/yandex/passport/internal/ui/bouncer/roundabout/t;

.field public final n:Lcom/yandex/passport/internal/ui/bouncer/roundabout/s;

.field public final o:Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;

.field public final p:Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;

.field public final q:Lcom/yandex/passport/internal/ui/bouncer/s;

.field public final r:Lcom/yandex/passport/internal/report/reporters/m;

.field public final s:Lcom/yandex/passport/internal/report/reporters/k;

.field public final t:Lguq;

.field public final u:Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x210

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Ls6i;->a:Landroid/util/DisplayMetrics;

    .line 5
    .line 6
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    sput v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->v:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/passport/internal/ui/bouncer/roundabout/t;Lcom/yandex/passport/internal/ui/bouncer/roundabout/s;Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;Lcom/yandex/passport/internal/ui/bouncer/s;Lcom/yandex/passport/internal/report/reporters/m;Lcom/yandex/passport/internal/report/reporters/k;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lbuq;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->l:Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->m:Lcom/yandex/passport/internal/ui/bouncer/roundabout/t;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->n:Lcom/yandex/passport/internal/ui/bouncer/roundabout/s;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->o:Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->p:Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;

    .line 37
    .line 38
    iput-object p6, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->q:Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 39
    .line 40
    iput-object p7, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->r:Lcom/yandex/passport/internal/report/reporters/m;

    .line 41
    .line 42
    iput-object p8, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->s:Lcom/yandex/passport/internal/report/reporters/k;

    .line 43
    .line 44
    move-object p2, p1

    .line 45
    new-instance p1, Lcom/lightside/slab/SlotView;

    .line 46
    .line 47
    const/16 p6, 0xe

    .line 48
    .line 49
    const/4 p7, 0x0

    .line 50
    const/4 p3, 0x0

    .line 51
    const/4 p4, 0x0

    .line 52
    const/4 p5, 0x0

    .line 53
    invoke-direct/range {p1 .. p7}, Lcom/lightside/slab/SlotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Lguq;

    .line 57
    .line 58
    invoke-direct {p3, p1}, Lguq;-><init>(Lcom/lightside/slab/SlotView;)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->t:Lguq;

    .line 62
    .line 63
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-direct {p1, p2, p0, p3}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;-><init>(Landroid/app/Activity;Ltit;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->u:Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;

    .line 70
    .line 71
    return-void
.end method

.method public static q(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/n2;

    .line 29
    .line 30
    instance-of v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/l2;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/l2;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/passport/internal/l;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 39
    .line 40
    iget-wide v1, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    instance-of v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/m2;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    check-cast v1, Lcom/yandex/passport/internal/ui/bouncer/model/m2;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/m2;->a:Lcom/yandex/passport/common/core/f;

    .line 54
    .line 55
    iget-wide v1, v1, Lcom/yandex/passport/common/core/f;->b:J

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->l:Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/plus/pay/common/api/utils/a;->c(Lhq0;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lr23;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->l:Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/plus/pay/common/api/utils/a;->b(Lhq0;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lr23;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->r:Lcom/yandex/passport/internal/report/reporters/m;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/yandex/passport/internal/report/p4;->d:Lcom/yandex/passport/internal/report/p4;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/core/app/n0;->p(Lc6;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final o()Ldit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->u:Lcom/yandex/passport/internal/ui/bouncer/roundabout/z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic p(Ljava/lang/Object;Lfs1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/ui/bouncer/model/r1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->r(Lcom/yandex/passport/internal/ui/bouncer/model/r1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final r(Lcom/yandex/passport/internal/ui/bouncer/model/r1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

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
    instance-of v3, v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/y;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/y;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/y;->m:I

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
    iput v4, v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/y;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/y;

    .line 27
    .line 28
    check-cast v2, Ldh6;

    .line 29
    .line 30
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/y;-><init>(Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/y;->k:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v5, v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/y;->m:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    iget-object v7, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->m:Lcom/yandex/passport/internal/ui/bouncer/roundabout/t;

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v8, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/y;->j:Lcom/yandex/passport/internal/ui/bouncer/model/r1;

    .line 50
    .line 51
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v9, v7

    .line 55
    goto/16 :goto_e

    .line 56
    .line 57
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    return-object v1

    .line 64
    :cond_2
    iget-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/y;->j:Lcom/yandex/passport/internal/ui/bouncer/model/r1;

    .line 65
    .line 66
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v9, v7

    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/r1;->a:Lcom/yandex/passport/internal/properties/l;

    .line 76
    .line 77
    iget-object v5, v1, Lcom/yandex/passport/internal/ui/bouncer/model/r1;->b:Ljava/util/List;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/yandex/passport/internal/properties/k0;->m:Lcom/yandex/passport/internal/properties/a;

    .line 82
    .line 83
    invoke-static {v5}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->q(Ljava/util/List;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v5, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v11, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_5

    .line 103
    .line 104
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    instance-of v14, v13, Lcom/yandex/passport/internal/ui/bouncer/model/m2;

    .line 109
    .line 110
    if-eqz v14, :cond_4

    .line 111
    .line 112
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static {v11}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->q(Ljava/util/List;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_9

    .line 134
    .line 135
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    check-cast v14, Lcom/yandex/passport/internal/ui/bouncer/model/n2;

    .line 140
    .line 141
    invoke-virtual {v14}, Lcom/yandex/passport/internal/ui/bouncer/model/n2;->a()Lcom/yandex/passport/common/core/f;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    move-object/from16 v16, v7

    .line 146
    .line 147
    if-eqz v15, :cond_6

    .line 148
    .line 149
    iget-wide v6, v15, Lcom/yandex/passport/common/core/f;->b:J

    .line 150
    .line 151
    new-instance v15, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-direct {v15, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v15}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v6, :cond_7

    .line 161
    .line 162
    :cond_6
    const-string v6, "other"

    .line 163
    .line 164
    :cond_7
    invoke-virtual {v12, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-nez v7, :cond_8

    .line 169
    .line 170
    new-instance v7, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v12, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_8
    check-cast v7, Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {v14}, Lcom/yandex/passport/internal/ui/bouncer/model/n2;->b()Lcom/yandex/passport/common/core/f;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-wide v14, v6, Lcom/yandex/passport/common/core/f;->b:J

    .line 185
    .line 186
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-object/from16 v7, v16

    .line 194
    .line 195
    const/4 v6, 0x2

    .line 196
    goto :goto_2

    .line 197
    :cond_9
    move-object/from16 v16, v7

    .line 198
    .line 199
    iget-object v6, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->r:Lcom/yandex/passport/internal/report/reporters/m;

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v7, v2, Lcom/yandex/passport/internal/properties/a;->a:Lcom/yandex/passport/api/e;

    .line 208
    .line 209
    iget-object v13, v6, Lcom/yandex/passport/internal/report/reporters/m;->c:Lcom/yandex/passport/internal/core/accounts/e;

    .line 210
    .line 211
    invoke-virtual {v13}, Lcom/yandex/passport/internal/core/accounts/e;->a()Lcom/yandex/passport/internal/d;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v13}, Lcom/yandex/passport/internal/d;->g()Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    new-instance v14, Ljava/util/ArrayList;

    .line 220
    .line 221
    const/16 v15, 0xa

    .line 222
    .line 223
    invoke-static {v13, v15}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-eqz v13, :cond_a

    .line 239
    .line 240
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    check-cast v13, Lcom/yandex/passport/internal/l;

    .line 245
    .line 246
    iget-object v13, v13, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 247
    .line 248
    move-object/from16 v17, v9

    .line 249
    .line 250
    iget-wide v8, v13, Lcom/yandex/passport/common/core/f;->b:J

    .line 251
    .line 252
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-object/from16 v9, v17

    .line 260
    .line 261
    const/4 v8, 0x1

    .line 262
    goto :goto_3

    .line 263
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_c

    .line 277
    .line 278
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    move-object v14, v13

    .line 283
    check-cast v14, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-nez v14, :cond_b

    .line 290
    .line 291
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_c
    sget-object v9, Lcom/yandex/passport/internal/report/q4;->d:Lcom/yandex/passport/internal/report/q4;

    .line 296
    .line 297
    new-instance v13, Lqbh;

    .line 298
    .line 299
    invoke-direct {v13}, Lqbh;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    const-string v15, "uids_shown"

    .line 307
    .line 308
    invoke-virtual {v13, v15, v14}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    const-string v14, "uids_shown_count"

    .line 320
    .line 321
    invoke-virtual {v13, v14, v10}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    const-string v11, "imaginary_members"

    .line 329
    .line 330
    invoke-virtual {v13, v11, v10}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    const-string v10, "group_by_muid"

    .line 334
    .line 335
    invoke-virtual {v13, v10, v12}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    const-string v11, "uids_hidden"

    .line 343
    .line 344
    invoke-virtual {v13, v11, v10}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    const-string v10, "uids_hidden_count"

    .line 356
    .line 357
    invoke-virtual {v13, v10, v8}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    const-string v10, "account_list_show_mode"

    .line 368
    .line 369
    invoke-virtual {v13, v10, v8}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    iget-object v8, v2, Lcom/yandex/passport/internal/properties/a;->b:Lcom/yandex/passport/api/d;

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    instance-of v10, v8, Lcom/yandex/passport/api/b;

    .line 378
    .line 379
    if-eqz v10, :cond_d

    .line 380
    .line 381
    const-string v8, "Custom"

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_d
    sget-object v10, Lcom/yandex/passport/api/c;->a:Lcom/yandex/passport/api/c;

    .line 385
    .line 386
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_1b

    .line 391
    .line 392
    const-string v8, "Yandex"

    .line 393
    .line 394
    :goto_5
    const-string v10, "account_list_branding"

    .line 395
    .line 396
    invoke-virtual {v13, v10, v8}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    iget-boolean v8, v2, Lcom/yandex/passport/internal/properties/a;->c:Z

    .line 400
    .line 401
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    const-string v10, "show_close_button"

    .line 406
    .line 407
    invoke-virtual {v13, v10, v8}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    iget-boolean v2, v2, Lcom/yandex/passport/internal/properties/a;->d:Z

    .line 411
    .line 412
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const-string v8, "mark_plus_users"

    .line 417
    .line 418
    invoke-virtual {v13, v8, v2}, Lqbh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13}, Lqbh;->b()Lqbh;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v6, v9, v2}, Landroidx/core/app/n0;->l(Lc6;Ljava/util/Map;)V

    .line 426
    .line 427
    .line 428
    new-instance v2, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    new-instance v6, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-eqz v8, :cond_f

    .line 447
    .line 448
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    move-object v9, v8

    .line 453
    check-cast v9, Lcom/yandex/passport/internal/ui/bouncer/model/n2;

    .line 454
    .line 455
    instance-of v9, v9, Lcom/yandex/passport/internal/ui/bouncer/model/l2;

    .line 456
    .line 457
    if-eqz v9, :cond_e

    .line 458
    .line 459
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_e
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_11

    .line 481
    .line 482
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    instance-of v8, v6, Lcom/yandex/passport/internal/ui/bouncer/model/l2;

    .line 487
    .line 488
    if-eqz v8, :cond_10

    .line 489
    .line 490
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_11
    const/16 v6, 0xa

    .line 495
    .line 496
    invoke-static {v5, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-static {v2}, Ledh;->a(I)I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    const/16 v6, 0x10

    .line 505
    .line 506
    if-ge v2, v6, :cond_12

    .line 507
    .line 508
    move v2, v6

    .line 509
    :cond_12
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 510
    .line 511
    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-eqz v5, :cond_14

    .line 523
    .line 524
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    check-cast v5, Lcom/yandex/passport/internal/ui/bouncer/model/l2;

    .line 529
    .line 530
    iget-object v8, v5, Lcom/yandex/passport/internal/ui/bouncer/model/l2;->a:Lcom/yandex/passport/internal/l;

    .line 531
    .line 532
    iget-object v8, v8, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 533
    .line 534
    iget-wide v8, v8, Lcom/yandex/passport/common/core/f;->b:J

    .line 535
    .line 536
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    iget-object v5, v5, Lcom/yandex/passport/internal/ui/bouncer/model/l2;->b:Ljava/util/List;

    .line 541
    .line 542
    check-cast v5, Ljava/lang/Iterable;

    .line 543
    .line 544
    new-instance v9, Ljava/util/ArrayList;

    .line 545
    .line 546
    const/16 v10, 0xa

    .line 547
    .line 548
    invoke-static {v5, v10}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    if-eqz v11, :cond_13

    .line 564
    .line 565
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    check-cast v11, Lcom/yandex/passport/internal/badges/a;

    .line 570
    .line 571
    iget-object v11, v11, Lcom/yandex/passport/internal/badges/a;->a:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_13
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_14
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->s:Lcom/yandex/passport/internal/report/reporters/k;

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    sget-object v5, Lcom/yandex/passport/internal/report/n2;->d:Lcom/yandex/passport/internal/report/n2;

    .line 587
    .line 588
    new-instance v8, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v9

    .line 609
    if-eqz v9, :cond_15

    .line 610
    .line 611
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    check-cast v9, Ljava/util/Map$Entry;

    .line 616
    .line 617
    new-instance v10, Lcom/yandex/passport/internal/report/c;

    .line 618
    .line 619
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    check-cast v11, Ljava/lang/String;

    .line 624
    .line 625
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    check-cast v9, Ljava/util/List;

    .line 630
    .line 631
    invoke-direct {v10, v11, v9}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_15
    invoke-virtual {v2, v5, v8}, Landroidx/core/app/n0;->m(Lc6;Ljava/lang/Iterable;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    iget-object v5, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->t:Lguq;

    .line 646
    .line 647
    iget-object v6, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->n:Lcom/yandex/passport/internal/ui/bouncer/roundabout/s;

    .line 648
    .line 649
    iget-object v7, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->l:Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 650
    .line 651
    iget-object v8, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->o:Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;

    .line 652
    .line 653
    if-eqz v2, :cond_17

    .line 654
    .line 655
    const/4 v9, 0x1

    .line 656
    if-ne v2, v9, :cond_16

    .line 657
    .line 658
    iget-object v2, v8, Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;->d:Lguq;

    .line 659
    .line 660
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    new-instance v8, Lkta;

    .line 664
    .line 665
    new-instance v9, Liuq;

    .line 666
    .line 667
    const/4 v10, 0x0

    .line 668
    invoke-direct {v9, v7, v10}, Liuq;-><init>(Landroid/content/Context;I)V

    .line 669
    .line 670
    .line 671
    invoke-direct {v8, v9}, Lkta;-><init>(Ldit;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v8}, Lguq;->a(Lbuq;)V

    .line 675
    .line 676
    .line 677
    iget-object v2, v6, Lcom/yandex/passport/internal/ui/bouncer/roundabout/s;->d:Lguq;

    .line 678
    .line 679
    move-object/from16 v9, v16

    .line 680
    .line 681
    invoke-virtual {v2, v9}, Lguq;->a(Lbuq;)V

    .line 682
    .line 683
    .line 684
    new-instance v2, Lkta;

    .line 685
    .line 686
    invoke-direct {v2, v6}, Lkta;-><init>(Ldit;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v5, v2}, Lguq;->a(Lbuq;)V

    .line 690
    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 694
    .line 695
    .line 696
    const/4 v1, 0x0

    .line 697
    return-object v1

    .line 698
    :cond_17
    move-object/from16 v9, v16

    .line 699
    .line 700
    iget-object v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/r1;->a:Lcom/yandex/passport/internal/properties/l;

    .line 701
    .line 702
    iget-object v2, v2, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 703
    .line 704
    iput-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/y;->j:Lcom/yandex/passport/internal/ui/bouncer/model/r1;

    .line 705
    .line 706
    const/4 v10, 0x1

    .line 707
    iput v10, v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/y;->m:I

    .line 708
    .line 709
    iget-object v6, v6, Lcom/yandex/passport/internal/ui/bouncer/roundabout/s;->d:Lguq;

    .line 710
    .line 711
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    new-instance v10, Lkta;

    .line 715
    .line 716
    new-instance v11, Liuq;

    .line 717
    .line 718
    const/4 v12, 0x0

    .line 719
    invoke-direct {v11, v7, v12}, Liuq;-><init>(Landroid/content/Context;I)V

    .line 720
    .line 721
    .line 722
    invoke-direct {v10, v11}, Lkta;-><init>(Ldit;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6, v10}, Lguq;->a(Lbuq;)V

    .line 726
    .line 727
    .line 728
    iget-object v6, v8, Lcom/yandex/passport/internal/ui/bouncer/roundabout/o;->d:Lguq;

    .line 729
    .line 730
    invoke-virtual {v6, v9}, Lguq;->a(Lbuq;)V

    .line 731
    .line 732
    .line 733
    new-instance v6, Lkta;

    .line 734
    .line 735
    invoke-direct {v6, v8}, Lkta;-><init>(Ldit;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v5, v6}, Lguq;->a(Lbuq;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v8}, Lc6;->e()Landroid/view/View;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    new-instance v6, Lck0;

    .line 746
    .line 747
    const/4 v7, 0x4

    .line 748
    const/4 v8, 0x0

    .line 749
    invoke-direct {v6, v2, v0, v8, v7}, Lck0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v5, v6}, Lz6g;->v(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-static {v2}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    new-instance v5, Le1w;

    .line 764
    .line 765
    const/16 v6, 0x16

    .line 766
    .line 767
    invoke-direct {v5, v0, v8, v6}, Le1w;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 768
    .line 769
    .line 770
    const/4 v6, 0x3

    .line 771
    invoke-static {v2, v8, v8, v5, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 772
    .line 773
    .line 774
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 775
    .line 776
    if-ne v2, v4, :cond_18

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_18
    :goto_b
    iput-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/y;->j:Lcom/yandex/passport/internal/ui/bouncer/model/r1;

    .line 780
    .line 781
    const/4 v2, 0x2

    .line 782
    iput v2, v3, Lcom/yandex/passport/internal/ui/bouncer/roundabout/y;->m:I

    .line 783
    .line 784
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->p:Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;

    .line 785
    .line 786
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/i;->a:Lcom/yandex/passport/common/coroutine/a;

    .line 787
    .line 788
    check-cast v5, Lcom/yandex/passport/common/coroutine/b;

    .line 789
    .line 790
    iget-object v5, v5, Lcom/yandex/passport/common/coroutine/b;->b:Litd;

    .line 791
    .line 792
    new-instance v6, Lcom/yandex/passport/internal/methods/performer/q1;

    .line 793
    .line 794
    const/16 v7, 0x12

    .line 795
    .line 796
    const/4 v8, 0x0

    .line 797
    invoke-direct {v6, v2, v1, v8, v7}, Lcom/yandex/passport/internal/methods/performer/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 798
    .line 799
    .line 800
    invoke-static {v5, v6, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    sget-object v3, Lon6;->a:Lon6;

    .line 805
    .line 806
    if-ne v2, v3, :cond_19

    .line 807
    .line 808
    goto :goto_c

    .line 809
    :cond_19
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 810
    .line 811
    :goto_c
    if-ne v2, v4, :cond_1a

    .line 812
    .line 813
    :goto_d
    return-object v4

    .line 814
    :cond_1a
    :goto_e
    invoke-virtual {v9, v1}, Lr23;->e(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 818
    .line 819
    return-object v1

    .line 820
    :cond_1b
    invoke-static {}, Lc6e;->r()V

    .line 821
    .line 822
    .line 823
    const/4 v1, 0x0

    .line 824
    return-object v1
.end method
