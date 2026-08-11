.class public final synthetic Le7m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Le7m;->a:I

    iput-boolean p5, p0, Le7m;->b:Z

    iput-object p4, p0, Le7m;->d:Ljava/lang/Object;

    iput-wide p2, p0, Le7m;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Le7m;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Le7m;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lzqf;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lzqf;->a()V

    .line 20
    .line 21
    .line 22
    iget-boolean v3, v1, Le7m;->b:Z

    .line 23
    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    const v3, 0x3e99999a    # 0.3f

    .line 41
    .line 42
    .line 43
    sub-float v5, v4, v0

    .line 44
    .line 45
    mul-float/2addr v5, v3

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v5, 0x3f2e147b    # 0.68f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v0, v5

    .line 54
    const v5, 0x3e4ccccd    # 0.2f

    .line 55
    .line 56
    .line 57
    add-float v8, v0, v5

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/16 v12, 0xe

    .line 61
    .line 62
    iget-wide v6, v1, Le7m;->c:J

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-static/range {v6 .. v12}, Le95;->b(JFFFFI)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    new-instance v0, Le95;

    .line 71
    .line 72
    invoke-direct {v0, v8, v9}, Le95;-><init>(J)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lkotlin/Pair;

    .line 76
    .line 77
    invoke-direct {v5, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0xe

    .line 87
    .line 88
    const v15, 0x3f6147ae    # 0.88f

    .line 89
    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    move-wide v13, v6

    .line 96
    invoke-static/range {v13 .. v19}, Le95;->b(JFFFFI)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    new-instance v6, Le95;

    .line 101
    .line 102
    invoke-direct {v6, v3, v4}, Le95;-><init>(J)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v3, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {v5, v3}, [Lkotlin/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    invoke-static {v0, v3}, Lrcw;->W([Lkotlin/Pair;I)Ly6g;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v11, 0x0

    .line 121
    const/16 v12, 0x7e

    .line 122
    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    const-wide/16 v6, 0x0

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-static/range {v2 .. v12}, Lqqa;->A0(Lqqa;Lyi3;JJFLrqa;La53;II)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_0
    iget-boolean v0, v1, Le7m;->b:Z

    .line 137
    .line 138
    iget-object v2, v1, Le7m;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Ljava/lang/String;

    .line 141
    .line 142
    iget-wide v3, v1, Le7m;->c:J

    .line 143
    .line 144
    move-object/from16 v5, p1

    .line 145
    .line 146
    check-cast v5, Lqmo;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-string v6, "UPDATE playlist SET liked=?, liked_timestamp=COALESCE(?, liked_timestamp) WHERE _id=?"

    .line 152
    .line 153
    invoke-interface {v5, v6}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    int-to-long v6, v0

    .line 158
    const/4 v0, 0x1

    .line 159
    :try_start_0
    invoke-interface {v5, v0, v6, v7}, Lvmo;->bindLong(IJ)V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    if-nez v2, :cond_1

    .line 164
    .line 165
    invoke-interface {v5, v0}, Lvmo;->bindNull(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto :goto_2

    .line 171
    :cond_1
    invoke-interface {v5, v0, v2}, Lvmo;->E(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    const/4 v0, 0x3

    .line 175
    invoke-interface {v5, v0, v3, v4}, Lvmo;->bindLong(IJ)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v5}, Lvmo;->q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :goto_2
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
