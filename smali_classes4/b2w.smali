.class public final Lb2w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvii;


# instance fields
.field public final synthetic a:Llgr;

.field public final synthetic b:Lzat;


# direct methods
.method public constructor <init>(Lvat;Lzat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb2w;->a:Llgr;

    .line 5
    .line 6
    iput-object p2, p0, Lb2w;->b:Lzat;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Ljava/util/List;

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    iget-object v8, v0, Lb2w;->a:Llgr;

    .line 32
    .line 33
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/4 v10, 0x0

    .line 44
    cmpl-float v9, v9, v10

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    if-lez v9, :cond_0

    .line 48
    .line 49
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lqhh;

    .line 54
    .line 55
    invoke-interface {v6, v2, v3}, Lqhh;->M(J)Lgvk;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    move-object v12, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v12, v10

    .line 62
    :goto_0
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/high16 v9, 0x3f800000    # 1.0f

    .line 73
    .line 74
    cmpg-float v6, v6, v9

    .line 75
    .line 76
    if-gez v6, :cond_1

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lqhh;

    .line 83
    .line 84
    invoke-interface {v1, v2, v3}, Lqhh;->M(J)Lgvk;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    :cond_1
    move-object v14, v10

    .line 89
    iget-object v1, v0, Lb2w;->b:Lzat;

    .line 90
    .line 91
    invoke-virtual {v1}, Lzat;->c()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    instance-of v1, v1, Lz3w;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    new-instance v1, Lkotlin/Pair;

    .line 100
    .line 101
    invoke-direct {v1, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    int-to-float v1, v4

    .line 106
    int-to-float v5, v7

    .line 107
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    sub-float/2addr v5, v6

    .line 118
    if-eqz v12, :cond_3

    .line 119
    .line 120
    iget v6, v12, Lgvk;->a:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v6, v4

    .line 124
    :goto_1
    int-to-float v6, v6

    .line 125
    mul-float/2addr v5, v6

    .line 126
    sub-float v5, v1, v5

    .line 127
    .line 128
    invoke-interface {v8}, Llgr;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v12, :cond_4

    .line 139
    .line 140
    iget v4, v12, Lgvk;->a:I

    .line 141
    .line 142
    :cond_4
    int-to-float v4, v4

    .line 143
    mul-float/2addr v6, v4

    .line 144
    add-float/2addr v6, v1

    .line 145
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-instance v5, Lkotlin/Pair;

    .line 154
    .line 155
    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v1, v5

    .line 159
    :goto_2
    invoke-static {v2, v3}, Lhb6;->i(J)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v2, v3}, Lhb6;->h(J)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    new-instance v11, Li50;

    .line 168
    .line 169
    const/16 v16, 0x1a

    .line 170
    .line 171
    iget-object v13, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v15, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-direct/range {v11 .. v16}, Li50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v1, p1

    .line 179
    .line 180
    invoke-static {v1, v4, v2, v11}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    return-object v1
.end method
