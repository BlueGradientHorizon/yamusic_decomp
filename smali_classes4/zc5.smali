.class public final Lzc5;
.super Luf;
.source "SourceFile"


# instance fields
.field public final c:Lztg;

.field public final d:Lztg;

.field public final e:Z

.field public final f:Lztg;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Z

.field public final k:Z

.field public final l:Lztg;

.field public final m:Lztg;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Lbf;ZZLjava/lang/Integer;I)V
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x8

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v11, v8

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v11, p4

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x10

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move-object v12, v8

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v12, p5

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v2, v1, 0x100

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget-object v2, Lbf;->b:Lbf;

    .line 27
    .line 28
    move-object v10, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v10, p8

    .line 31
    .line 32
    :goto_2
    and-int/lit16 v2, v1, 0x200

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    move v13, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move/from16 v13, p9

    .line 40
    .line 41
    :goto_3
    and-int/lit16 v1, v1, 0x400

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    move v14, v3

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move/from16 v14, p10

    .line 48
    .line 49
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    new-instance v1, Lztg;

    .line 58
    .line 59
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x5

    .line 64
    invoke-direct {v1, v2, v3}, Lztg;-><init>(II)V

    .line 65
    .line 66
    .line 67
    move-object v5, v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-object v5, v8

    .line 70
    :goto_5
    new-instance v6, Lztg;

    .line 71
    .line 72
    const/16 v1, 0xf

    .line 73
    .line 74
    invoke-direct {v6, v0, v1}, Lztg;-><init>(II)V

    .line 75
    .line 76
    .line 77
    new-instance v15, Lztg;

    .line 78
    .line 79
    invoke-direct {v15, v0, v1}, Lztg;-><init>(II)V

    .line 80
    .line 81
    .line 82
    if-eqz p11, :cond_6

    .line 83
    .line 84
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    new-instance v1, Lztg;

    .line 89
    .line 90
    const/16 v2, 0xf

    .line 91
    .line 92
    invoke-direct {v1, v0, v2}, Lztg;-><init>(II)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v16, v1

    .line 96
    .line 97
    :goto_6
    move-object/from16 v3, p0

    .line 98
    .line 99
    move-object/from16 v4, p1

    .line 100
    .line 101
    move/from16 v7, p6

    .line 102
    .line 103
    move-object/from16 v9, p7

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_6
    move-object/from16 v16, v8

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :goto_7
    invoke-direct/range {v3 .. v16}, Lzc5;-><init>(Lkotlin/jvm/functions/Function0;Lztg;Lztg;ZLztg;Ljava/lang/Integer;Lbf;Ljava/lang/Integer;Ljava/lang/Integer;ZZLztg;Lztg;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lztg;Lztg;Lztg;Ljava/lang/Integer;Lbf;Ljava/lang/Integer;Ljava/lang/Integer;Lztg;I)V
    .locals 16

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 113
    sget-object v1, Lbf;->b:Lbf;

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    move-object/from16 v14, p3

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v15, p9

    .line 114
    invoke-direct/range {v2 .. v15}, Lzc5;-><init>(Lkotlin/jvm/functions/Function0;Lztg;Lztg;ZLztg;Ljava/lang/Integer;Lbf;Ljava/lang/Integer;Ljava/lang/Integer;ZZLztg;Lztg;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lztg;Lztg;ZLztg;Ljava/lang/Integer;Lbf;Ljava/lang/Integer;Ljava/lang/Integer;ZZLztg;Lztg;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {p0, p1, p7}, Luf;-><init>(Lkotlin/jvm/functions/Function0;Lbf;)V

    .line 116
    iput-object p2, p0, Lzc5;->c:Lztg;

    .line 117
    iput-object p3, p0, Lzc5;->d:Lztg;

    .line 118
    iput-boolean p4, p0, Lzc5;->e:Z

    .line 119
    iput-object p5, p0, Lzc5;->f:Lztg;

    .line 120
    iput-object p6, p0, Lzc5;->g:Ljava/lang/Integer;

    .line 121
    iput-object p8, p0, Lzc5;->h:Ljava/lang/Integer;

    .line 122
    iput-object p9, p0, Lzc5;->i:Ljava/lang/Integer;

    .line 123
    iput-boolean p10, p0, Lzc5;->j:Z

    .line 124
    iput-boolean p11, p0, Lzc5;->k:Z

    .line 125
    iput-object p12, p0, Lzc5;->l:Lztg;

    .line 126
    iput-object p13, p0, Lzc5;->m:Lztg;

    return-void
.end method
