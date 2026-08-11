.class public final synthetic Lzkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lhtn;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/util/ArrayList;Lhtn;ZI)V
    .locals 0

    .line 1
    iput p6, p0, Lzkf;->a:I

    iput-object p1, p0, Lzkf;->f:Ljava/lang/Object;

    iput p2, p0, Lzkf;->b:I

    iput-object p3, p0, Lzkf;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lzkf;->d:Lhtn;

    iput-boolean p5, p0, Lzkf;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lzkf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzkf;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Le3v;

    .line 10
    .line 11
    const/16 v0, 0x19

    .line 12
    .line 13
    iget v7, p0, Lzkf;->b:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-le v7, v0, :cond_0

    .line 18
    .line 19
    move v6, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v1

    .line 22
    :goto_0
    iput-boolean v6, v4, Le3v;->f:Z

    .line 23
    .line 24
    sget-object v5, Lnjn;->b:Lnjn;

    .line 25
    .line 26
    iget-object v0, p0, Lzkf;->d:Lhtn;

    .line 27
    .line 28
    iget v9, v0, Lhtn;->a:I

    .line 29
    .line 30
    iget-object v8, p0, Lzkf;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-boolean v10, p0, Lzkf;->e:Z

    .line 33
    .line 34
    invoke-virtual/range {v5 .. v10}, Lnjn;->d(ZILjava/util/ArrayList;IZ)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, v4, Le3v;->f:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v4, Le3v;->h:Lm6v;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Le3v;->c(Lm6v;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, v4, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 50
    .line 51
    if-eqz v10, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->d(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->e()V

    .line 62
    .line 63
    .line 64
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    move v5, v2

    .line 70
    new-instance v2, Lhtn;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v4, Le3v;->e:Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    new-instance v1, Ltt7;

    .line 80
    .line 81
    const/4 v6, 0x3

    .line 82
    invoke-direct/range {v1 .. v6}, Ltt7;-><init>(Lhtn;Ljava/util/ArrayList;Ljava/lang/Object;ZI)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/yandex/music/shared/wave/shader/api/component/WaveGlShaderView;->setFpsInfoCallback(Lfks;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_0
    iget-object v0, p0, Lzkf;->f:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v4, v0

    .line 94
    check-cast v4, Lclf;

    .line 95
    .line 96
    const/16 v0, 0x19

    .line 97
    .line 98
    iget v7, p0, Lzkf;->b:I

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v2, 0x1

    .line 102
    if-le v7, v0, :cond_5

    .line 103
    .line 104
    move v6, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move v6, v1

    .line 107
    :goto_2
    iput-boolean v6, v4, Lclf;->a:Z

    .line 108
    .line 109
    sget-object v5, Lnjn;->b:Lnjn;

    .line 110
    .line 111
    iget-object v0, p0, Lzkf;->d:Lhtn;

    .line 112
    .line 113
    iget v9, v0, Lhtn;->a:I

    .line 114
    .line 115
    iget-object v8, p0, Lzkf;->c:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-boolean v10, p0, Lzkf;->e:Z

    .line 118
    .line 119
    invoke-virtual/range {v5 .. v10}, Lnjn;->d(ZILjava/util/ArrayList;IZ)V

    .line 120
    .line 121
    .line 122
    iget-boolean v0, v4, Lclf;->a:Z

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object v0, v4, Lclf;->o:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lb1t;

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    iget-object v1, v4, Lclf;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Lh8v;

    .line 135
    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    invoke-interface {v1, v0}, Lh8v;->setTrackMoodSpecs(Lb1t;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    iget-object v0, v4, Lclf;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lh8v;

    .line 145
    .line 146
    if-eqz v10, :cond_7

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-interface {v0, v1}, Lh8v;->d(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-interface {v0}, Lh8v;->e()V

    .line 157
    .line 158
    .line 159
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    move v5, v2

    .line 165
    new-instance v2, Lhtn;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v0, v4, Lclf;->f:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lh8v;

    .line 173
    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    new-instance v1, Ltt7;

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    invoke-direct/range {v1 .. v6}, Ltt7;-><init>(Lhtn;Ljava/util/ArrayList;Ljava/lang/Object;ZI)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v1}, Lh8v;->setFpsInfoCallback(Lfks;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
