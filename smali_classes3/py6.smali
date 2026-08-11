.class public final synthetic Lpy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lwpr;

.field public final synthetic c:Lap5;

.field public final synthetic d:Lf03;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lhb6;

.field public final synthetic h:Lap5;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lwpr;Lap5;Lf03;IILhb6;Lap5;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy6;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lpy6;->b:Lwpr;

    iput-object p3, p0, Lpy6;->c:Lap5;

    iput-object p4, p0, Lpy6;->d:Lf03;

    iput p5, p0, Lpy6;->e:I

    iput p6, p0, Lpy6;->f:I

    iput-object p7, p0, Lpy6;->g:Lhb6;

    iput-object p8, p0, Lpy6;->h:Lap5;

    iput-object p9, p0, Lpy6;->i:Ljava/util/ArrayList;

    iput p10, p0, Lpy6;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfvk;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lpy6;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    iget v6, v0, Lpy6;->e:I

    .line 19
    .line 20
    if-ge v5, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Lgvk;

    .line 27
    .line 28
    iget v8, v7, Lgvk;->b:I

    .line 29
    .line 30
    iget-object v9, v0, Lpy6;->d:Lf03;

    .line 31
    .line 32
    invoke-virtual {v9, v8, v6}, Lf03;->a(II)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget v8, v0, Lpy6;->f:I

    .line 37
    .line 38
    mul-int/2addr v8, v5

    .line 39
    invoke-static {v1, v7, v8, v6}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v2, "Divider"

    .line 46
    .line 47
    iget-object v3, v0, Lpy6;->b:Lwpr;

    .line 48
    .line 49
    iget-object v5, v0, Lpy6;->c:Lap5;

    .line 50
    .line 51
    invoke-interface {v3, v2, v5}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    move v7, v4

    .line 60
    :goto_1
    if-ge v7, v5, :cond_1

    .line 61
    .line 62
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lqhh;

    .line 67
    .line 68
    iget-object v9, v0, Lpy6;->g:Lhb6;

    .line 69
    .line 70
    iget-wide v10, v9, Lhb6;->a:J

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0xb

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    invoke-static/range {v10 .. v16}, Lhb6;->b(JIIIII)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    invoke-interface {v8, v9, v10}, Lqhh;->M(J)Lgvk;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iget v9, v8, Lgvk;->b:I

    .line 87
    .line 88
    sub-int v9, v6, v9

    .line 89
    .line 90
    invoke-static {v1, v8, v4, v9}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v2, Llx5;

    .line 97
    .line 98
    const/16 v5, 0xb

    .line 99
    .line 100
    iget-object v7, v0, Lpy6;->h:Lap5;

    .line 101
    .line 102
    iget-object v8, v0, Lpy6;->i:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v2, v5, v7, v8}, Llx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lap5;

    .line 108
    .line 109
    const v7, 0x36cd70f8

    .line 110
    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    invoke-direct {v5, v2, v7, v8}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 114
    .line 115
    .line 116
    const-string v2, "Indicator"

    .line 117
    .line 118
    invoke-interface {v3, v2, v5}, Lwpr;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    move v5, v4

    .line 127
    :goto_2
    if-ge v5, v3, :cond_5

    .line 128
    .line 129
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lqhh;

    .line 134
    .line 135
    iget v9, v0, Lpy6;->j:I

    .line 136
    .line 137
    if-ltz v9, :cond_2

    .line 138
    .line 139
    move v10, v8

    .line 140
    goto :goto_3

    .line 141
    :cond_2
    move v10, v4

    .line 142
    :goto_3
    if-ltz v6, :cond_3

    .line 143
    .line 144
    move v11, v8

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    move v11, v4

    .line 147
    :goto_4
    and-int/2addr v10, v11

    .line 148
    if-nez v10, :cond_4

    .line 149
    .line 150
    const-string v10, "width and height must be >= 0"

    .line 151
    .line 152
    invoke-static {v10}, Lboe;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-static {v9, v9, v6, v6}, Ljb6;->h(IIII)J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    invoke-interface {v7, v9, v10}, Lqhh;->M(J)Lgvk;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v1, v7, v4, v4}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v1
.end method
