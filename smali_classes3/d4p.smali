.class public final synthetic Ld4p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lowf;

.field public final synthetic c:Lldc;

.field public final synthetic d:Lc4p;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lnn6;

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(FLowf;Lldc;Lc4p;Lkotlin/jvm/functions/Function1;Lnn6;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld4p;->a:F

    iput-object p2, p0, Ld4p;->b:Lowf;

    iput-object p3, p0, Ld4p;->c:Lldc;

    iput-object p4, p0, Ld4p;->d:Lc4p;

    iput-object p5, p0, Ld4p;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ld4p;->f:Lnn6;

    iput p7, p0, Ld4p;->g:I

    iput-boolean p8, p0, Ld4p;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llr5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v14, v1

    .line 26
    check-cast v14, Lsr5;

    .line 27
    .line 28
    invoke-virtual {v14, v2, v3}, Lsr5;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget-object v1, Lkfi;->a:Lkfi;

    .line 35
    .line 36
    const-string v2, "filter_lazy_row"

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/ui/platform/a;->a(Lnfi;Ljava/lang/String;)Lnfi;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    int-to-float v7, v1

    .line 45
    const/4 v8, 0x7

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/a;->q(Lnfi;FFFFI)Lnfi;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v6, Ll3k;

    .line 54
    .line 55
    iget v1, v0, Ld4p;->a:F

    .line 56
    .line 57
    invoke-direct {v6, v1, v7, v1, v7}, Ll3k;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    invoke-static {v7}, Lrx0;->g(F)Lox0;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object v1, v0, Ld4p;->c:Lldc;

    .line 65
    .line 66
    invoke-virtual {v14, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v3, v0, Ld4p;->d:Lc4p;

    .line 71
    .line 72
    invoke-virtual {v14, v3}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    or-int/2addr v2, v5

    .line 77
    iget-object v5, v0, Ld4p;->e:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    invoke-virtual {v14, v5}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    or-int/2addr v2, v7

    .line 84
    iget-object v7, v0, Ld4p;->f:Lnn6;

    .line 85
    .line 86
    invoke-virtual {v14, v7}, Lsr5;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    or-int/2addr v2, v9

    .line 91
    iget-object v9, v0, Ld4p;->b:Lowf;

    .line 92
    .line 93
    invoke-virtual {v14, v9}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    or-int/2addr v2, v10

    .line 98
    iget v10, v0, Ld4p;->g:I

    .line 99
    .line 100
    invoke-virtual {v14, v10}, Lsr5;->d(I)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    or-int/2addr v2, v11

    .line 105
    iget-boolean v11, v0, Ld4p;->h:Z

    .line 106
    .line 107
    invoke-virtual {v14, v11}, Lsr5;->g(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    or-int/2addr v2, v12

    .line 112
    invoke-virtual {v14}, Lsr5;->K()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    sget-object v2, Lkr5;->a:Luln;

    .line 119
    .line 120
    if-ne v12, v2, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move-object/from16 v20, v9

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    :goto_1
    new-instance v15, Le4p;

    .line 127
    .line 128
    move-object/from16 v16, v1

    .line 129
    .line 130
    move-object/from16 v17, v3

    .line 131
    .line 132
    move-object/from16 v18, v5

    .line 133
    .line 134
    move-object/from16 v19, v7

    .line 135
    .line 136
    move-object/from16 v20, v9

    .line 137
    .line 138
    move/from16 v21, v10

    .line 139
    .line 140
    move/from16 v22, v11

    .line 141
    .line 142
    invoke-direct/range {v15 .. v22}, Le4p;-><init>(Lldc;Lc4p;Lkotlin/jvm/functions/Function1;Lnn6;Lowf;IZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v15}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v12, v15

    .line 149
    :goto_2
    move-object v13, v12

    .line 150
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    const/16 v15, 0x6006

    .line 153
    .line 154
    const/16 v16, 0x1e8

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v12, 0x0

    .line 161
    move-object/from16 v5, v20

    .line 162
    .line 163
    invoke-static/range {v4 .. v16}, Ljh3;->t(Lnfi;Lowf;Lj3k;ZLnx0;Lf03;Lljc;ZLqg0;Lkotlin/jvm/functions/Function1;Llr5;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    invoke-virtual {v14}, Lsr5;->S()V

    .line 168
    .line 169
    .line 170
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v1
.end method
