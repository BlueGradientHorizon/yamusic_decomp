.class public final Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/common/mvi/a;


# instance fields
.field public final a:Lcom/yandex/passport/internal/usecase/ui/b0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/usecase/ui/b0;)V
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
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s;->a:Lcom/yandex/passport/internal/usecase/ui/b0;

    .line 8
    .line 9
    return-void
.end method

.method public static final b(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s;Lcom/yandex/passport/internal/ui/bouncer/model/k;Lcom/yandex/passport/internal/ui/bouncer/model/l1;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r;->m:I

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
    iput v4, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r;->m:I

    .line 36
    .line 37
    const-string v6, "CreateProfileActor"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v8, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r;->j:Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 46
    .line 47
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/bouncer/model/k;->a:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/o;

    .line 72
    .line 73
    const-string v1, "Can\'t find phone number for the new profile."

    .line 74
    .line 75
    invoke-direct {v0, v6, v1, v7}, Lcom/yandex/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    iget-object v5, v1, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/passport/internal/properties/l;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    iget-boolean v5, v5, Lcom/yandex/passport/internal/properties/l;->C:Z

    .line 85
    .line 86
    if-ne v5, v8, :cond_4

    .line 87
    .line 88
    move v9, v8

    .line 89
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-gt v5, v8, :cond_9

    .line 94
    .line 95
    if-eqz v9, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/y0;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/bouncer/model/y0;->a:Lcom/yandex/passport/common/core/f;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/s;->a:Lcom/yandex/passport/internal/usecase/ui/b0;

    .line 107
    .line 108
    new-instance v5, Lcom/yandex/passport/internal/usecase/ui/a0;

    .line 109
    .line 110
    invoke-direct {v5, v2}, Lcom/yandex/passport/internal/usecase/ui/a0;-><init>(Lcom/yandex/passport/common/core/f;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r;->j:Lcom/yandex/passport/internal/ui/bouncer/model/l1;

    .line 114
    .line 115
    iput v8, v3, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r;->m:I

    .line 116
    .line 117
    invoke-virtual {v0, v5, v3}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v4, :cond_6

    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_6
    move-object v0, v1

    .line 125
    :goto_1
    check-cast v2, Lcom/yandex/passport/internal/l;

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    iget-object v15, v2, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 130
    .line 131
    if-eqz v15, :cond_8

    .line 132
    .line 133
    new-instance v8, Lcom/yandex/passport/internal/ui/bouncer/model/c0;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/model/l1;->c:Lcom/yandex/passport/internal/properties/l;

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    const v1, 0x3ffffeff    # 1.9999694f

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v7, v7, v7, v1}, Lcom/yandex/passport/internal/properties/l;->a(Lcom/yandex/passport/internal/properties/l;Lcom/yandex/passport/api/z1;Ljava/lang/String;Lcom/yandex/passport/api/z1;I)Lcom/yandex/passport/internal/properties/l;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0xbe

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    invoke-direct/range {v8 .. v17}, Lcom/yandex/passport/internal/ui/bouncer/model/c0;-><init>(Lcom/yandex/passport/internal/properties/l;Ljava/util/ArrayList;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/l;ZZLcom/yandex/passport/common/core/f;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    return-object v8

    .line 159
    :cond_7
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/o;

    .line 160
    .line 161
    const-string v1, "No login properties"

    .line 162
    .line 163
    invoke-direct {v0, v6, v1, v7}, Lcom/yandex/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_8
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/o;

    .line 168
    .line 169
    const-string v1, "No related accounts to create a profile."

    .line 170
    .line 171
    invoke-direct {v0, v6, v1, v7}, Lcom/yandex/passport/internal/ui/bouncer/model/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_9
    :goto_2
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/b0;

    .line 176
    .line 177
    invoke-direct {v0, v2}, Lcom/yandex/passport/internal/ui/bouncer/model/b0;-><init>(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    return-object v0
.end method


# virtual methods
.method public final a(Ll3q;Lqgr;)Lxpo;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/passport/internal/t;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/t;-><init>(Lrkc;I)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lrxu;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, v2}, Lrxu;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2, p1}, Ljxj;->K0(Lrkc;Lrkc;Lpzc;)Lxpo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
