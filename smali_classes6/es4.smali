.class public final Les4;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lis4;Lc80;Lcqh;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Les4;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Les4;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Les4;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Les4;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Les4;->t:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILetc;Ljava/lang/String;I)V
    .locals 0

    .line 17
    iput p5, p0, Les4;->r:I

    iput-object p1, p0, Les4;->s:Ljava/lang/Object;

    iput p2, p0, Les4;->t:I

    iput-object p3, p0, Les4;->u:Ljava/lang/Object;

    iput-object p4, p0, Les4;->v:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Les4;->r:I

    .line 2
    .line 3
    const-string v1, ", supported="

    .line 4
    .line 5
    const-string v2, ", "

    .line 6
    .line 7
    const-string v3, " Track:"

    .line 8
    .line 9
    const-string v4, "    "

    .line 10
    .line 11
    iget v5, p0, Les4;->t:I

    .line 12
    .line 13
    iget-object v6, p0, Les4;->u:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, p0, Les4;->v:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, p0, Les4;->s:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Lis4;

    .line 23
    .line 24
    check-cast v7, Lc80;

    .line 25
    .line 26
    check-cast v6, Lcqh;

    .line 27
    .line 28
    sget-object v0, Lis4;->e:Lc1s;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "mediaItem ["

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v7}, Lis4;->h(Lc80;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", item="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    iget-object v2, v6, Lcqh;->b:Luph;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v4, "MediaItem(uri="

    .line 57
    .line 58
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    iget-object v4, v2, Luph;->a:Landroid/net/Uri;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v4, v1

    .line 67
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, ", mimeType="

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    iget-object v1, v2, Luph;->b:Ljava/lang/String;

    .line 78
    .line 79
    :cond_1
    const-string v2, ")"

    .line 80
    .line 81
    invoke-static {v3, v1, v2}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", reason="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    if-eq v5, v1, :cond_5

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    if-eq v5, v1, :cond_4

    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    if-eq v5, v1, :cond_3

    .line 103
    .line 104
    const-string v1, "?"

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const-string v1, "PLAYLIST_CHANGED"

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const-string v1, "SEEK"

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const-string v1, "AUTO"

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const-string v1, "REPEAT"

    .line 117
    .line 118
    :goto_1
    const-string v2, "]"

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_0
    check-cast v8, Ljava/lang/String;

    .line 126
    .line 127
    check-cast v6, Letc;

    .line 128
    .line 129
    check-cast v7, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v5, v4, v8, v3, v2}, Lg2d;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v6}, Letc;->c(Letc;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 154
    .line 155
    check-cast v6, Letc;

    .line 156
    .line 157
    check-cast v7, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v5, v4, v8, v3, v2}, Lg2d;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v6}, Letc;->c(Letc;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
