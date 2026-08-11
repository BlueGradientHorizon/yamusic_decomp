.class public final synthetic Ls58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lrn0;

.field public final synthetic b:Lnfi;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lchs;


# direct methods
.method public synthetic constructor <init>(Lrn0;Lnfi;JJJJIZILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls58;->a:Lrn0;

    iput-object p2, p0, Ls58;->b:Lnfi;

    iput-wide p3, p0, Ls58;->c:J

    iput-wide p5, p0, Ls58;->d:J

    iput-wide p7, p0, Ls58;->e:J

    iput-wide p9, p0, Ls58;->f:J

    iput p11, p0, Ls58;->g:I

    iput-boolean p12, p0, Ls58;->h:Z

    iput p13, p0, Ls58;->i:I

    iput-object p14, p0, Ls58;->j:Ljava/util/Map;

    iput-object p15, p0, Ls58;->k:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p16

    iput-object p1, p0, Ls58;->l:Lchs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Ljcs;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Llr5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    iget v3, v10, Ljcs;->a:I

    .line 24
    .line 25
    move-object v4, v1

    .line 26
    check-cast v4, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Lsr5;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    if-ne v3, v4, :cond_3

    .line 43
    .line 44
    move-object v3, v1

    .line 45
    check-cast v3, Lsr5;

    .line 46
    .line 47
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    :goto_1
    iget-object v3, v0, Ls58;->a:Lrn0;

    .line 59
    .line 60
    move-object v4, v1

    .line 61
    iget-object v1, v3, Lrn0;->a:Lmn0;

    .line 62
    .line 63
    iget-boolean v5, v3, Lrn0;->b:Z

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    :goto_2
    move v13, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget v5, v0, Ls58;->g:I

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    iget v15, v3, Lrn0;->c:I

    .line 74
    .line 75
    check-cast v4, Lsr5;

    .line 76
    .line 77
    iget-object v5, v0, Ls58;->k:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-virtual {v4, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    or-int/2addr v6, v7

    .line 88
    invoke-virtual {v4}, Lsr5;->K()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-nez v6, :cond_5

    .line 93
    .line 94
    sget-object v6, Lkr5;->a:Luln;

    .line 95
    .line 96
    if-ne v7, v6, :cond_6

    .line 97
    .line 98
    :cond_5
    new-instance v7, Llz2;

    .line 99
    .line 100
    const/16 v6, 0xb

    .line 101
    .line 102
    invoke-direct {v7, v6, v5, v3}, Llz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v7}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    move-object/from16 v18, v7

    .line 109
    .line 110
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    shl-int/lit8 v2, v2, 0x1b

    .line 113
    .line 114
    const/high16 v3, 0x70000000

    .line 115
    .line 116
    and-int v21, v2, v3

    .line 117
    .line 118
    const/16 v22, 0x0

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    iget-object v2, v0, Ls58;->b:Lnfi;

    .line 123
    .line 124
    move-object/from16 v20, v4

    .line 125
    .line 126
    iget-wide v3, v0, Ls58;->c:J

    .line 127
    .line 128
    iget-wide v5, v0, Ls58;->d:J

    .line 129
    .line 130
    iget-wide v8, v0, Ls58;->e:J

    .line 131
    .line 132
    iget-wide v11, v0, Ls58;->f:J

    .line 133
    .line 134
    iget-boolean v14, v0, Ls58;->h:Z

    .line 135
    .line 136
    iget v7, v0, Ls58;->i:I

    .line 137
    .line 138
    move-object/from16 v16, v1

    .line 139
    .line 140
    iget-object v1, v0, Ls58;->j:Ljava/util/Map;

    .line 141
    .line 142
    move-object/from16 v17, v1

    .line 143
    .line 144
    iget-object v1, v0, Ls58;->l:Lchs;

    .line 145
    .line 146
    move-object/from16 v19, v1

    .line 147
    .line 148
    move-object/from16 v1, v16

    .line 149
    .line 150
    move/from16 v16, v7

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-static/range {v1 .. v23}, Lsfs;->c(Lmn0;Lnfi;JJLurc;JLjcs;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lchs;Llr5;III)V

    .line 154
    .line 155
    .line 156
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object v1
.end method
