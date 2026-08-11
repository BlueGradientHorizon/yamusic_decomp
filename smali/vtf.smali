.class public final Lvtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfvf;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Liqf;

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Landroidx/compose/foundation/lazy/layout/b;

.field public final k:J

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:I

.field public q:I

.field public r:I

.field public final s:J

.field public t:J

.field public u:I

.field public v:I

.field public w:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;IILiqf;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvtf;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lvtf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lvtf;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lvtf;->d:Liqf;

    .line 11
    .line 12
    iput p6, p0, Lvtf;->e:I

    .line 13
    .line 14
    iput p7, p0, Lvtf;->f:I

    .line 15
    .line 16
    iput-object p8, p0, Lvtf;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-wide p9, p0, Lvtf;->h:J

    .line 19
    .line 20
    iput-object p11, p0, Lvtf;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p12, p0, Lvtf;->j:Landroidx/compose/foundation/lazy/layout/b;

    .line 23
    .line 24
    iput-wide p13, p0, Lvtf;->k:J

    .line 25
    .line 26
    iput p15, p0, Lvtf;->l:I

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Lvtf;->m:I

    .line 31
    .line 32
    const/high16 p1, -0x80000000

    .line 33
    .line 34
    iput p1, p0, Lvtf;->p:I

    .line 35
    .line 36
    move-object p1, p8

    .line 37
    check-cast p1, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, 0x0

    .line 44
    move p3, p2

    .line 45
    move p5, p3

    .line 46
    :goto_0
    if-ge p3, p1, :cond_0

    .line 47
    .line 48
    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    check-cast p6, Lgvk;

    .line 53
    .line 54
    iget p6, p6, Lgvk;->b:I

    .line 55
    .line 56
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    add-int/lit8 p3, p3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iput p5, p0, Lvtf;->n:I

    .line 64
    .line 65
    add-int/2addr p4, p5

    .line 66
    if-gez p4, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move p2, p4

    .line 70
    :goto_1
    iput p2, p0, Lvtf;->o:I

    .line 71
    .line 72
    iget p1, p0, Lvtf;->c:I

    .line 73
    .line 74
    int-to-long p1, p1

    .line 75
    const/16 p3, 0x20

    .line 76
    .line 77
    shl-long/2addr p1, p3

    .line 78
    int-to-long p3, p5

    .line 79
    const-wide p5, 0xffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr p3, p5

    .line 85
    or-long/2addr p1, p3

    .line 86
    iput-wide p1, p0, Lvtf;->s:J

    .line 87
    .line 88
    const-wide/16 p1, 0x0

    .line 89
    .line 90
    iput-wide p1, p0, Lvtf;->t:J

    .line 91
    .line 92
    const/4 p1, -0x1

    .line 93
    iput p1, p0, Lvtf;->u:I

    .line 94
    .line 95
    iput p1, p0, Lvtf;->v:I

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Lfvk;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lvtf;->p:I

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "position() should be called first"

    .line 13
    .line 14
    invoke-static {v2}, Lcoe;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lvtf;->g:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    if-ge v4, v3, :cond_a

    .line 25
    .line 26
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lgvk;

    .line 31
    .line 32
    iget v6, v0, Lvtf;->q:I

    .line 33
    .line 34
    iget v7, v5, Lgvk;->b:I

    .line 35
    .line 36
    sub-int/2addr v6, v7

    .line 37
    iget v7, v0, Lvtf;->r:I

    .line 38
    .line 39
    iget-wide v8, v0, Lvtf;->t:J

    .line 40
    .line 41
    iget-object v10, v0, Lvtf;->j:Landroidx/compose/foundation/lazy/layout/b;

    .line 42
    .line 43
    iget-object v11, v0, Lvtf;->b:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v10, v4, v11}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)Lvuf;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const/4 v11, 0x0

    .line 50
    if-eqz v10, :cond_6

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    iput-wide v8, v10, Lvuf;->r:J

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    iget-wide v12, v10, Lvuf;->r:J

    .line 58
    .line 59
    sget-wide v14, Lvuf;->s:J

    .line 60
    .line 61
    invoke-static {v12, v13, v14, v15}, Lere;->b(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_2

    .line 66
    .line 67
    iget-wide v12, v10, Lvuf;->r:J

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-wide v12, v8

    .line 71
    :goto_2
    iget-object v14, v10, Lvuf;->q:Lt9k;

    .line 72
    .line 73
    invoke-virtual {v14}, Lt9k;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    check-cast v14, Lere;

    .line 78
    .line 79
    iget-wide v14, v14, Lere;->a:J

    .line 80
    .line 81
    invoke-static {v12, v13, v14, v15}, Lere;->d(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    const-wide v14, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v8, v14

    .line 91
    long-to-int v8, v8

    .line 92
    move-wide/from16 v16, v14

    .line 93
    .line 94
    if-gt v8, v6, :cond_3

    .line 95
    .line 96
    and-long v14, v12, v16

    .line 97
    .line 98
    long-to-int v9, v14

    .line 99
    if-le v9, v6, :cond_4

    .line 100
    .line 101
    :cond_3
    if-lt v8, v7, :cond_5

    .line 102
    .line 103
    and-long v8, v12, v16

    .line 104
    .line 105
    long-to-int v6, v8

    .line 106
    if-lt v6, v7, :cond_5

    .line 107
    .line 108
    :cond_4
    iget-object v6, v10, Lvuf;->h:Lt9k;

    .line 109
    .line 110
    invoke-virtual {v6}, Lt9k;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    iget-object v6, v10, Lvuf;->a:Lnn6;

    .line 123
    .line 124
    new-instance v7, Ltuf;

    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    invoke-direct {v7, v10, v11, v8}, Ltuf;-><init>(Lvuf;Lkotlin/coroutines/Continuation;I)V

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x3

    .line 131
    invoke-static {v6, v11, v11, v7, v8}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 132
    .line 133
    .line 134
    :cond_5
    move-wide v8, v12

    .line 135
    :goto_3
    iget-object v11, v10, Lvuf;->n:Ldqd;

    .line 136
    .line 137
    :cond_6
    iget-wide v6, v0, Lvtf;->h:J

    .line 138
    .line 139
    invoke-static {v8, v9, v6, v7}, Lere;->d(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    if-nez p2, :cond_8

    .line 144
    .line 145
    if-nez v10, :cond_7

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    iput-wide v6, v10, Lvuf;->m:J

    .line 149
    .line 150
    :cond_8
    :goto_4
    if-eqz v11, :cond_9

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v5}, Lfvk;->a(Lfvk;Lgvk;)V

    .line 156
    .line 157
    .line 158
    iget-wide v8, v5, Lgvk;->e:J

    .line 159
    .line 160
    invoke-static {v6, v7, v8, v9}, Lere;->d(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    const/4 v8, 0x0

    .line 165
    invoke-virtual {v5, v6, v7, v8, v11}, Lgvk;->p0(JFLdqd;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    invoke-static {v1, v5, v6, v7}, Lfvk;->m(Lfvk;Lgvk;J)V

    .line 170
    .line 171
    .line 172
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_a
    return-void
.end method

.method public final b(IIII)V
    .locals 7

    .line 1
    const/4 v5, -0x1

    .line 2
    const/4 v6, -0x1

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lvtf;->l(IIIIII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvtf;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lvtf;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvtf;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lvtf;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lvtf;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lvtf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lvtf;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgvk;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgvk;->n()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvtf;->w:Z

    .line 3
    .line 4
    return-void
.end method

.method public final j(I)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvtf;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lvtf;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public final l(IIIIII)V
    .locals 4

    .line 1
    iput p4, p0, Lvtf;->p:I

    .line 2
    .line 3
    iget-object v0, p0, Lvtf;->d:Liqf;

    .line 4
    .line 5
    sget-object v1, Liqf;->b:Liqf;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p3, p2

    .line 10
    iget p2, p0, Lvtf;->c:I

    .line 11
    .line 12
    sub-int p2, p3, p2

    .line 13
    .line 14
    :cond_0
    int-to-long p2, p2

    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    shl-long/2addr p2, v0

    .line 18
    int-to-long v0, p1

    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    or-long p1, p2, v0

    .line 26
    .line 27
    iput-wide p1, p0, Lvtf;->t:J

    .line 28
    .line 29
    iput p5, p0, Lvtf;->u:I

    .line 30
    .line 31
    iput p6, p0, Lvtf;->v:I

    .line 32
    .line 33
    iget p1, p0, Lvtf;->e:I

    .line 34
    .line 35
    neg-int p1, p1

    .line 36
    iput p1, p0, Lvtf;->q:I

    .line 37
    .line 38
    iget p1, p0, Lvtf;->f:I

    .line 39
    .line 40
    add-int/2addr p4, p1

    .line 41
    iput p4, p0, Lvtf;->r:I

    .line 42
    .line 43
    return-void
.end method
