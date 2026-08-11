.class public final synthetic Ljmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:Lp0c;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lchs;


# direct methods
.method public synthetic constructor <init>(Lp0c;JZLjava/lang/String;Lchs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmv;->a:Lp0c;

    iput-wide p2, p0, Ljmv;->b:J

    iput-boolean p4, p0, Ljmv;->c:Z

    iput-object p5, p0, Ljmv;->d:Ljava/lang/String;

    iput-object p6, p0, Ljmv;->e:Lchs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Llr5;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lsr5;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v5

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v3, v3, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    if-ne v3, v4, :cond_3

    .line 45
    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lsr5;

    .line 48
    .line 49
    invoke-virtual {v3}, Lsr5;->z()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v3}, Lsr5;->S()V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    :goto_1
    iget-object v3, v0, Ljmv;->a:Lp0c;

    .line 61
    .line 62
    iget-wide v6, v0, Ljmv;->b:J

    .line 63
    .line 64
    invoke-static {v3, v6, v7, v2, v5}, Lgaw;->z(Lp0c;JLlr5;I)Leoe;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    iget-boolean v5, v0, Ljmv;->c:Z

    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    new-instance v8, Leoe;

    .line 74
    .line 75
    const/16 v5, 0x10

    .line 76
    .line 77
    invoke-static {v5}, Luzg;->x(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    invoke-static {v5}, Luzg;->x(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    new-instance v5, Lbu0;

    .line 86
    .line 87
    const/16 v9, 0xb

    .line 88
    .line 89
    invoke-direct {v5, v6, v7, v9}, Lbu0;-><init>(JI)V

    .line 90
    .line 91
    .line 92
    new-instance v14, Lap5;

    .line 93
    .line 94
    const v9, -0x2af24f65

    .line 95
    .line 96
    .line 97
    const/4 v15, 0x1

    .line 98
    invoke-direct {v14, v5, v9, v15}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 99
    .line 100
    .line 101
    const-string v9, "linkIcon"

    .line 102
    .line 103
    invoke-direct/range {v8 .. v14}, Leoe;-><init>(Ljava/lang/String;JJLap5;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    move-object/from16 v22, v2

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v8, v4

    .line 110
    goto :goto_2

    .line 111
    :goto_3
    new-instance v2, Lmn0;

    .line 112
    .line 113
    iget-object v5, v0, Ljmv;->d:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v9, 0x6

    .line 116
    invoke-direct {v2, v5, v4, v9}, Lmn0;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 117
    .line 118
    .line 119
    filled-new-array {v3, v8}, [Leoe;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Ljmd;->q([Leoe;)Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    filled-new-array {v3, v8}, [Leoe;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v1, v3}, Ljmd;->p(Landroidx/compose/foundation/layout/c;[Leoe;)Lpn0;

    .line 132
    .line 133
    .line 134
    move-result-object v20

    .line 135
    const v24, 0x8000c30

    .line 136
    .line 137
    .line 138
    const v25, 0x956fa

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    move-wide v4, v6

    .line 143
    const-wide/16 v6, 0x0

    .line 144
    .line 145
    const-wide/16 v8, 0x0

    .line 146
    .line 147
    const/4 v10, 0x3

    .line 148
    const-wide/16 v11, 0x0

    .line 149
    .line 150
    const/4 v13, 0x2

    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x4

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    iget-object v1, v0, Ljmv;->e:Lchs;

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    move-object/from16 v19, v1

    .line 164
    .line 165
    invoke-static/range {v2 .. v25}, Lqd;->k(Lmn0;Lnfi;JJJIJIZIILjava/util/Map;Lkotlin/jvm/functions/Function2;Lchs;Lpn0;Lon0;Llr5;III)V

    .line 166
    .line 167
    .line 168
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object v1
.end method
