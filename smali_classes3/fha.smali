.class public final Lfha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1c;
.implements Lyzc;
.implements Lya7;
.implements Lafi;
.implements Ls0l;
.implements Lemr;
.implements Lq13;
.implements Lxfu;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lfha;->a:I

    packed-switch p1, :pswitch_data_0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance p1, Lbxd;

    .line 57
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    iput-object p1, p0, Lfha;->b:Ljava/lang/Object;

    return-void

    .line 59
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance p1, Lr9b;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lr9b;-><init>(I)V

    iput-object p1, p0, Lfha;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 65
    iput p1, p0, Lfha;->a:I

    iput-object p2, p0, Lfha;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 48
    iput p1, p0, Lfha;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Liha;Landroidx/fragment/app/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfha;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance p1, Ljqi;

    invoke-direct {p1, p2}, Ljqi;-><init>(Landroidx/fragment/app/o;)V

    .line 54
    iput-object p1, p0, Lfha;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llnr;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lfha;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lfha;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loih;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lfha;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lfha;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpq;ZLm3t;Llxc;Lbal;Lecb;Lhbb;)V
    .locals 0

    const/16 p2, 0x17

    iput p2, p0, Lfha;->a:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance p2, Lg10;

    invoke-direct {p2, p1, p3, p4, p5}, Lg10;-><init>(Lpq;Lm3t;Llxc;Lbal;)V

    iput-object p2, p0, Lfha;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly2j;Ljava/util/Set;)V
    .locals 7

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput v0, p0, Lfha;->a:I

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lfj;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {v3, v0, p2}, Lfj;-><init>(ILjava/util/Set;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lmgk;

    .line 18
    .line 19
    const/4 p2, 0x6

    .line 20
    invoke-direct {v4, p2}, Lmgk;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x33

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    move-object v1, p1

    .line 28
    invoke-static/range {v1 .. v6}, Ly2j;->a(Ly2j;Lirj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbrs;I)Lt2j;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lt2j;->a:Lpdo;

    .line 33
    .line 34
    const-class p2, Lcom/yandex/music/shared/phonoteka/synchronization/data/PhonotekaSyncApi;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p1, Lcom/yandex/music/shared/phonoteka/synchronization/data/PhonotekaSyncApi;

    .line 44
    .line 45
    iput-object p1, p0, Lfha;->b:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public static f(Lfzk;Lcij;)Landroid/os/Bundle;
    .locals 10

    .line 1
    sget-object v0, Ln5i;->e:Ln5i;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp0c;

    .line 8
    .line 9
    sget-object v1, Lzjv;->d:Lzjv;

    .line 10
    .line 11
    invoke-static {p0, v1}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Ltcw;->f:Ltcw;

    .line 22
    .line 23
    invoke-static {p0, v2}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ltzk;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-eq v2, v4, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-ne v2, v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_1
    :goto_0
    move v4, v3

    .line 52
    :cond_2
    invoke-interface {p0}, Lfzk;->a()Lits;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    sget-object v3, Le1t;->b:Le1t;

    .line 59
    .line 60
    invoke-static {v3, v2}, Lh1h;->w(Le1t;Lits;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :cond_3
    sget-object v2, Lct4;->l:Lct4;

    .line 65
    .line 66
    invoke-static {p0, v2}, Lj7g;->i(Lfzk;Lj5q;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Llov;

    .line 71
    .line 72
    invoke-interface {p0}, Lfzk;->a()Lits;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lits;->f()Ly95;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    iget-object p0, p0, Ly95;->a:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 p0, 0x0

    .line 88
    :goto_1
    new-instance v5, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    const-string v6, "android.media.IS_EXPLICIT"

    .line 96
    .line 97
    const-wide/16 v7, 0x1

    .line 98
    .line 99
    invoke-virtual {v5, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    const-string v6, "com.yandex.music.media.metadata.explicit_type"

    .line 103
    .line 104
    iget-object v0, v0, Lp0c;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    const-string v0, "com.yandex.music.media.metadata.seekable"

    .line 110
    .line 111
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    if-nez v1, :cond_6

    .line 115
    .line 116
    iget-wide v6, p1, Lcij;->f:J

    .line 117
    .line 118
    const/16 p1, 0x3e8

    .line 119
    .line 120
    int-to-long v8, p1

    .line 121
    mul-long/2addr v6, v8

    .line 122
    const-string p1, "com.yandex.music.media.metadata.duration"

    .line 123
    .line 124
    invoke-virtual {v5, p1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 125
    .line 126
    .line 127
    :cond_6
    const-string p1, "com.yandex.music.media.metadata.is_podcast"

    .line 128
    .line 129
    invoke-virtual {v5, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const-string p1, "com.yandex.music.media.metadata.dynamic"

    .line 133
    .line 134
    invoke-virtual {v5, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const-string p1, "com.yandex.music.media.metadata.live"

    .line 138
    .line 139
    invoke-virtual {v5, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string p1, "com.yandex.music.media.metadata.widget_control_type"

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v5, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string p1, "com.yandex.music.media.metadata.color_palette"

    .line 155
    .line 156
    invoke-virtual {v5, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v5
.end method

.method public static r(Lfha;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    const/16 v6, 0x20

    .line 16
    .line 17
    if-ge v5, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-gtz v7, :cond_0

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    .line 33
    .line 34
    add-int/lit8 v7, v3, -0x1

    .line 35
    .line 36
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-gtz v7, :cond_1

    .line 45
    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v7, 0x0

    .line 50
    :goto_2
    if-ge v5, v3, :cond_44

    .line 51
    .line 52
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    or-int/lit8 v9, v5, 0x20

    .line 59
    .line 60
    add-int/lit8 v10, v9, -0x61

    .line 61
    .line 62
    add-int/lit8 v11, v9, -0x7a

    .line 63
    .line 64
    mul-int/2addr v11, v10

    .line 65
    const/16 v10, 0x65

    .line 66
    .line 67
    if-gtz v11, :cond_2

    .line 68
    .line 69
    if-eq v9, v10, :cond_2

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_2
    if-lt v8, v3, :cond_43

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_4
    if-eqz v5, :cond_42

    .line 76
    .line 77
    or-int/lit8 v9, v5, 0x20

    .line 78
    .line 79
    const/16 v12, 0x7a

    .line 80
    .line 81
    if-eq v9, v12, :cond_3b

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    :goto_5
    if-ge v8, v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-gtz v9, :cond_3

    .line 95
    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_3
    sget-object v9, Lege;->h:[F

    .line 100
    .line 101
    const-wide v14, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 107
    .line 108
    if-ne v8, v3, :cond_4

    .line 109
    .line 110
    int-to-long v8, v8

    .line 111
    shl-long/2addr v8, v6

    .line 112
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    move/from16 v16, v6

    .line 117
    .line 118
    move/from16 v17, v7

    .line 119
    .line 120
    int-to-long v6, v12

    .line 121
    and-long/2addr v6, v14

    .line 122
    or-long/2addr v6, v8

    .line 123
    move/from16 v31, v5

    .line 124
    .line 125
    move-wide/from16 v21, v14

    .line 126
    .line 127
    const/16 v20, 0x1

    .line 128
    .line 129
    goto/16 :goto_25

    .line 130
    .line 131
    :cond_4
    move/from16 v16, v6

    .line 132
    .line 133
    move/from16 v17, v7

    .line 134
    .line 135
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/16 v7, 0x2d

    .line 140
    .line 141
    if-ne v6, v7, :cond_5

    .line 142
    .line 143
    const/16 v18, 0x1

    .line 144
    .line 145
    :goto_6
    move/from16 v19, v12

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_5
    const/16 v18, 0x0

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :goto_7
    const/16 v12, 0x2e

    .line 152
    .line 153
    const/16 v20, 0x1

    .line 154
    .line 155
    const/16 v13, 0xa

    .line 156
    .line 157
    if-eqz v18, :cond_8

    .line 158
    .line 159
    add-int/lit8 v6, v8, 0x1

    .line 160
    .line 161
    if-ne v6, v3, :cond_6

    .line 162
    .line 163
    int-to-long v6, v6

    .line 164
    shl-long v6, v6, v16

    .line 165
    .line 166
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    int-to-long v8, v8

    .line 171
    and-long/2addr v8, v14

    .line 172
    or-long/2addr v6, v8

    .line 173
    move/from16 v31, v5

    .line 174
    .line 175
    move-wide/from16 v21, v14

    .line 176
    .line 177
    goto/16 :goto_25

    .line 178
    .line 179
    :cond_6
    move-wide/from16 v21, v14

    .line 180
    .line 181
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    add-int/lit8 v15, v14, -0x30

    .line 186
    .line 187
    int-to-char v15, v15

    .line 188
    if-ge v15, v13, :cond_7

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_7
    if-eq v14, v12, :cond_9

    .line 192
    .line 193
    int-to-long v6, v6

    .line 194
    shl-long v6, v6, v16

    .line 195
    .line 196
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    int-to-long v8, v8

    .line 201
    :goto_8
    and-long v8, v8, v21

    .line 202
    .line 203
    or-long/2addr v6, v8

    .line 204
    move/from16 v31, v5

    .line 205
    .line 206
    goto/16 :goto_25

    .line 207
    .line 208
    :cond_8
    move-wide/from16 v21, v14

    .line 209
    .line 210
    move v14, v6

    .line 211
    move v6, v8

    .line 212
    :cond_9
    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    const-wide/16 v23, 0x0

    .line 217
    .line 218
    move v11, v6

    .line 219
    move-wide/from16 v25, v23

    .line 220
    .line 221
    :goto_a
    const-wide/16 v27, 0xa

    .line 222
    .line 223
    if-eq v11, v3, :cond_b

    .line 224
    .line 225
    add-int/lit8 v4, v14, -0x30

    .line 226
    .line 227
    int-to-char v7, v4

    .line 228
    if-ge v7, v13, :cond_b

    .line 229
    .line 230
    mul-long v25, v25, v27

    .line 231
    .line 232
    int-to-long v13, v4

    .line 233
    add-long v25, v25, v13

    .line 234
    .line 235
    add-int/lit8 v11, v11, 0x1

    .line 236
    .line 237
    if-ge v11, v15, :cond_a

    .line 238
    .line 239
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    move v14, v4

    .line 244
    goto :goto_b

    .line 245
    :cond_a
    const/4 v14, 0x0

    .line 246
    :goto_b
    const/16 v7, 0x2d

    .line 247
    .line 248
    const/16 v13, 0xa

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_b
    sub-int v4, v11, v6

    .line 252
    .line 253
    if-eq v11, v3, :cond_11

    .line 254
    .line 255
    if-ne v14, v12, :cond_11

    .line 256
    .line 257
    add-int/lit8 v14, v11, 0x1

    .line 258
    .line 259
    move v13, v14

    .line 260
    const/16 v32, 0x10

    .line 261
    .line 262
    :goto_c
    sub-int v12, v3, v13

    .line 263
    .line 264
    const/16 v34, 0x30

    .line 265
    .line 266
    const/4 v7, 0x4

    .line 267
    if-lt v12, v7, :cond_e

    .line 268
    .line 269
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    move/from16 v35, v11

    .line 274
    .line 275
    int-to-long v10, v7

    .line 276
    add-int/lit8 v7, v13, 0x1

    .line 277
    .line 278
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    move/from16 v36, v13

    .line 283
    .line 284
    int-to-long v12, v7

    .line 285
    shl-long v12, v12, v32

    .line 286
    .line 287
    or-long/2addr v10, v12

    .line 288
    add-int/lit8 v13, v36, 0x2

    .line 289
    .line 290
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    int-to-long v12, v7

    .line 295
    shl-long v12, v12, v16

    .line 296
    .line 297
    or-long/2addr v10, v12

    .line 298
    add-int/lit8 v13, v36, 0x3

    .line 299
    .line 300
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    int-to-long v12, v7

    .line 305
    shl-long v12, v12, v34

    .line 306
    .line 307
    or-long/2addr v10, v12

    .line 308
    const-wide v12, 0x30003000300030L

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    sub-long v12, v10, v12

    .line 314
    .line 315
    const-wide v38, 0x46004600460046L    # 2.447700077935472E-307

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    add-long v10, v10, v38

    .line 321
    .line 322
    or-long/2addr v10, v12

    .line 323
    const-wide v38, -0x7f007f007f0080L

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    and-long v10, v10, v38

    .line 329
    .line 330
    cmp-long v7, v10, v23

    .line 331
    .line 332
    if-eqz v7, :cond_c

    .line 333
    .line 334
    const/4 v7, -0x1

    .line 335
    goto :goto_d

    .line 336
    :cond_c
    const-wide v10, 0x3e80064000a0001L

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    mul-long/2addr v12, v10

    .line 342
    ushr-long v10, v12, v34

    .line 343
    .line 344
    long-to-int v7, v10

    .line 345
    :goto_d
    if-ltz v7, :cond_d

    .line 346
    .line 347
    const-wide/16 v10, 0x2710

    .line 348
    .line 349
    mul-long v25, v25, v10

    .line 350
    .line 351
    int-to-long v10, v7

    .line 352
    add-long v25, v25, v10

    .line 353
    .line 354
    add-int/lit8 v13, v36, 0x4

    .line 355
    .line 356
    move/from16 v11, v35

    .line 357
    .line 358
    const/16 v10, 0x65

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_d
    move/from16 v13, v36

    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_e
    move/from16 v35, v11

    .line 365
    .line 366
    :goto_e
    if-ge v13, v15, :cond_f

    .line 367
    .line 368
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    goto :goto_f

    .line 373
    :cond_f
    const/4 v7, 0x0

    .line 374
    :goto_f
    if-eq v13, v3, :cond_10

    .line 375
    .line 376
    add-int/lit8 v10, v7, -0x30

    .line 377
    .line 378
    int-to-char v11, v10

    .line 379
    const/16 v12, 0xa

    .line 380
    .line 381
    if-ge v11, v12, :cond_10

    .line 382
    .line 383
    mul-long v25, v25, v27

    .line 384
    .line 385
    int-to-long v10, v10

    .line 386
    add-long v25, v25, v10

    .line 387
    .line 388
    add-int/lit8 v13, v13, 0x1

    .line 389
    .line 390
    if-ge v13, v15, :cond_f

    .line 391
    .line 392
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    goto :goto_f

    .line 397
    :cond_10
    sub-int v10, v14, v13

    .line 398
    .line 399
    sub-int/2addr v4, v10

    .line 400
    move/from16 v40, v14

    .line 401
    .line 402
    move v14, v7

    .line 403
    move/from16 v7, v40

    .line 404
    .line 405
    goto :goto_10

    .line 406
    :cond_11
    move/from16 v35, v11

    .line 407
    .line 408
    const/16 v32, 0x10

    .line 409
    .line 410
    const/16 v34, 0x30

    .line 411
    .line 412
    move/from16 v7, v35

    .line 413
    .line 414
    move v13, v7

    .line 415
    const/4 v10, 0x0

    .line 416
    :goto_10
    if-nez v4, :cond_12

    .line 417
    .line 418
    int-to-long v6, v13

    .line 419
    shl-long v6, v6, v16

    .line 420
    .line 421
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    int-to-long v8, v4

    .line 426
    goto/16 :goto_8

    .line 427
    .line 428
    :cond_12
    or-int/lit8 v11, v14, 0x20

    .line 429
    .line 430
    const/16 v14, 0x65

    .line 431
    .line 432
    if-ne v11, v14, :cond_1c

    .line 433
    .line 434
    add-int/lit8 v11, v13, 0x1

    .line 435
    .line 436
    if-ge v11, v15, :cond_13

    .line 437
    .line 438
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 439
    .line 440
    .line 441
    move-result v19

    .line 442
    move/from16 v14, v19

    .line 443
    .line 444
    :goto_11
    const/16 v12, 0x2d

    .line 445
    .line 446
    goto :goto_12

    .line 447
    :cond_13
    const/4 v14, 0x0

    .line 448
    goto :goto_11

    .line 449
    :goto_12
    if-ne v14, v12, :cond_14

    .line 450
    .line 451
    move/from16 v12, v20

    .line 452
    .line 453
    goto :goto_13

    .line 454
    :cond_14
    const/4 v12, 0x0

    .line 455
    :goto_13
    move-object/from16 v30, v9

    .line 456
    .line 457
    if-nez v12, :cond_15

    .line 458
    .line 459
    const/16 v9, 0x2b

    .line 460
    .line 461
    if-ne v14, v9, :cond_16

    .line 462
    .line 463
    :cond_15
    add-int/lit8 v11, v13, 0x2

    .line 464
    .line 465
    :cond_16
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    const/4 v14, 0x0

    .line 470
    :goto_14
    if-eq v11, v3, :cond_19

    .line 471
    .line 472
    add-int/lit8 v9, v9, -0x30

    .line 473
    .line 474
    move/from16 v36, v10

    .line 475
    .line 476
    int-to-char v10, v9

    .line 477
    move/from16 v38, v9

    .line 478
    .line 479
    const/16 v9, 0xa

    .line 480
    .line 481
    if-ge v10, v9, :cond_1a

    .line 482
    .line 483
    const/16 v10, 0x400

    .line 484
    .line 485
    if-ge v14, v10, :cond_17

    .line 486
    .line 487
    mul-int/lit8 v14, v14, 0xa

    .line 488
    .line 489
    add-int v14, v14, v38

    .line 490
    .line 491
    :cond_17
    add-int/lit8 v11, v11, 0x1

    .line 492
    .line 493
    if-ge v11, v15, :cond_18

    .line 494
    .line 495
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    goto :goto_15

    .line 500
    :cond_18
    const/4 v10, 0x0

    .line 501
    :goto_15
    move v9, v10

    .line 502
    move/from16 v10, v36

    .line 503
    .line 504
    goto :goto_14

    .line 505
    :cond_19
    move/from16 v36, v10

    .line 506
    .line 507
    :cond_1a
    if-eqz v12, :cond_1b

    .line 508
    .line 509
    neg-int v9, v14

    .line 510
    move v14, v9

    .line 511
    :cond_1b
    add-int v10, v36, v14

    .line 512
    .line 513
    goto :goto_16

    .line 514
    :cond_1c
    move-object/from16 v30, v9

    .line 515
    .line 516
    move/from16 v36, v10

    .line 517
    .line 518
    move v11, v13

    .line 519
    const/4 v14, 0x0

    .line 520
    :goto_16
    const/16 v9, 0x13

    .line 521
    .line 522
    const-wide/high16 v38, -0x8000000000000000L

    .line 523
    .line 524
    if-le v4, v9, :cond_29

    .line 525
    .line 526
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    move/from16 v31, v6

    .line 531
    .line 532
    :goto_17
    if-eq v11, v3, :cond_21

    .line 533
    .line 534
    move/from16 v9, v34

    .line 535
    .line 536
    if-eq v12, v9, :cond_1d

    .line 537
    .line 538
    const/16 v9, 0x2e

    .line 539
    .line 540
    if-ne v12, v9, :cond_1e

    .line 541
    .line 542
    :cond_1d
    const/16 v9, 0x30

    .line 543
    .line 544
    goto :goto_18

    .line 545
    :cond_1e
    const/16 v9, 0x13

    .line 546
    .line 547
    goto :goto_1a

    .line 548
    :goto_18
    if-ne v12, v9, :cond_1f

    .line 549
    .line 550
    add-int/lit8 v4, v4, -0x1

    .line 551
    .line 552
    :cond_1f
    add-int/lit8 v9, v31, 0x1

    .line 553
    .line 554
    if-ge v9, v15, :cond_20

    .line 555
    .line 556
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    goto :goto_19

    .line 561
    :cond_20
    const/4 v12, 0x0

    .line 562
    :goto_19
    move/from16 v31, v9

    .line 563
    .line 564
    const/16 v9, 0x13

    .line 565
    .line 566
    const/16 v34, 0x30

    .line 567
    .line 568
    goto :goto_17

    .line 569
    :cond_21
    :goto_1a
    if-le v4, v9, :cond_29

    .line 570
    .line 571
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    move-wide/from16 v25, v23

    .line 576
    .line 577
    :goto_1b
    const-wide v9, -0x721f494c589c0000L    # -7.832953389245686E-242

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    move/from16 v12, v35

    .line 583
    .line 584
    if-eq v6, v12, :cond_23

    .line 585
    .line 586
    sget-object v31, Llht;->b:Lkht;

    .line 587
    .line 588
    move/from16 v33, v4

    .line 589
    .line 590
    move/from16 v31, v5

    .line 591
    .line 592
    xor-long v4, v25, v38

    .line 593
    .line 594
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Long;->compare(JJ)I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-gez v4, :cond_24

    .line 599
    .line 600
    mul-long v25, v25, v27

    .line 601
    .line 602
    const/16 v34, 0x30

    .line 603
    .line 604
    add-int/lit8 v4, v33, -0x30

    .line 605
    .line 606
    int-to-long v4, v4

    .line 607
    add-long v25, v25, v4

    .line 608
    .line 609
    add-int/lit8 v6, v6, 0x1

    .line 610
    .line 611
    if-ge v6, v15, :cond_22

    .line 612
    .line 613
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    goto :goto_1c

    .line 618
    :cond_22
    const/4 v4, 0x0

    .line 619
    :goto_1c
    move/from16 v35, v12

    .line 620
    .line 621
    move/from16 v5, v31

    .line 622
    .line 623
    goto :goto_1b

    .line 624
    :cond_23
    move/from16 v31, v5

    .line 625
    .line 626
    :cond_24
    sget-object v4, Llht;->b:Lkht;

    .line 627
    .line 628
    xor-long v4, v25, v38

    .line 629
    .line 630
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Long;->compare(JJ)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-ltz v4, :cond_25

    .line 635
    .line 636
    sub-int v4, v12, v6

    .line 637
    .line 638
    add-int v10, v4, v14

    .line 639
    .line 640
    :goto_1d
    move/from16 v6, v20

    .line 641
    .line 642
    move-wide/from16 v4, v25

    .line 643
    .line 644
    goto :goto_1f

    .line 645
    :cond_25
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    move v5, v7

    .line 650
    :goto_1e
    if-eq v5, v13, :cond_27

    .line 651
    .line 652
    move v6, v4

    .line 653
    move v12, v5

    .line 654
    xor-long v4, v25, v38

    .line 655
    .line 656
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Long;->compare(JJ)I

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-gez v4, :cond_28

    .line 661
    .line 662
    mul-long v25, v25, v27

    .line 663
    .line 664
    const/16 v34, 0x30

    .line 665
    .line 666
    add-int/lit8 v4, v6, -0x30

    .line 667
    .line 668
    int-to-long v4, v4

    .line 669
    add-long v25, v25, v4

    .line 670
    .line 671
    add-int/lit8 v5, v12, 0x1

    .line 672
    .line 673
    if-ge v5, v15, :cond_26

    .line 674
    .line 675
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    goto :goto_1e

    .line 680
    :cond_26
    const/4 v4, 0x0

    .line 681
    goto :goto_1e

    .line 682
    :cond_27
    move v12, v5

    .line 683
    :cond_28
    sub-int/2addr v7, v12

    .line 684
    add-int v10, v7, v14

    .line 685
    .line 686
    goto :goto_1d

    .line 687
    :cond_29
    move/from16 v31, v5

    .line 688
    .line 689
    move-wide/from16 v4, v25

    .line 690
    .line 691
    const/4 v6, 0x0

    .line 692
    :goto_1f
    const/16 v7, -0xa

    .line 693
    .line 694
    if-gt v7, v10, :cond_2c

    .line 695
    .line 696
    const/16 v7, 0xb

    .line 697
    .line 698
    if-ge v10, v7, :cond_2c

    .line 699
    .line 700
    if-nez v6, :cond_2c

    .line 701
    .line 702
    sget-object v6, Llht;->b:Lkht;

    .line 703
    .line 704
    xor-long v6, v4, v38

    .line 705
    .line 706
    const-wide v12, -0x7fffffffff000000L    # -8.289046E-317

    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    if-gtz v6, :cond_2c

    .line 716
    .line 717
    long-to-float v4, v4

    .line 718
    if-gez v10, :cond_2a

    .line 719
    .line 720
    neg-int v5, v10

    .line 721
    aget v5, v30, v5

    .line 722
    .line 723
    div-float/2addr v4, v5

    .line 724
    goto :goto_20

    .line 725
    :cond_2a
    aget v5, v30, v10

    .line 726
    .line 727
    mul-float/2addr v4, v5

    .line 728
    :goto_20
    if-eqz v18, :cond_2b

    .line 729
    .line 730
    neg-float v4, v4

    .line 731
    :cond_2b
    int-to-long v5, v11

    .line 732
    shl-long v5, v5, v16

    .line 733
    .line 734
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    :goto_21
    int-to-long v7, v4

    .line 739
    and-long v7, v7, v21

    .line 740
    .line 741
    or-long v6, v5, v7

    .line 742
    .line 743
    goto/16 :goto_25

    .line 744
    .line 745
    :cond_2c
    cmp-long v6, v4, v23

    .line 746
    .line 747
    if-nez v6, :cond_2e

    .line 748
    .line 749
    if-eqz v18, :cond_2d

    .line 750
    .line 751
    const/high16 v4, -0x80000000

    .line 752
    .line 753
    goto :goto_22

    .line 754
    :cond_2d
    const/4 v4, 0x0

    .line 755
    :goto_22
    int-to-long v5, v11

    .line 756
    shl-long v5, v5, v16

    .line 757
    .line 758
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    goto :goto_21

    .line 763
    :cond_2e
    const/16 v6, -0x7e

    .line 764
    .line 765
    if-gt v6, v10, :cond_35

    .line 766
    .line 767
    const/16 v6, 0x80

    .line 768
    .line 769
    if-ge v10, v6, :cond_35

    .line 770
    .line 771
    sget-object v6, Lege;->i:[J

    .line 772
    .line 773
    add-int/lit16 v7, v10, 0x145

    .line 774
    .line 775
    aget-wide v12, v6, v7

    .line 776
    .line 777
    sget-object v6, Llht;->b:Lkht;

    .line 778
    .line 779
    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    shl-long/2addr v4, v6

    .line 784
    and-long v14, v4, v21

    .line 785
    .line 786
    ushr-long v4, v4, v16

    .line 787
    .line 788
    and-long v25, v12, v21

    .line 789
    .line 790
    ushr-long v12, v12, v16

    .line 791
    .line 792
    mul-long v27, v4, v12

    .line 793
    .line 794
    mul-long/2addr v12, v14

    .line 795
    mul-long v4, v4, v25

    .line 796
    .line 797
    mul-long v14, v14, v25

    .line 798
    .line 799
    ushr-long v14, v14, v16

    .line 800
    .line 801
    add-long/2addr v4, v14

    .line 802
    and-long v14, v12, v21

    .line 803
    .line 804
    add-long/2addr v4, v14

    .line 805
    ushr-long v4, v4, v16

    .line 806
    .line 807
    add-long v27, v27, v4

    .line 808
    .line 809
    ushr-long v4, v12, v16

    .line 810
    .line 811
    add-long v27, v27, v4

    .line 812
    .line 813
    const/16 v4, 0x3f

    .line 814
    .line 815
    ushr-long v12, v27, v4

    .line 816
    .line 817
    long-to-int v5, v12

    .line 818
    add-int/lit8 v7, v5, 0x9

    .line 819
    .line 820
    ushr-long v12, v27, v7

    .line 821
    .line 822
    xor-int/lit8 v5, v5, 0x1

    .line 823
    .line 824
    add-int/2addr v6, v5

    .line 825
    const-wide/16 v14, 0x1ff

    .line 826
    .line 827
    and-long v25, v27, v14

    .line 828
    .line 829
    cmp-long v5, v25, v14

    .line 830
    .line 831
    if-eqz v5, :cond_34

    .line 832
    .line 833
    cmp-long v5, v25, v23

    .line 834
    .line 835
    const-wide/16 v14, 0x1

    .line 836
    .line 837
    if-nez v5, :cond_2f

    .line 838
    .line 839
    const-wide/16 v25, 0x3

    .line 840
    .line 841
    and-long v25, v12, v25

    .line 842
    .line 843
    cmp-long v5, v25, v14

    .line 844
    .line 845
    if-nez v5, :cond_2f

    .line 846
    .line 847
    goto :goto_24

    .line 848
    :cond_2f
    add-long/2addr v12, v14

    .line 849
    ushr-long v12, v12, v20

    .line 850
    .line 851
    const-wide/high16 v25, 0x20000000000000L

    .line 852
    .line 853
    cmp-long v5, v12, v25

    .line 854
    .line 855
    if-ltz v5, :cond_30

    .line 856
    .line 857
    add-int/lit8 v6, v6, -0x1

    .line 858
    .line 859
    const-wide/high16 v12, 0x10000000000000L

    .line 860
    .line 861
    :cond_30
    const-wide v25, -0x10000000000001L

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    and-long v12, v12, v25

    .line 867
    .line 868
    const-wide/32 v25, 0x3526a

    .line 869
    .line 870
    .line 871
    int-to-long v9, v10

    .line 872
    mul-long v9, v9, v25

    .line 873
    .line 874
    shr-long v9, v9, v32

    .line 875
    .line 876
    move-wide/from16 v25, v14

    .line 877
    .line 878
    const/16 v5, 0x400

    .line 879
    .line 880
    int-to-long v14, v5

    .line 881
    add-long/2addr v9, v14

    .line 882
    int-to-long v4, v4

    .line 883
    add-long/2addr v9, v4

    .line 884
    int-to-long v4, v6

    .line 885
    sub-long/2addr v9, v4

    .line 886
    cmp-long v4, v9, v25

    .line 887
    .line 888
    if-ltz v4, :cond_33

    .line 889
    .line 890
    const-wide/16 v4, 0x7fe

    .line 891
    .line 892
    cmp-long v4, v9, v4

    .line 893
    .line 894
    if-lez v4, :cond_31

    .line 895
    .line 896
    goto :goto_23

    .line 897
    :cond_31
    const/16 v4, 0x34

    .line 898
    .line 899
    shl-long v4, v9, v4

    .line 900
    .line 901
    or-long/2addr v4, v12

    .line 902
    if-eqz v18, :cond_32

    .line 903
    .line 904
    move-wide/from16 v23, v38

    .line 905
    .line 906
    :cond_32
    or-long v4, v4, v23

    .line 907
    .line 908
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 909
    .line 910
    .line 911
    move-result-wide v4

    .line 912
    double-to-float v4, v4

    .line 913
    int-to-long v5, v11

    .line 914
    shl-long v5, v5, v16

    .line 915
    .line 916
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    goto/16 :goto_21

    .line 921
    .line 922
    :cond_33
    :goto_23
    invoke-virtual {v1, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    int-to-long v5, v11

    .line 931
    shl-long v5, v5, v16

    .line 932
    .line 933
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 934
    .line 935
    .line 936
    move-result v4

    .line 937
    goto/16 :goto_21

    .line 938
    .line 939
    :cond_34
    :goto_24
    invoke-virtual {v1, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    int-to-long v5, v11

    .line 948
    shl-long v5, v5, v16

    .line 949
    .line 950
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    goto/16 :goto_21

    .line 955
    .line 956
    :cond_35
    invoke-virtual {v1, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    int-to-long v5, v11

    .line 965
    shl-long v5, v5, v16

    .line 966
    .line 967
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    goto/16 :goto_21

    .line 972
    .line 973
    :goto_25
    ushr-long v4, v6, v16

    .line 974
    .line 975
    long-to-int v4, v4

    .line 976
    and-long v5, v6, v21

    .line 977
    .line 978
    long-to-int v5, v5

    .line 979
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    if-nez v6, :cond_37

    .line 988
    .line 989
    iget-object v6, v0, Lfha;->b:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v6, [F

    .line 992
    .line 993
    add-int/lit8 v7, v17, 0x1

    .line 994
    .line 995
    aput v5, v6, v17

    .line 996
    .line 997
    array-length v8, v6

    .line 998
    if-lt v7, v8, :cond_36

    .line 999
    .line 1000
    mul-int/lit8 v8, v7, 0x2

    .line 1001
    .line 1002
    new-array v8, v8, [F

    .line 1003
    .line 1004
    iput-object v8, v0, Lfha;->b:Ljava/lang/Object;

    .line 1005
    .line 1006
    array-length v9, v6

    .line 1007
    const/4 v10, 0x0

    .line 1008
    invoke-static {v6, v10, v8, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1009
    .line 1010
    .line 1011
    :cond_36
    move v8, v4

    .line 1012
    goto :goto_26

    .line 1013
    :cond_37
    move v8, v4

    .line 1014
    move/from16 v7, v17

    .line 1015
    .line 1016
    :goto_26
    if-ge v8, v3, :cond_38

    .line 1017
    .line 1018
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    const/16 v6, 0x2c

    .line 1023
    .line 1024
    if-ne v4, v6, :cond_38

    .line 1025
    .line 1026
    add-int/lit8 v8, v8, 0x1

    .line 1027
    .line 1028
    goto :goto_26

    .line 1029
    :cond_38
    if-ge v8, v3, :cond_3a

    .line 1030
    .line 1031
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    if-eqz v4, :cond_39

    .line 1036
    .line 1037
    goto :goto_27

    .line 1038
    :cond_39
    move/from16 v6, v16

    .line 1039
    .line 1040
    move/from16 v5, v31

    .line 1041
    .line 1042
    const/16 v10, 0x65

    .line 1043
    .line 1044
    goto/16 :goto_5

    .line 1045
    .line 1046
    :cond_3a
    :goto_27
    move v5, v8

    .line 1047
    goto :goto_28

    .line 1048
    :cond_3b
    move/from16 v31, v5

    .line 1049
    .line 1050
    move/from16 v16, v6

    .line 1051
    .line 1052
    const/16 v20, 0x1

    .line 1053
    .line 1054
    goto :goto_27

    .line 1055
    :goto_28
    iget-object v4, v0, Lfha;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v4, [F

    .line 1058
    .line 1059
    const/4 v6, 0x2

    .line 1060
    sparse-switch v31, :sswitch_data_0

    .line 1061
    .line 1062
    .line 1063
    const-string v0, "Unknown command for: "

    .line 1064
    .line 1065
    move/from16 v4, v31

    .line 1066
    .line 1067
    invoke-static {v4, v0}, Ldna;->e(ILjava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    const/4 v0, 0x0

    .line 1071
    return-object v0

    .line 1072
    :sswitch_0
    add-int/lit8 v6, v7, -0x1

    .line 1073
    .line 1074
    const/4 v8, 0x0

    .line 1075
    :goto_29
    if-gt v8, v6, :cond_3e

    .line 1076
    .line 1077
    new-instance v9, Lydk;

    .line 1078
    .line 1079
    aget v10, v4, v8

    .line 1080
    .line 1081
    invoke-direct {v9, v10}, Lydk;-><init>(F)V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    add-int/lit8 v8, v8, 0x1

    .line 1088
    .line 1089
    goto :goto_29

    .line 1090
    :sswitch_1
    add-int/lit8 v6, v7, -0x2

    .line 1091
    .line 1092
    const/4 v8, 0x0

    .line 1093
    :goto_2a
    if-gt v8, v6, :cond_3e

    .line 1094
    .line 1095
    new-instance v9, Lxdk;

    .line 1096
    .line 1097
    aget v10, v4, v8

    .line 1098
    .line 1099
    add-int/lit8 v11, v8, 0x1

    .line 1100
    .line 1101
    aget v11, v4, v11

    .line 1102
    .line 1103
    invoke-direct {v9, v10, v11}, Lxdk;-><init>(FF)V

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    add-int/lit8 v8, v8, 0x2

    .line 1110
    .line 1111
    goto :goto_2a

    .line 1112
    :sswitch_2
    add-int/lit8 v6, v7, -0x4

    .line 1113
    .line 1114
    const/4 v8, 0x0

    .line 1115
    :goto_2b
    if-gt v8, v6, :cond_3e

    .line 1116
    .line 1117
    new-instance v9, Lwdk;

    .line 1118
    .line 1119
    aget v10, v4, v8

    .line 1120
    .line 1121
    add-int/lit8 v11, v8, 0x1

    .line 1122
    .line 1123
    aget v11, v4, v11

    .line 1124
    .line 1125
    add-int/lit8 v12, v8, 0x2

    .line 1126
    .line 1127
    aget v12, v4, v12

    .line 1128
    .line 1129
    add-int/lit8 v13, v8, 0x3

    .line 1130
    .line 1131
    aget v13, v4, v13

    .line 1132
    .line 1133
    invoke-direct {v9, v10, v11, v12, v13}, Lwdk;-><init>(FFFF)V

    .line 1134
    .line 1135
    .line 1136
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    add-int/lit8 v8, v8, 0x4

    .line 1140
    .line 1141
    goto :goto_2b

    .line 1142
    :sswitch_3
    add-int/lit8 v6, v7, -0x4

    .line 1143
    .line 1144
    const/4 v8, 0x0

    .line 1145
    :goto_2c
    if-gt v8, v6, :cond_3e

    .line 1146
    .line 1147
    new-instance v9, Lvdk;

    .line 1148
    .line 1149
    aget v10, v4, v8

    .line 1150
    .line 1151
    add-int/lit8 v11, v8, 0x1

    .line 1152
    .line 1153
    aget v11, v4, v11

    .line 1154
    .line 1155
    add-int/lit8 v12, v8, 0x2

    .line 1156
    .line 1157
    aget v12, v4, v12

    .line 1158
    .line 1159
    add-int/lit8 v13, v8, 0x3

    .line 1160
    .line 1161
    aget v13, v4, v13

    .line 1162
    .line 1163
    invoke-direct {v9, v10, v11, v12, v13}, Lvdk;-><init>(FFFF)V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    add-int/lit8 v8, v8, 0x4

    .line 1170
    .line 1171
    goto :goto_2c

    .line 1172
    :sswitch_4
    add-int/lit8 v8, v7, -0x2

    .line 1173
    .line 1174
    if-ltz v8, :cond_3e

    .line 1175
    .line 1176
    new-instance v9, Ludk;

    .line 1177
    .line 1178
    const/16 v29, 0x0

    .line 1179
    .line 1180
    aget v10, v4, v29

    .line 1181
    .line 1182
    aget v11, v4, v20

    .line 1183
    .line 1184
    invoke-direct {v9, v10, v11}, Ludk;-><init>(FF)V

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    :goto_2d
    if-gt v6, v8, :cond_3e

    .line 1191
    .line 1192
    new-instance v9, Ltdk;

    .line 1193
    .line 1194
    aget v10, v4, v6

    .line 1195
    .line 1196
    add-int/lit8 v11, v6, 0x1

    .line 1197
    .line 1198
    aget v11, v4, v11

    .line 1199
    .line 1200
    invoke-direct {v9, v10, v11}, Ltdk;-><init>(FF)V

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    add-int/lit8 v6, v6, 0x2

    .line 1207
    .line 1208
    goto :goto_2d

    .line 1209
    :sswitch_5
    add-int/lit8 v6, v7, -0x2

    .line 1210
    .line 1211
    const/4 v10, 0x0

    .line 1212
    :goto_2e
    if-gt v10, v6, :cond_3e

    .line 1213
    .line 1214
    new-instance v8, Ltdk;

    .line 1215
    .line 1216
    aget v9, v4, v10

    .line 1217
    .line 1218
    add-int/lit8 v11, v10, 0x1

    .line 1219
    .line 1220
    aget v11, v4, v11

    .line 1221
    .line 1222
    invoke-direct {v8, v9, v11}, Ltdk;-><init>(FF)V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    add-int/lit8 v10, v10, 0x2

    .line 1229
    .line 1230
    goto :goto_2e

    .line 1231
    :sswitch_6
    add-int/lit8 v6, v7, -0x1

    .line 1232
    .line 1233
    const/4 v10, 0x0

    .line 1234
    :goto_2f
    if-gt v10, v6, :cond_3e

    .line 1235
    .line 1236
    new-instance v8, Lsdk;

    .line 1237
    .line 1238
    aget v9, v4, v10

    .line 1239
    .line 1240
    invoke-direct {v8, v9}, Lsdk;-><init>(F)V

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    add-int/lit8 v10, v10, 0x1

    .line 1247
    .line 1248
    goto :goto_2f

    .line 1249
    :sswitch_7
    add-int/lit8 v6, v7, -0x6

    .line 1250
    .line 1251
    const/4 v10, 0x0

    .line 1252
    :goto_30
    if-gt v10, v6, :cond_3e

    .line 1253
    .line 1254
    new-instance v17, Lrdk;

    .line 1255
    .line 1256
    aget v18, v4, v10

    .line 1257
    .line 1258
    add-int/lit8 v8, v10, 0x1

    .line 1259
    .line 1260
    aget v19, v4, v8

    .line 1261
    .line 1262
    add-int/lit8 v8, v10, 0x2

    .line 1263
    .line 1264
    aget v20, v4, v8

    .line 1265
    .line 1266
    add-int/lit8 v8, v10, 0x3

    .line 1267
    .line 1268
    aget v21, v4, v8

    .line 1269
    .line 1270
    add-int/lit8 v8, v10, 0x4

    .line 1271
    .line 1272
    aget v22, v4, v8

    .line 1273
    .line 1274
    add-int/lit8 v8, v10, 0x5

    .line 1275
    .line 1276
    aget v23, v4, v8

    .line 1277
    .line 1278
    invoke-direct/range {v17 .. v23}, Lrdk;-><init>(FFFFFF)V

    .line 1279
    .line 1280
    .line 1281
    move-object/from16 v8, v17

    .line 1282
    .line 1283
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    add-int/lit8 v10, v10, 0x6

    .line 1287
    .line 1288
    goto :goto_30

    .line 1289
    :sswitch_8
    add-int/lit8 v6, v7, -0x7

    .line 1290
    .line 1291
    const/4 v10, 0x0

    .line 1292
    :goto_31
    if-gt v10, v6, :cond_3e

    .line 1293
    .line 1294
    new-instance v30, Lqdk;

    .line 1295
    .line 1296
    aget v31, v4, v10

    .line 1297
    .line 1298
    add-int/lit8 v8, v10, 0x1

    .line 1299
    .line 1300
    aget v32, v4, v8

    .line 1301
    .line 1302
    add-int/lit8 v8, v10, 0x2

    .line 1303
    .line 1304
    aget v33, v4, v8

    .line 1305
    .line 1306
    add-int/lit8 v8, v10, 0x3

    .line 1307
    .line 1308
    aget v8, v4, v8

    .line 1309
    .line 1310
    const/4 v9, 0x0

    .line 1311
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1312
    .line 1313
    .line 1314
    move-result v8

    .line 1315
    if-eqz v8, :cond_3c

    .line 1316
    .line 1317
    move/from16 v34, v20

    .line 1318
    .line 1319
    goto :goto_32

    .line 1320
    :cond_3c
    const/16 v34, 0x0

    .line 1321
    .line 1322
    :goto_32
    add-int/lit8 v8, v10, 0x4

    .line 1323
    .line 1324
    aget v8, v4, v8

    .line 1325
    .line 1326
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1327
    .line 1328
    .line 1329
    move-result v8

    .line 1330
    if-eqz v8, :cond_3d

    .line 1331
    .line 1332
    move/from16 v35, v20

    .line 1333
    .line 1334
    goto :goto_33

    .line 1335
    :cond_3d
    const/16 v35, 0x0

    .line 1336
    .line 1337
    :goto_33
    add-int/lit8 v8, v10, 0x5

    .line 1338
    .line 1339
    aget v36, v4, v8

    .line 1340
    .line 1341
    add-int/lit8 v8, v10, 0x6

    .line 1342
    .line 1343
    aget v37, v4, v8

    .line 1344
    .line 1345
    invoke-direct/range {v30 .. v37}, Lqdk;-><init>(FFFZZFF)V

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v8, v30

    .line 1349
    .line 1350
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    add-int/lit8 v10, v10, 0x7

    .line 1354
    .line 1355
    goto :goto_31

    .line 1356
    :sswitch_9
    sget-object v4, Lidk;->c:Lidk;

    .line 1357
    .line 1358
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    :cond_3e
    const/16 v29, 0x0

    .line 1362
    .line 1363
    goto/16 :goto_3f

    .line 1364
    .line 1365
    :sswitch_a
    add-int/lit8 v6, v7, -0x1

    .line 1366
    .line 1367
    const/4 v10, 0x0

    .line 1368
    :goto_34
    if-gt v10, v6, :cond_3e

    .line 1369
    .line 1370
    new-instance v8, Lzdk;

    .line 1371
    .line 1372
    aget v9, v4, v10

    .line 1373
    .line 1374
    invoke-direct {v8, v9}, Lzdk;-><init>(F)V

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    add-int/lit8 v10, v10, 0x1

    .line 1381
    .line 1382
    goto :goto_34

    .line 1383
    :sswitch_b
    add-int/lit8 v6, v7, -0x2

    .line 1384
    .line 1385
    const/4 v10, 0x0

    .line 1386
    :goto_35
    if-gt v10, v6, :cond_3e

    .line 1387
    .line 1388
    new-instance v8, Lpdk;

    .line 1389
    .line 1390
    aget v9, v4, v10

    .line 1391
    .line 1392
    add-int/lit8 v11, v10, 0x1

    .line 1393
    .line 1394
    aget v11, v4, v11

    .line 1395
    .line 1396
    invoke-direct {v8, v9, v11}, Lpdk;-><init>(FF)V

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    add-int/lit8 v10, v10, 0x2

    .line 1403
    .line 1404
    goto :goto_35

    .line 1405
    :sswitch_c
    add-int/lit8 v6, v7, -0x4

    .line 1406
    .line 1407
    const/4 v10, 0x0

    .line 1408
    :goto_36
    if-gt v10, v6, :cond_3e

    .line 1409
    .line 1410
    new-instance v8, Lodk;

    .line 1411
    .line 1412
    aget v9, v4, v10

    .line 1413
    .line 1414
    add-int/lit8 v11, v10, 0x1

    .line 1415
    .line 1416
    aget v11, v4, v11

    .line 1417
    .line 1418
    add-int/lit8 v12, v10, 0x2

    .line 1419
    .line 1420
    aget v12, v4, v12

    .line 1421
    .line 1422
    add-int/lit8 v13, v10, 0x3

    .line 1423
    .line 1424
    aget v13, v4, v13

    .line 1425
    .line 1426
    invoke-direct {v8, v9, v11, v12, v13}, Lodk;-><init>(FFFF)V

    .line 1427
    .line 1428
    .line 1429
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    add-int/lit8 v10, v10, 0x4

    .line 1433
    .line 1434
    goto :goto_36

    .line 1435
    :sswitch_d
    add-int/lit8 v6, v7, -0x4

    .line 1436
    .line 1437
    const/4 v10, 0x0

    .line 1438
    :goto_37
    if-gt v10, v6, :cond_3e

    .line 1439
    .line 1440
    new-instance v8, Lndk;

    .line 1441
    .line 1442
    aget v9, v4, v10

    .line 1443
    .line 1444
    add-int/lit8 v11, v10, 0x1

    .line 1445
    .line 1446
    aget v11, v4, v11

    .line 1447
    .line 1448
    add-int/lit8 v12, v10, 0x2

    .line 1449
    .line 1450
    aget v12, v4, v12

    .line 1451
    .line 1452
    add-int/lit8 v13, v10, 0x3

    .line 1453
    .line 1454
    aget v13, v4, v13

    .line 1455
    .line 1456
    invoke-direct {v8, v9, v11, v12, v13}, Lndk;-><init>(FFFF)V

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    add-int/lit8 v10, v10, 0x4

    .line 1463
    .line 1464
    goto :goto_37

    .line 1465
    :sswitch_e
    add-int/lit8 v8, v7, -0x2

    .line 1466
    .line 1467
    if-ltz v8, :cond_3e

    .line 1468
    .line 1469
    new-instance v9, Lmdk;

    .line 1470
    .line 1471
    const/16 v29, 0x0

    .line 1472
    .line 1473
    aget v10, v4, v29

    .line 1474
    .line 1475
    aget v11, v4, v20

    .line 1476
    .line 1477
    invoke-direct {v9, v10, v11}, Lmdk;-><init>(FF)V

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    :goto_38
    if-gt v6, v8, :cond_41

    .line 1484
    .line 1485
    new-instance v9, Lldk;

    .line 1486
    .line 1487
    aget v10, v4, v6

    .line 1488
    .line 1489
    add-int/lit8 v11, v6, 0x1

    .line 1490
    .line 1491
    aget v11, v4, v11

    .line 1492
    .line 1493
    invoke-direct {v9, v10, v11}, Lldk;-><init>(FF)V

    .line 1494
    .line 1495
    .line 1496
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    add-int/lit8 v6, v6, 0x2

    .line 1500
    .line 1501
    goto :goto_38

    .line 1502
    :sswitch_f
    const/16 v29, 0x0

    .line 1503
    .line 1504
    add-int/lit8 v6, v7, -0x2

    .line 1505
    .line 1506
    move/from16 v10, v29

    .line 1507
    .line 1508
    :goto_39
    if-gt v10, v6, :cond_41

    .line 1509
    .line 1510
    new-instance v8, Lldk;

    .line 1511
    .line 1512
    aget v9, v4, v10

    .line 1513
    .line 1514
    add-int/lit8 v11, v10, 0x1

    .line 1515
    .line 1516
    aget v11, v4, v11

    .line 1517
    .line 1518
    invoke-direct {v8, v9, v11}, Lldk;-><init>(FF)V

    .line 1519
    .line 1520
    .line 1521
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    add-int/lit8 v10, v10, 0x2

    .line 1525
    .line 1526
    goto :goto_39

    .line 1527
    :sswitch_10
    const/16 v29, 0x0

    .line 1528
    .line 1529
    add-int/lit8 v6, v7, -0x1

    .line 1530
    .line 1531
    move/from16 v10, v29

    .line 1532
    .line 1533
    :goto_3a
    if-gt v10, v6, :cond_41

    .line 1534
    .line 1535
    new-instance v8, Lkdk;

    .line 1536
    .line 1537
    aget v9, v4, v10

    .line 1538
    .line 1539
    invoke-direct {v8, v9}, Lkdk;-><init>(F)V

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    add-int/lit8 v10, v10, 0x1

    .line 1546
    .line 1547
    goto :goto_3a

    .line 1548
    :sswitch_11
    const/16 v29, 0x0

    .line 1549
    .line 1550
    add-int/lit8 v6, v7, -0x6

    .line 1551
    .line 1552
    move/from16 v10, v29

    .line 1553
    .line 1554
    :goto_3b
    if-gt v10, v6, :cond_41

    .line 1555
    .line 1556
    new-instance v17, Ljdk;

    .line 1557
    .line 1558
    aget v18, v4, v10

    .line 1559
    .line 1560
    add-int/lit8 v8, v10, 0x1

    .line 1561
    .line 1562
    aget v19, v4, v8

    .line 1563
    .line 1564
    add-int/lit8 v8, v10, 0x2

    .line 1565
    .line 1566
    aget v20, v4, v8

    .line 1567
    .line 1568
    add-int/lit8 v8, v10, 0x3

    .line 1569
    .line 1570
    aget v21, v4, v8

    .line 1571
    .line 1572
    add-int/lit8 v8, v10, 0x4

    .line 1573
    .line 1574
    aget v22, v4, v8

    .line 1575
    .line 1576
    add-int/lit8 v8, v10, 0x5

    .line 1577
    .line 1578
    aget v23, v4, v8

    .line 1579
    .line 1580
    invoke-direct/range {v17 .. v23}, Ljdk;-><init>(FFFFFF)V

    .line 1581
    .line 1582
    .line 1583
    move-object/from16 v8, v17

    .line 1584
    .line 1585
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    add-int/lit8 v10, v10, 0x6

    .line 1589
    .line 1590
    goto :goto_3b

    .line 1591
    :sswitch_12
    const/16 v29, 0x0

    .line 1592
    .line 1593
    add-int/lit8 v6, v7, -0x7

    .line 1594
    .line 1595
    move/from16 v10, v29

    .line 1596
    .line 1597
    :goto_3c
    if-gt v10, v6, :cond_41

    .line 1598
    .line 1599
    new-instance v30, Lhdk;

    .line 1600
    .line 1601
    aget v31, v4, v10

    .line 1602
    .line 1603
    add-int/lit8 v8, v10, 0x1

    .line 1604
    .line 1605
    aget v32, v4, v8

    .line 1606
    .line 1607
    add-int/lit8 v8, v10, 0x2

    .line 1608
    .line 1609
    aget v33, v4, v8

    .line 1610
    .line 1611
    add-int/lit8 v8, v10, 0x3

    .line 1612
    .line 1613
    aget v8, v4, v8

    .line 1614
    .line 1615
    const/4 v9, 0x0

    .line 1616
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1617
    .line 1618
    .line 1619
    move-result v8

    .line 1620
    if-eqz v8, :cond_3f

    .line 1621
    .line 1622
    move/from16 v34, v20

    .line 1623
    .line 1624
    goto :goto_3d

    .line 1625
    :cond_3f
    move/from16 v34, v29

    .line 1626
    .line 1627
    :goto_3d
    add-int/lit8 v8, v10, 0x4

    .line 1628
    .line 1629
    aget v8, v4, v8

    .line 1630
    .line 1631
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1632
    .line 1633
    .line 1634
    move-result v8

    .line 1635
    if-eqz v8, :cond_40

    .line 1636
    .line 1637
    move/from16 v35, v20

    .line 1638
    .line 1639
    goto :goto_3e

    .line 1640
    :cond_40
    move/from16 v35, v29

    .line 1641
    .line 1642
    :goto_3e
    add-int/lit8 v8, v10, 0x5

    .line 1643
    .line 1644
    aget v36, v4, v8

    .line 1645
    .line 1646
    add-int/lit8 v8, v10, 0x6

    .line 1647
    .line 1648
    aget v37, v4, v8

    .line 1649
    .line 1650
    invoke-direct/range {v30 .. v37}, Lhdk;-><init>(FFFZZFF)V

    .line 1651
    .line 1652
    .line 1653
    move-object/from16 v8, v30

    .line 1654
    .line 1655
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    add-int/lit8 v10, v10, 0x7

    .line 1659
    .line 1660
    goto :goto_3c

    .line 1661
    :cond_41
    :goto_3f
    move/from16 v6, v16

    .line 1662
    .line 1663
    goto/16 :goto_2

    .line 1664
    .line 1665
    :cond_42
    move v5, v8

    .line 1666
    goto/16 :goto_2

    .line 1667
    .line 1668
    :cond_43
    move v5, v8

    .line 1669
    goto/16 :goto_3

    .line 1670
    .line 1671
    :cond_44
    return-object v2

    .line 1672
    nop

    .line 1673
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public A()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public I()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->x0:I

    .line 6
    .line 7
    return v0
.end method

.method public M(Leb7;Lnn3;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lfha;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lw4j;

    .line 4
    .line 5
    iget-object v0, p1, Lw4j;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lr0d;

    .line 8
    .line 9
    iget-boolean v1, p1, Lw4j;->b:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    :goto_0
    iget-object v1, p2, Lnn3;->a:Lby0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lby0;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lnn3;->o()Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lr0d;->i:Ljava/util/zip/CRC32;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    add-int/2addr v5, v4

    .line 40
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v2, v3, v5, v4}, Ljava/util/zip/CRC32;->update([BII)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lnn3;->m(Ljava/nio/ByteBuffer;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2}, Lnn3;->n()V

    .line 52
    .line 53
    .line 54
    iget-boolean p2, p1, Lw4j;->b:Z

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p2, p1, Lw4j;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ld7n;

    .line 61
    .line 62
    new-instance v0, Lxmd;

    .line 63
    .line 64
    const/16 v1, 0x19

    .line 65
    .line 66
    invoke-direct {v0, v1, p1}, Lxmd;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    invoke-virtual {p2, p1, v0}, Ld7n;->a(ILc7n;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const/4 p2, 0x0

    .line 75
    iput-boolean p2, v0, Lr0d;->h:Z

    .line 76
    .line 77
    iget-object p1, p1, Lw4j;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Leb7;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lodc;->f(Leb7;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lfha;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgi;

    .line 4
    .line 5
    return-object p1
.end method

.method public b(Lsao;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr5j;

    .line 4
    .line 5
    iget-object v0, v0, Lr5j;->k:Lpgk;

    .line 6
    .line 7
    check-cast v0, Lqgk;

    .line 8
    .line 9
    iget-object v0, v0, Lqgk;->h:Lu13;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lu13;->a(Lsao;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    iget v2, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->x0:I

    .line 20
    .line 21
    add-int/2addr v1, v2

    .line 22
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y0:I

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lfha;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lbxd;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/List;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lbxd;->g()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ly6s;

    .line 34
    .line 35
    monitor-enter p2

    .line 36
    :try_start_0
    iget-object v0, p2, Ly6s;->a:Ljava/lang/Object;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iput-object p1, p2, Ly6s;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    monitor-exit p2

    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p1
.end method

.method public e(Lgpc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public g(Lscq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf4g;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Lzcq;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lzcq;

    .line 13
    .line 14
    iget-object p1, p1, Lzcq;->e:Lits;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lf4g;->A(Lits;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v1, p1, Ledq;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast p1, Ledq;

    .line 25
    .line 26
    iget-object p1, p1, Ledq;->e:Lu4u;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lf4g;->B(Lu4u;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    instance-of v1, p1, Lqcq;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v0, v0, Lf4g;->f:Lc1s;

    .line 37
    .line 38
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lh5d;

    .line 43
    .line 44
    check-cast p1, Lqcq;

    .line 45
    .line 46
    iget-object p1, p1, Lqcq;->e:Lf6d;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    instance-of p1, p1, Lcdq;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public h(Lh2t;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lf4g;

    .line 7
    .line 8
    iget-object p1, p1, Lh2t;->a:Lits;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lf4g;->A(Lits;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(La4q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf4g;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v1, p1, Lq4q;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lq4q;

    .line 13
    .line 14
    iget-object p1, p1, Lq4q;->d:Lits;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lf4g;->A(Lits;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v1, p1, Ls4q;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    instance-of v1, p1, Lx3q;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lf4g;->f:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lh5d;

    .line 35
    .line 36
    check-cast p1, Lx3q;

    .line 37
    .line 38
    iget-object p1, p1, Lx3q;->d:Lf6d;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public j(Le8u;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lf4g;

    .line 7
    .line 8
    iget-object p1, p1, Le8u;->a:Lu4u;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lf4g;->B(Lu4u;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k(Ll5d;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lf4g;

    .line 7
    .line 8
    iget-object v0, v0, Lf4g;->f:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lh5d;

    .line 15
    .line 16
    iget-object p1, p1, Ll5d;->a:Lf6d;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public l(B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByte(B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(J)V
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lghs;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lhhs;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v6, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v6, v7}, Lhhs;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide v6, 0x200000000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v6, v7}, Lhhs;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Lfha;->l(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lghs;->b(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-static {v0, v1, v2, v3}, Lhhs;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-static {p1, p2}, Lghs;->c(J)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lfha;->m(F)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public next()Ljava/io/InputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/InputStream;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lfha;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbxd;

    .line 4
    .line 5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljqi;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljqi;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y0:I

    .line 6
    .line 7
    return v0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbxd;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const-string v1, "\n"

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "\r"

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p1, "value must not contain a new line or line feed"

    .line 25
    .line 26
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v2, Ly6s;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ly6s;

    .line 55
    .line 56
    monitor-enter p2

    .line 57
    :try_start_0
    iget-object v0, p2, Ly6s;->a:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iput-object p1, p2, Ly6s;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    monitor-exit p2

    .line 67
    return-void

    .line 68
    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lfha;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lfha;->z()Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ljava/util/List;Ldh6;)Ljava/io/Serializable;
    .locals 13

    .line 1
    instance-of v0, p2, Lvtk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvtk;

    .line 7
    .line 8
    iget v1, v0, Lvtk;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvtk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvtk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvtk;-><init>(Lfha;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvtk;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvtk;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance p2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_e

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lh73;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    instance-of v5, v2, Ld73;

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    new-instance v5, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/BlockRequestDto$LikedTracksRequestDto;

    .line 82
    .line 83
    check-cast v2, Ld73;

    .line 84
    .line 85
    iget-object v6, v2, Ld73;->a:Ljava/lang/Integer;

    .line 86
    .line 87
    iget-object v2, v2, Ld73;->b:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-direct {v5, v6, v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/BlockRequestDto$LikedTracksRequestDto;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_4
    instance-of v5, v2, La73;

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    new-instance v5, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/BlockRequestDto$LikedAlbumsRequestDto;

    .line 99
    .line 100
    check-cast v2, La73;

    .line 101
    .line 102
    iget-object v6, v2, La73;->a:Ljava/lang/Integer;

    .line 103
    .line 104
    iget-object v2, v2, La73;->b:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-direct {v5, v6, v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/BlockRequestDto$LikedAlbumsRequestDto;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_5
    instance-of v5, v2, Lb73;

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    new-instance v5, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/BlockRequestDto$LikedArtistsRequestDto;

    .line 116
    .line 117
    check-cast v2, Lb73;

    .line 118
    .line 119
    iget-object v6, v2, Lb73;->a:Ljava/lang/Integer;

    .line 120
    .line 121
    iget-object v2, v2, Lb73;->b:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-direct {v5, v6, v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/BlockRequestDto$LikedArtistsRequestDto;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_6
    instance-of v5, v2, Lc73;

    .line 129
    .line 130
    const/16 v6, 0xa

    .line 131
    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    check-cast v2, Lc73;

    .line 135
    .line 136
    iget-object v2, v2, Lc73;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    new-instance v5, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v2, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lm2g;

    .line 162
    .line 163
    new-instance v7, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedPlaylistRevisionDto;

    .line 164
    .line 165
    iget-object v8, v6, Lm2g;->a:Ldyl;

    .line 166
    .line 167
    iget-object v9, v8, Ldyl;->a:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v8, v8, Ldyl;->b:Ljava/lang/String;

    .line 170
    .line 171
    iget v10, v6, Lm2g;->b:I

    .line 172
    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    iget v6, v6, Lm2g;->c:I

    .line 178
    .line 179
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-direct {v7, v9, v8, v10, v6}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedPlaylistRevisionDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    new-instance v2, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/BlockRequestDto$LikedPlaylistsRequestDto;

    .line 191
    .line 192
    invoke-direct {v2, v5}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/BlockRequestDto$LikedPlaylistsRequestDto;-><init>(Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    move-object v5, v2

    .line 196
    goto :goto_5

    .line 197
    :cond_8
    instance-of v5, v2, Lf73;

    .line 198
    .line 199
    if-eqz v5, :cond_a

    .line 200
    .line 201
    check-cast v2, Lf73;

    .line 202
    .line 203
    iget-object v2, v2, Lf73;->a:Ljava/util/List;

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Iterable;

    .line 206
    .line 207
    new-instance v5, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {v2, v6}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_9

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Ln2k;

    .line 231
    .line 232
    new-instance v7, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistRevisionDto;

    .line 233
    .line 234
    iget-object v8, v6, Ln2k;->a:Ldyl;

    .line 235
    .line 236
    move-object v9, v8

    .line 237
    iget-object v8, v9, Ldyl;->a:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v9, v9, Ldyl;->b:Ljava/lang/String;

    .line 240
    .line 241
    iget v10, v6, Ln2k;->b:I

    .line 242
    .line 243
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    iget v11, v6, Ln2k;->c:I

    .line 248
    .line 249
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    iget-object v12, v6, Ln2k;->d:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-direct/range {v7 .. v12}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistRevisionDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    new-instance v2, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/BlockRequestDto$OwnPlaylistsRequestDto;

    .line 263
    .line 264
    invoke-direct {v2, v5}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/BlockRequestDto$OwnPlaylistsRequestDto;-><init>(Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_a
    instance-of v5, v2, Lg73;

    .line 269
    .line 270
    if-eqz v5, :cond_b

    .line 271
    .line 272
    new-instance v5, Lw73;

    .line 273
    .line 274
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_b
    instance-of v5, v2, Le73;

    .line 279
    .line 280
    if-eqz v5, :cond_c

    .line 281
    .line 282
    new-instance v5, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/BlockRequestDto$LikedVideoClipsRequestDto;

    .line 283
    .line 284
    check-cast v2, Le73;

    .line 285
    .line 286
    iget-object v6, v2, Le73;->a:Ljava/lang/Integer;

    .line 287
    .line 288
    iget-object v2, v2, Le73;->b:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-direct {v5, v6, v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/BlockRequestDto$LikedVideoClipsRequestDto;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_c
    instance-of v2, v2, Lz63;

    .line 295
    .line 296
    if-eqz v2, :cond_d

    .line 297
    .line 298
    move-object v5, v4

    .line 299
    :goto_5
    if-eqz v5, :cond_3

    .line 300
    .line 301
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 307
    .line 308
    .line 309
    return-object v4

    .line 310
    :cond_e
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_f

    .line 315
    .line 316
    sget-object p1, Luao;->b:Lmao;

    .line 317
    .line 318
    sget-object p1, Lh6b;->a:Lh6b;

    .line 319
    .line 320
    return-object p1

    .line 321
    :cond_f
    new-instance p1, Lxzr;

    .line 322
    .line 323
    invoke-direct {p1, p2}, Lxzr;-><init>(Ljava/util/ArrayList;)V

    .line 324
    .line 325
    .line 326
    iget-object p2, p0, Lfha;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p2, Lcom/yandex/music/shared/phonoteka/synchronization/data/PhonotekaSyncApi;

    .line 329
    .line 330
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/phonoteka/synchronization/data/PhonotekaSyncApi;->a(Lxzr;)Lretrofit2/Call;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iput v3, v0, Lvtk;->l:I

    .line 335
    .line 336
    invoke-static {p1, v0}, Lpeg;->k(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    if-ne p2, v1, :cond_10

    .line 341
    .line 342
    return-object v1

    .line 343
    :cond_10
    :goto_6
    check-cast p2, Lsk6;

    .line 344
    .line 345
    instance-of p1, p2, Lrk6;

    .line 346
    .line 347
    if-nez p1, :cond_12

    .line 348
    .line 349
    instance-of p1, p2, Lqk6;

    .line 350
    .line 351
    if-eqz p1, :cond_11

    .line 352
    .line 353
    check-cast p2, Lqk6;

    .line 354
    .line 355
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    sget-object p2, Luao;->b:Lmao;

    .line 360
    .line 361
    new-instance p2, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PhonotekaSyncException;

    .line 362
    .line 363
    sget-object v0, Lssk;->b:Lssk;

    .line 364
    .line 365
    invoke-direct {p2, v0, p1}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PhonotekaSyncException;-><init>(Lssk;Ljava/io/IOException;)V

    .line 366
    .line 367
    .line 368
    new-instance p1, Loao;

    .line 369
    .line 370
    invoke-direct {p1, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    return-object p1

    .line 374
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 375
    .line 376
    .line 377
    return-object v4

    .line 378
    :cond_12
    invoke-static {p2}, Luft;->x(Lsk6;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseDto;

    .line 383
    .line 384
    if-eqz p1, :cond_5a

    .line 385
    .line 386
    invoke-virtual {p1}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockListDto;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    if-eqz p1, :cond_5a

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockListDto;->a()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    if-eqz p1, :cond_5a

    .line 397
    .line 398
    check-cast p1, Ljava/lang/Iterable;

    .line 399
    .line 400
    new-instance p2, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    :cond_13
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_59

    .line 414
    .line 415
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lyzr;

    .line 420
    .line 421
    if-eqz v0, :cond_58

    .line 422
    .line 423
    instance-of v1, v0, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedTracksResponseDto;

    .line 424
    .line 425
    if-eqz v1, :cond_1b

    .line 426
    .line 427
    check-cast v0, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedTracksResponseDto;

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedTracksResponseDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-eqz v1, :cond_15

    .line 434
    .line 435
    new-instance v1, Ltyr;

    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedTracksResponseDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;->a()Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_58

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-static {v0}, Lxyg;->z(I)Lczr;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-nez v0, :cond_14

    .line 456
    .line 457
    goto/16 :goto_2b

    .line 458
    .line 459
    :cond_14
    sget-object v2, Lg53;->a:Lg53;

    .line 460
    .line 461
    invoke-direct {v1, v2, v0}, Ltyr;-><init>(Lk53;Lczr;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_2c

    .line 465
    .line 466
    :cond_15
    new-instance v1, Lxyr;

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedTracksResponseDto;->b()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedTracksSyncBlockInfoDto;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-nez v2, :cond_16

    .line 473
    .line 474
    new-instance v2, Ls2g;

    .line 475
    .line 476
    invoke-direct {v2, v4, v4, v4}, Ls2g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_16
    new-instance v3, Ls2g;

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedTracksSyncBlockInfoDto;->b()Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-virtual {v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedTracksSyncBlockInfoDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedTracksSyncBlockChecksumDto;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    if-eqz v6, :cond_17

    .line 491
    .line 492
    invoke-virtual {v6}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedTracksSyncBlockChecksumDto;->b()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    goto :goto_8

    .line 497
    :cond_17
    move-object v6, v4

    .line 498
    :goto_8
    invoke-virtual {v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedTracksSyncBlockInfoDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedTracksSyncBlockChecksumDto;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    if-eqz v2, :cond_18

    .line 503
    .line 504
    invoke-virtual {v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedTracksSyncBlockChecksumDto;->a()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    goto :goto_9

    .line 509
    :cond_18
    move-object v2, v4

    .line 510
    :goto_9
    invoke-direct {v3, v5, v6, v2}, Ls2g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    move-object v2, v3

    .line 514
    :goto_a
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedTracksResponseDto;->c()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedTracksBlockValuesDto;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    if-eqz v3, :cond_19

    .line 519
    .line 520
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedTracksBlockValuesDto;->b()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    if-eqz v3, :cond_19

    .line 525
    .line 526
    invoke-static {v3}, Lxyg;->A(Ljava/util/List;)Ljava/util/ArrayList;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    goto :goto_b

    .line 531
    :cond_19
    move-object v3, v4

    .line 532
    :goto_b
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedTracksResponseDto;->c()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedTracksBlockValuesDto;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-eqz v0, :cond_1a

    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedTracksBlockValuesDto;->a()Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_1a

    .line 543
    .line 544
    invoke-static {v0}, Lxyg;->A(Ljava/util/List;)Ljava/util/ArrayList;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    goto :goto_c

    .line 549
    :cond_1a
    move-object v0, v4

    .line 550
    :goto_c
    invoke-direct {v1, v2, v3, v0}, Lxyr;-><init>(Ls2g;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_2c

    .line 554
    .line 555
    :cond_1b
    instance-of v1, v0, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedAlbumsResponseDto;

    .line 556
    .line 557
    if-eqz v1, :cond_26

    .line 558
    .line 559
    check-cast v0, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedAlbumsResponseDto;

    .line 560
    .line 561
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedAlbumsResponseDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-eqz v1, :cond_1d

    .line 566
    .line 567
    new-instance v1, Ltyr;

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedAlbumsResponseDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;->a()Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_58

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    invoke-static {v0}, Lxyg;->z(I)Lczr;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-nez v0, :cond_1c

    .line 588
    .line 589
    goto/16 :goto_2b

    .line 590
    .line 591
    :cond_1c
    sget-object v2, Ld53;->a:Ld53;

    .line 592
    .line 593
    invoke-direct {v1, v2, v0}, Ltyr;-><init>(Lk53;Lczr;)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_2c

    .line 597
    .line 598
    :cond_1d
    new-instance v1, Luyr;

    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedAlbumsResponseDto;->b()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedAlbumsSyncBlockInfoDto;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    if-nez v2, :cond_1e

    .line 605
    .line 606
    new-instance v2, Li2g;

    .line 607
    .line 608
    invoke-direct {v2, v4, v4}, Li2g;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_1e
    new-instance v3, Li2g;

    .line 613
    .line 614
    invoke-virtual {v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedAlbumsSyncBlockInfoDto;->b()Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedAlbumsSyncBlockInfoDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedAlbumsSyncBlockChecksumDto;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    if-eqz v2, :cond_1f

    .line 623
    .line 624
    invoke-virtual {v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedAlbumsSyncBlockChecksumDto;->a()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    goto :goto_d

    .line 629
    :cond_1f
    move-object v2, v4

    .line 630
    :goto_d
    invoke-direct {v3, v5, v2}, Li2g;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    move-object v2, v3

    .line 634
    :goto_e
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedAlbumsResponseDto;->c()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedAlbumsBlockValuesDto;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-eqz v0, :cond_24

    .line 639
    .line 640
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedAlbumsBlockValuesDto;->a()Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-eqz v0, :cond_24

    .line 645
    .line 646
    check-cast v0, Ljava/lang/Iterable;

    .line 647
    .line 648
    new-instance v3, Ljava/util/ArrayList;

    .line 649
    .line 650
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :cond_20
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-eqz v5, :cond_25

    .line 662
    .line 663
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/AlbumIdDto;

    .line 668
    .line 669
    if-eqz v5, :cond_23

    .line 670
    .line 671
    new-instance v6, Lqyr;

    .line 672
    .line 673
    invoke-virtual {v5}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/AlbumIdDto;->a()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    if-nez v7, :cond_21

    .line 678
    .line 679
    goto :goto_10

    .line 680
    :cond_21
    invoke-virtual {v5}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/AlbumIdDto;->b()Lvd7;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    if-eqz v5, :cond_23

    .line 685
    .line 686
    iget-object v5, v5, Lyd7;->b:Ljava/util/Date;

    .line 687
    .line 688
    if-nez v5, :cond_22

    .line 689
    .line 690
    goto :goto_10

    .line 691
    :cond_22
    invoke-direct {v6, v5, v7}, Lqyr;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    goto :goto_11

    .line 695
    :cond_23
    :goto_10
    move-object v6, v4

    .line 696
    :goto_11
    if-eqz v6, :cond_20

    .line 697
    .line 698
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_24
    move-object v3, v4

    .line 703
    :cond_25
    invoke-direct {v1, v2, v3}, Luyr;-><init>(Li2g;Ljava/util/ArrayList;)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_2c

    .line 707
    .line 708
    :cond_26
    instance-of v1, v0, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedArtistsResponseDto;

    .line 709
    .line 710
    if-eqz v1, :cond_2e

    .line 711
    .line 712
    check-cast v0, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedArtistsResponseDto;

    .line 713
    .line 714
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedArtistsResponseDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    if-eqz v1, :cond_28

    .line 719
    .line 720
    new-instance v1, Ltyr;

    .line 721
    .line 722
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedArtistsResponseDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;->a()Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-eqz v0, :cond_58

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    invoke-static {v0}, Lxyg;->z(I)Lczr;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    if-nez v0, :cond_27

    .line 741
    .line 742
    goto/16 :goto_2b

    .line 743
    .line 744
    :cond_27
    sget-object v2, Le53;->a:Le53;

    .line 745
    .line 746
    invoke-direct {v1, v2, v0}, Ltyr;-><init>(Lk53;Lczr;)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_2c

    .line 750
    .line 751
    :cond_28
    new-instance v1, Lvyr;

    .line 752
    .line 753
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedArtistsResponseDto;->b()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedArtistsSyncBlockInfoDto;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    if-nez v2, :cond_29

    .line 758
    .line 759
    new-instance v2, Lj2g;

    .line 760
    .line 761
    invoke-direct {v2, v4, v4, v4}, Lj2g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    goto :goto_14

    .line 765
    :cond_29
    new-instance v3, Lj2g;

    .line 766
    .line 767
    invoke-virtual {v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedArtistsSyncBlockInfoDto;->b()Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-virtual {v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedArtistsSyncBlockInfoDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedArtistsSyncBlockChecksumDto;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    if-eqz v6, :cond_2a

    .line 776
    .line 777
    invoke-virtual {v6}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedArtistsSyncBlockChecksumDto;->b()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    goto :goto_12

    .line 782
    :cond_2a
    move-object v6, v4

    .line 783
    :goto_12
    invoke-virtual {v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedArtistsSyncBlockInfoDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedArtistsSyncBlockChecksumDto;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    if-eqz v2, :cond_2b

    .line 788
    .line 789
    invoke-virtual {v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedArtistsSyncBlockChecksumDto;->a()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    goto :goto_13

    .line 794
    :cond_2b
    move-object v2, v4

    .line 795
    :goto_13
    invoke-direct {v3, v5, v6, v2}, Lj2g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    move-object v2, v3

    .line 799
    :goto_14
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedArtistsResponseDto;->c()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedArtistsBlockValuesDto;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    if-eqz v3, :cond_2c

    .line 804
    .line 805
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedArtistsBlockValuesDto;->b()Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    if-eqz v3, :cond_2c

    .line 810
    .line 811
    invoke-static {v3}, Lxyg;->w(Ljava/util/List;)Ljava/util/ArrayList;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    goto :goto_15

    .line 816
    :cond_2c
    move-object v3, v4

    .line 817
    :goto_15
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedArtistsResponseDto;->c()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedArtistsBlockValuesDto;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    if-eqz v0, :cond_2d

    .line 822
    .line 823
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedArtistsBlockValuesDto;->a()Ljava/util/List;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    if-eqz v0, :cond_2d

    .line 828
    .line 829
    invoke-static {v0}, Lxyg;->w(Ljava/util/List;)Ljava/util/ArrayList;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    goto :goto_16

    .line 834
    :cond_2d
    move-object v0, v4

    .line 835
    :goto_16
    invoke-direct {v1, v2, v3, v0}, Lvyr;-><init>(Lj2g;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_2c

    .line 839
    .line 840
    :cond_2e
    instance-of v1, v0, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedPlaylistsResponseDto;

    .line 841
    .line 842
    if-eqz v1, :cond_39

    .line 843
    .line 844
    check-cast v0, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedPlaylistsResponseDto;

    .line 845
    .line 846
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedPlaylistsResponseDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    if-eqz v1, :cond_30

    .line 851
    .line 852
    new-instance v1, Ltyr;

    .line 853
    .line 854
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedPlaylistsResponseDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;->a()Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-eqz v0, :cond_58

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    invoke-static {v0}, Lxyg;->z(I)Lczr;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-nez v0, :cond_2f

    .line 873
    .line 874
    goto/16 :goto_2b

    .line 875
    .line 876
    :cond_2f
    sget-object v2, Lf53;->a:Lf53;

    .line 877
    .line 878
    invoke-direct {v1, v2, v0}, Ltyr;-><init>(Lk53;Lczr;)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_2c

    .line 882
    .line 883
    :cond_30
    new-instance v1, Lwyr;

    .line 884
    .line 885
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedPlaylistsResponseDto;->b()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedPlaylistsBlockValuesDto;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    if-eqz v0, :cond_37

    .line 890
    .line 891
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedPlaylistsBlockValuesDto;->a()Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    if-eqz v0, :cond_37

    .line 896
    .line 897
    check-cast v0, Ljava/lang/Iterable;

    .line 898
    .line 899
    new-instance v2, Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    :cond_31
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-eqz v3, :cond_38

    .line 913
    .line 914
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedPlaylistEntityDto;

    .line 919
    .line 920
    if-eqz v3, :cond_36

    .line 921
    .line 922
    new-instance v5, Lgzr;

    .line 923
    .line 924
    new-instance v6, Ldyl;

    .line 925
    .line 926
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedPlaylistEntityDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PlaylistIdDto;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    if-eqz v7, :cond_36

    .line 931
    .line 932
    invoke-virtual {v7}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PlaylistIdDto;->c()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    if-nez v7, :cond_32

    .line 937
    .line 938
    goto :goto_1a

    .line 939
    :cond_32
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedPlaylistEntityDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PlaylistIdDto;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    if-eqz v8, :cond_36

    .line 944
    .line 945
    invoke-virtual {v8}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PlaylistIdDto;->a()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    if-nez v8, :cond_33

    .line 950
    .line 951
    goto :goto_1a

    .line 952
    :cond_33
    invoke-direct {v6, v7, v8}, Ldyl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedPlaylistEntityDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PlaylistIdDto;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    if-eqz v7, :cond_34

    .line 960
    .line 961
    invoke-virtual {v7}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PlaylistIdDto;->b()Lvd7;

    .line 962
    .line 963
    .line 964
    move-result-object v7

    .line 965
    if-eqz v7, :cond_34

    .line 966
    .line 967
    iget-object v7, v7, Lyd7;->b:Ljava/util/Date;

    .line 968
    .line 969
    goto :goto_18

    .line 970
    :cond_34
    move-object v7, v4

    .line 971
    :goto_18
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedPlaylistEntityDto;->b()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedPlaylistInfoDto;

    .line 972
    .line 973
    .line 974
    move-result-object v8

    .line 975
    if-eqz v8, :cond_36

    .line 976
    .line 977
    invoke-virtual {v8}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedPlaylistInfoDto;->a()Ljava/lang/Integer;

    .line 978
    .line 979
    .line 980
    move-result-object v8

    .line 981
    if-eqz v8, :cond_36

    .line 982
    .line 983
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedPlaylistEntityDto;->b()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedPlaylistInfoDto;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    if-eqz v3, :cond_35

    .line 992
    .line 993
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedPlaylistInfoDto;->b()Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    goto :goto_19

    .line 998
    :cond_35
    move-object v3, v4

    .line 999
    :goto_19
    invoke-direct {v5, v6, v7, v8, v3}, Lgzr;-><init>(Ldyl;Ljava/util/Date;ILjava/lang/Integer;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_1b

    .line 1003
    :cond_36
    :goto_1a
    move-object v5, v4

    .line 1004
    :goto_1b
    if-eqz v5, :cond_31

    .line 1005
    .line 1006
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    goto :goto_17

    .line 1010
    :cond_37
    sget-object v2, Lh6b;->a:Lh6b;

    .line 1011
    .line 1012
    :cond_38
    invoke-direct {v1, v2}, Lwyr;-><init>(Ljava/util/List;)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_2c

    .line 1016
    .line 1017
    :cond_39
    instance-of v1, v0, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$OwnPlaylistsResponseDto;

    .line 1018
    .line 1019
    if-eqz v1, :cond_46

    .line 1020
    .line 1021
    check-cast v0, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$OwnPlaylistsResponseDto;

    .line 1022
    .line 1023
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$OwnPlaylistsResponseDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    if-eqz v1, :cond_3b

    .line 1028
    .line 1029
    new-instance v1, Ltyr;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$OwnPlaylistsResponseDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;->a()Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    if-eqz v0, :cond_58

    .line 1040
    .line 1041
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    invoke-static {v0}, Lxyg;->z(I)Lczr;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    if-nez v0, :cond_3a

    .line 1050
    .line 1051
    goto/16 :goto_2b

    .line 1052
    .line 1053
    :cond_3a
    sget-object v2, Li53;->a:Li53;

    .line 1054
    .line 1055
    invoke-direct {v1, v2, v0}, Ltyr;-><init>(Lk53;Lczr;)V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_2c

    .line 1059
    .line 1060
    :cond_3b
    new-instance v1, Lzyr;

    .line 1061
    .line 1062
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$OwnPlaylistsResponseDto;->b()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistsBlockValuesDto;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    if-eqz v0, :cond_44

    .line 1067
    .line 1068
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistsBlockValuesDto;->a()Ljava/util/List;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    if-eqz v0, :cond_44

    .line 1073
    .line 1074
    check-cast v0, Ljava/lang/Iterable;

    .line 1075
    .line 1076
    new-instance v2, Ljava/util/ArrayList;

    .line 1077
    .line 1078
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    :cond_3c
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-eqz v3, :cond_45

    .line 1090
    .line 1091
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    check-cast v3, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistEntityDto;

    .line 1096
    .line 1097
    if-eqz v3, :cond_43

    .line 1098
    .line 1099
    new-instance v5, Lszr;

    .line 1100
    .line 1101
    new-instance v6, Ldyl;

    .line 1102
    .line 1103
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistEntityDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PlaylistIdDto;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    if-eqz v7, :cond_43

    .line 1108
    .line 1109
    invoke-virtual {v7}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PlaylistIdDto;->c()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    if-nez v7, :cond_3d

    .line 1114
    .line 1115
    goto/16 :goto_21

    .line 1116
    .line 1117
    :cond_3d
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistEntityDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PlaylistIdDto;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    if-eqz v8, :cond_43

    .line 1122
    .line 1123
    invoke-virtual {v8}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PlaylistIdDto;->a()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v8

    .line 1127
    if-nez v8, :cond_3e

    .line 1128
    .line 1129
    goto :goto_21

    .line 1130
    :cond_3e
    invoke-direct {v6, v7, v8}, Ldyl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistEntityDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PlaylistIdDto;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    if-eqz v7, :cond_3f

    .line 1138
    .line 1139
    invoke-virtual {v7}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PlaylistIdDto;->b()Lvd7;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    if-eqz v7, :cond_3f

    .line 1144
    .line 1145
    iget-object v7, v7, Lyd7;->b:Ljava/util/Date;

    .line 1146
    .line 1147
    goto :goto_1d

    .line 1148
    :cond_3f
    move-object v7, v4

    .line 1149
    :goto_1d
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistEntityDto;->b()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistInfoDto;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v8

    .line 1153
    if-eqz v8, :cond_43

    .line 1154
    .line 1155
    invoke-virtual {v8}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistInfoDto;->b()Ljava/lang/Integer;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v8

    .line 1159
    if-eqz v8, :cond_43

    .line 1160
    .line 1161
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1162
    .line 1163
    .line 1164
    move-result v8

    .line 1165
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistEntityDto;->b()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistInfoDto;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v9

    .line 1169
    if-eqz v9, :cond_40

    .line 1170
    .line 1171
    invoke-virtual {v9}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistInfoDto;->c()Ljava/lang/Integer;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v9

    .line 1175
    goto :goto_1e

    .line 1176
    :cond_40
    move-object v9, v4

    .line 1177
    :goto_1e
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistEntityDto;->c()Ljava/util/List;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v10

    .line 1181
    if-eqz v10, :cond_41

    .line 1182
    .line 1183
    invoke-static {v10}, Lxyg;->A(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v10

    .line 1187
    goto :goto_1f

    .line 1188
    :cond_41
    move-object v10, v4

    .line 1189
    :goto_1f
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistEntityDto;->b()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistInfoDto;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    if-eqz v3, :cond_42

    .line 1194
    .line 1195
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistInfoDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistChecksumDto;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    if-eqz v3, :cond_42

    .line 1200
    .line 1201
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/OwnPlaylistChecksumDto;->a()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    move-object v11, v3

    .line 1206
    goto :goto_20

    .line 1207
    :cond_42
    move-object v11, v4

    .line 1208
    :goto_20
    invoke-direct/range {v5 .. v11}, Lszr;-><init>(Ldyl;Ljava/util/Date;ILjava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_22

    .line 1212
    :cond_43
    :goto_21
    move-object v5, v4

    .line 1213
    :goto_22
    if-eqz v5, :cond_3c

    .line 1214
    .line 1215
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    goto/16 :goto_1c

    .line 1219
    .line 1220
    :cond_44
    sget-object v2, Lh6b;->a:Lh6b;

    .line 1221
    .line 1222
    :cond_45
    invoke-direct {v1, v2}, Lzyr;-><init>(Ljava/util/List;)V

    .line 1223
    .line 1224
    .line 1225
    goto/16 :goto_2c

    .line 1226
    .line 1227
    :cond_46
    instance-of v1, v0, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$PreSavesResponseDto;

    .line 1228
    .line 1229
    if-eqz v1, :cond_4f

    .line 1230
    .line 1231
    check-cast v0, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$PreSavesResponseDto;

    .line 1232
    .line 1233
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$PreSavesResponseDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    if-eqz v1, :cond_48

    .line 1238
    .line 1239
    new-instance v1, Ltyr;

    .line 1240
    .line 1241
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$PreSavesResponseDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;->a()Ljava/lang/Integer;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    if-eqz v0, :cond_58

    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    invoke-static {v0}, Lxyg;->z(I)Lczr;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    if-nez v0, :cond_47

    .line 1260
    .line 1261
    goto/16 :goto_2b

    .line 1262
    .line 1263
    :cond_47
    sget-object v2, Lj53;->a:Lj53;

    .line 1264
    .line 1265
    invoke-direct {v1, v2, v0}, Ltyr;-><init>(Lk53;Lczr;)V

    .line 1266
    .line 1267
    .line 1268
    goto/16 :goto_2c

    .line 1269
    .line 1270
    :cond_48
    new-instance v1, Lazr;

    .line 1271
    .line 1272
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$PreSavesResponseDto;->b()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PreSavesBlockValuesDto;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    if-eqz v0, :cond_4d

    .line 1277
    .line 1278
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PreSavesBlockValuesDto;->a()Ljava/util/List;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    if-eqz v0, :cond_4d

    .line 1283
    .line 1284
    check-cast v0, Ljava/lang/Iterable;

    .line 1285
    .line 1286
    new-instance v2, Ljava/util/ArrayList;

    .line 1287
    .line 1288
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    :cond_49
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    if-eqz v3, :cond_4e

    .line 1300
    .line 1301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    check-cast v3, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PreSaveIdDto;

    .line 1306
    .line 1307
    if-eqz v3, :cond_4c

    .line 1308
    .line 1309
    new-instance v5, Ltzr;

    .line 1310
    .line 1311
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PreSaveIdDto;->a()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v6

    .line 1315
    if-nez v6, :cond_4a

    .line 1316
    .line 1317
    goto :goto_24

    .line 1318
    :cond_4a
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PreSaveIdDto;->b()Lvd7;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    if-eqz v3, :cond_4c

    .line 1323
    .line 1324
    iget-object v3, v3, Lyd7;->b:Ljava/util/Date;

    .line 1325
    .line 1326
    if-nez v3, :cond_4b

    .line 1327
    .line 1328
    goto :goto_24

    .line 1329
    :cond_4b
    invoke-direct {v5, v3, v6}, Ltzr;-><init>(Ljava/util/Date;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_25

    .line 1333
    :cond_4c
    :goto_24
    move-object v5, v4

    .line 1334
    :goto_25
    if-eqz v5, :cond_49

    .line 1335
    .line 1336
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    goto :goto_23

    .line 1340
    :cond_4d
    sget-object v2, Lh6b;->a:Lh6b;

    .line 1341
    .line 1342
    :cond_4e
    invoke-direct {v1, v2}, Lazr;-><init>(Ljava/util/List;)V

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_2c

    .line 1346
    .line 1347
    :cond_4f
    instance-of v1, v0, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedVideoClipsResponseDto;

    .line 1348
    .line 1349
    if-eqz v1, :cond_57

    .line 1350
    .line 1351
    check-cast v0, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedVideoClipsResponseDto;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedVideoClipsResponseDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    if-eqz v1, :cond_51

    .line 1358
    .line 1359
    new-instance v1, Ltyr;

    .line 1360
    .line 1361
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedVideoClipsResponseDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncBlockError;->a()Ljava/lang/Integer;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    if-eqz v0, :cond_58

    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    invoke-static {v0}, Lxyg;->z(I)Lczr;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    if-nez v0, :cond_50

    .line 1380
    .line 1381
    goto/16 :goto_2b

    .line 1382
    .line 1383
    :cond_50
    sget-object v2, Lh53;->a:Lh53;

    .line 1384
    .line 1385
    invoke-direct {v1, v2, v0}, Ltyr;-><init>(Lk53;Lczr;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_2c

    .line 1389
    :cond_51
    new-instance v1, Lyyr;

    .line 1390
    .line 1391
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedVideoClipsResponseDto;->b()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedVideoClipsSyncBlockInfoDto;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    if-nez v2, :cond_52

    .line 1396
    .line 1397
    new-instance v2, Lt2g;

    .line 1398
    .line 1399
    invoke-direct {v2, v4, v4, v4}, Lt2g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_28

    .line 1403
    :cond_52
    new-instance v3, Lt2g;

    .line 1404
    .line 1405
    invoke-virtual {v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedVideoClipsSyncBlockInfoDto;->b()Ljava/lang/Integer;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    invoke-virtual {v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedVideoClipsSyncBlockInfoDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedVideoClipsSyncBlockChecksumDto;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    if-eqz v6, :cond_53

    .line 1414
    .line 1415
    invoke-virtual {v6}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedVideoClipsSyncBlockChecksumDto;->b()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v6

    .line 1419
    goto :goto_26

    .line 1420
    :cond_53
    move-object v6, v4

    .line 1421
    :goto_26
    invoke-virtual {v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedVideoClipsSyncBlockInfoDto;->a()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedVideoClipsSyncBlockChecksumDto;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    if-eqz v2, :cond_54

    .line 1426
    .line 1427
    invoke-virtual {v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedVideoClipsSyncBlockChecksumDto;->a()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    goto :goto_27

    .line 1432
    :cond_54
    move-object v2, v4

    .line 1433
    :goto_27
    invoke-direct {v3, v5, v6, v2}, Lt2g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    move-object v2, v3

    .line 1437
    :goto_28
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedVideoClipsResponseDto;->c()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedVideoClipsBlockValuesDto;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    if-eqz v3, :cond_55

    .line 1442
    .line 1443
    invoke-virtual {v3}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedVideoClipsBlockValuesDto;->b()Ljava/util/List;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    if-eqz v3, :cond_55

    .line 1448
    .line 1449
    invoke-static {v3}, Lxyg;->B(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    goto :goto_29

    .line 1454
    :cond_55
    move-object v3, v4

    .line 1455
    :goto_29
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncResponseBlockDto$LikedVideoClipsResponseDto;->c()Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedVideoClipsBlockValuesDto;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    if-eqz v0, :cond_56

    .line 1460
    .line 1461
    invoke-virtual {v0}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/LikedVideoClipsBlockValuesDto;->a()Ljava/util/List;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    if-eqz v0, :cond_56

    .line 1466
    .line 1467
    invoke-static {v0}, Lxyg;->B(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    goto :goto_2a

    .line 1472
    :cond_56
    move-object v0, v4

    .line 1473
    :goto_2a
    invoke-direct {v1, v2, v3, v0}, Lyyr;-><init>(Lt2g;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_2c

    .line 1477
    :cond_57
    invoke-static {}, Lc6e;->r()V

    .line 1478
    .line 1479
    .line 1480
    return-object v4

    .line 1481
    :cond_58
    :goto_2b
    move-object v1, v4

    .line 1482
    :goto_2c
    if-eqz v1, :cond_13

    .line 1483
    .line 1484
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    goto/16 :goto_7

    .line 1488
    .line 1489
    :cond_59
    sget-object p1, Luao;->b:Lmao;

    .line 1490
    .line 1491
    return-object p2

    .line 1492
    :cond_5a
    sget-object p1, Luao;->b:Lmao;

    .line 1493
    .line 1494
    new-instance p1, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PhonotekaSyncException;

    .line 1495
    .line 1496
    sget-object p2, Lssk;->c:Lssk;

    .line 1497
    .line 1498
    invoke-direct {p1, p2, v4}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/PhonotekaSyncException;-><init>(Lssk;Ljava/io/IOException;)V

    .line 1499
    .line 1500
    .line 1501
    new-instance p2, Loao;

    .line 1502
    .line 1503
    invoke-direct {p2, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 1504
    .line 1505
    .line 1506
    return-object p2
.end method

.method public v(Ljava/util/List;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lwtk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwtk;

    .line 7
    .line 8
    iget v1, v0, Lwtk;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwtk;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwtk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwtk;-><init>(Lfha;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwtk;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lwtk;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lfha;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lcom/yandex/music/shared/phonoteka/synchronization/data/PhonotekaSyncApi;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v4, 0xa

    .line 62
    .line 63
    invoke-static {p1, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lzts;

    .line 85
    .line 86
    new-instance v5, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/TrackAvailabilityDto;

    .line 87
    .line 88
    iget-object v6, v4, Lzts;->a:Lvs5;

    .line 89
    .line 90
    invoke-virtual {v6}, Lvs5;->e()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-boolean v4, v4, Lzts;->b:Z

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v5, v6, v4}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/TrackAvailabilityDto;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    new-instance p1, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncTrackAvailabilityRequestDto;

    .line 108
    .line 109
    invoke-direct {p1, v2}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncTrackAvailabilityRequestDto;-><init>(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, p1}, Lcom/yandex/music/shared/phonoteka/synchronization/data/PhonotekaSyncApi;->b(Lcom/yandex/music/shared/phonoteka/synchronization/data/model/SyncTrackAvailabilityRequestDto;)Lretrofit2/Call;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput v3, v0, Lwtk;->l:I

    .line 117
    .line 118
    invoke-static {p1, v0}, Lydg;->z(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v1, :cond_4

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_4
    :goto_2
    check-cast p2, Lqki;

    .line 126
    .line 127
    instance-of p1, p2, Lpki;

    .line 128
    .line 129
    if-eqz p1, :cond_c

    .line 130
    .line 131
    check-cast p2, Lpki;

    .line 132
    .line 133
    iget-object p1, p2, Lpki;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/TracksAvailabilityDto;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/TracksAvailabilityDto;->a()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/4 p2, 0x0

    .line 142
    if-eqz p1, :cond_9

    .line 143
    .line 144
    check-cast p1, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_a

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/TrackAvailabilityDto;

    .line 166
    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    new-instance v2, Lzts;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/TrackAvailabilityDto;->b()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    if-nez v3, :cond_6

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-static {v3}, Lbyb;->C(Ljava/lang/String;)Lvs5;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-nez v3, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    invoke-virtual {v1}, Lcom/yandex/music/shared/phonoteka/synchronization/data/model/TrackAvailabilityDto;->a()Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-direct {v2, v3, v1}, Lzts;-><init>(Lvs5;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    :goto_4
    move-object v2, p2

    .line 200
    :goto_5
    if-eqz v2, :cond_5

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    move-object v0, p2

    .line 207
    :cond_a
    if-nez v0, :cond_b

    .line 208
    .line 209
    new-instance p1, Lok6;

    .line 210
    .line 211
    invoke-direct {p1, p2}, Lok6;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_b
    new-instance p1, Lrk6;

    .line 216
    .line 217
    invoke-direct {p1, v0}, Lrk6;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_c
    instance-of p1, p2, Lmki;

    .line 222
    .line 223
    if-eqz p1, :cond_f

    .line 224
    .line 225
    new-instance v0, Llk6;

    .line 226
    .line 227
    check-cast p2, Lmki;

    .line 228
    .line 229
    iget-object p1, p2, Lmki;->c:Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;

    .line 230
    .line 231
    iget v1, p2, Lmki;->b:I

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->c()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v3, ""

    .line 238
    .line 239
    if-nez v2, :cond_d

    .line 240
    .line 241
    move-object v2, v3

    .line 242
    :cond_d
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->b()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-nez v4, :cond_e

    .line 247
    .line 248
    move-object v4, v3

    .line 249
    :cond_e
    iget-object v5, p2, Lmki;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/yandex/music/shared/backend_utils/MusicBackendInvocationError;->a()Llgb;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    move-object v3, v2

    .line 256
    move-object v2, p1

    .line 257
    invoke-direct/range {v0 .. v5}, Llk6;-><init>(ILlgb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_f
    instance-of p1, p2, Lnki;

    .line 262
    .line 263
    if-eqz p1, :cond_10

    .line 264
    .line 265
    new-instance p1, Lmk6;

    .line 266
    .line 267
    check-cast p2, Lnki;

    .line 268
    .line 269
    iget v0, p2, Lnki;->b:I

    .line 270
    .line 271
    iget-object v1, p2, Lnki;->c:Ljava/lang/String;

    .line 272
    .line 273
    iget-object p2, p2, Lnki;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-direct {p1, v0, v1, p2}, Lmk6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :cond_10
    instance-of p1, p2, Loki;

    .line 280
    .line 281
    if-eqz p1, :cond_11

    .line 282
    .line 283
    check-cast p2, Loki;

    .line 284
    .line 285
    invoke-static {p2}, Lpeg;->P(Loki;)Lpk6;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    return-object p1

    .line 290
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 291
    .line 292
    .line 293
    const/4 p1, 0x0

    .line 294
    return-object p1
.end method

.method public w(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfha;->z()Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, "\r\n"

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public y(Lzmp;)Lzei;
    .locals 1

    .line 1
    new-instance p1, La8e;

    .line 2
    .line 3
    iget-object v0, p0, Lfha;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lr9b;

    .line 6
    .line 7
    invoke-direct {p1, v0}, La8e;-><init>(Lr9b;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public z()Ljava/lang/StringBuilder;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfha;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lbxd;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lfha;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lbxd;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ly6s;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    monitor-enter v2

    .line 59
    :try_start_0
    iget-object v5, v2, Ly6s;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v2

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    const-string v6, ": "

    .line 65
    .line 66
    const-string v7, "\r\n"

    .line 67
    .line 68
    invoke-static {v0, v5, v6, v4, v7}, Luv4;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw v0

    .line 75
    :cond_1
    const-string v1, "\r\n"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    return-object v0
.end method
