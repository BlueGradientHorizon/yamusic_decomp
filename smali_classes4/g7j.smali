.class public final Lg7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvii;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg7j;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lxhh;Ljava/util/List;J)Lwhh;
    .locals 16

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/util/List;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    const/16 v7, 0x8

    .line 33
    .line 34
    int-to-float v7, v7

    .line 35
    move-object v8, v2

    .line 36
    invoke-interface {v5, v7}, Lly7;->L(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    mul-int/lit8 v10, v2, 0x2

    .line 45
    .line 46
    sub-int/2addr v9, v10

    .line 47
    if-gez v9, :cond_0

    .line 48
    .line 49
    move v9, v1

    .line 50
    :cond_0
    if-ltz v9, :cond_1

    .line 51
    .line 52
    move v11, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v11, v1

    .line 55
    :goto_0
    if-ltz v9, :cond_2

    .line 56
    .line 57
    move v12, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v12, v1

    .line 60
    :goto_1
    and-int/2addr v11, v12

    .line 61
    const-string v12, "width and height must be >= 0"

    .line 62
    .line 63
    if-nez v11, :cond_3

    .line 64
    .line 65
    invoke-static {v12}, Lboe;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {v9, v9, v9, v9}, Ljb6;->h(IIII)J

    .line 69
    .line 70
    .line 71
    move-result-wide v13

    .line 72
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lqhh;

    .line 77
    .line 78
    invoke-interface {v8, v13, v14}, Lqhh;->M(J)Lgvk;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lqhh;

    .line 87
    .line 88
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-ltz v11, :cond_4

    .line 93
    .line 94
    move v14, v3

    .line 95
    :goto_2
    move-object/from16 v13, p0

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v14, v1

    .line 99
    goto :goto_2

    .line 100
    :goto_3
    iget v15, v13, Lg7j;->a:I

    .line 101
    .line 102
    if-ltz v15, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v3, v1

    .line 106
    :goto_4
    and-int/2addr v3, v14

    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    invoke-static {v12}, Lboe;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-static {v11, v11, v15, v15}, Ljb6;->h(IIII)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    invoke-interface {v4, v11, v12}, Lqhh;->M(J)Lgvk;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/16 v3, 0x18

    .line 121
    .line 122
    int-to-float v3, v3

    .line 123
    invoke-interface {v5, v3}, Lly7;->L(F)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    mul-int/2addr v3, v6

    .line 128
    sub-int v3, v9, v3

    .line 129
    .line 130
    sub-int/2addr v3, v10

    .line 131
    if-gez v3, :cond_7

    .line 132
    .line 133
    move v3, v1

    .line 134
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lqhh;

    .line 139
    .line 140
    if-ltz v3, :cond_8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    const-string v10, "width must be >= 0"

    .line 144
    .line 145
    invoke-static {v10}, Lboe;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_5
    const v10, 0x7fffffff

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v3, v1, v10}, Ljb6;->h(IIII)J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    invoke-interface {v0, v10, v11}, Lqhh;->M(J)Lgvk;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static/range {p3 .. p4}, Lhb6;->i(J)I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    iget v3, v4, Lgvk;->b:I

    .line 164
    .line 165
    div-int/2addr v3, v6

    .line 166
    add-int/2addr v3, v9

    .line 167
    invoke-interface {v5, v7}, Lly7;->L(F)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    sub-int/2addr v3, v6

    .line 172
    if-gez v3, :cond_9

    .line 173
    .line 174
    move v11, v1

    .line 175
    :goto_6
    move-object v1, v8

    .line 176
    move-object v8, v0

    .line 177
    goto :goto_7

    .line 178
    :cond_9
    move v11, v3

    .line 179
    goto :goto_6

    .line 180
    :goto_7
    new-instance v0, Lf7j;

    .line 181
    .line 182
    move-wide/from16 v6, p3

    .line 183
    .line 184
    move v3, v9

    .line 185
    invoke-direct/range {v0 .. v8}, Lf7j;-><init>(Lgvk;IILgvk;Lxhh;JLgvk;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v10, v11, v0}, Lxhh;->m0(Lxhh;IILkotlin/jvm/functions/Function1;)Lwhh;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0
.end method
