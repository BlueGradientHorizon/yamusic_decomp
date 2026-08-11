.class public final Leji;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljo9;


# direct methods
.method public synthetic constructor <init>(Ljo9;I)V
    .locals 0

    .line 1
    iput p2, p0, Leji;->r:I

    iput-object p1, p0, Leji;->s:Ljo9;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Leji;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leji;->s:Ljo9;

    .line 7
    .line 8
    iget-object v0, v0, Ljo9;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lq8k;

    .line 27
    .line 28
    iget-object v2, v2, Lq8k;->a:Lmh0;

    .line 29
    .line 30
    invoke-virtual {v2}, Lmh0;->c()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    sub-int/2addr v3, v4

    .line 40
    if-gt v4, v3, :cond_2

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v6, v5

    .line 47
    check-cast v6, Lq8k;

    .line 48
    .line 49
    iget-object v6, v6, Lq8k;->a:Lmh0;

    .line 50
    .line 51
    invoke-virtual {v6}, Lmh0;->c()F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-gez v7, :cond_1

    .line 60
    .line 61
    move-object v1, v5

    .line 62
    move v2, v6

    .line 63
    :cond_1
    if-eq v4, v3, :cond_2

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v0, v1

    .line 69
    :goto_1
    check-cast v0, Lq8k;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v0, Lq8k;->a:Lmh0;

    .line 74
    .line 75
    invoke-virtual {v0}, Lmh0;->c()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_0
    iget-object v0, p0, Leji;->s:Ljo9;

    .line 87
    .line 88
    iget-object v0, v0, Ljo9;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/4 v1, 0x0

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v2, v1

    .line 106
    check-cast v2, Lq8k;

    .line 107
    .line 108
    iget-object v2, v2, Lq8k;->a:Lmh0;

    .line 109
    .line 110
    iget-object v2, v2, Lmh0;->i:Lmqf;

    .line 111
    .line 112
    invoke-virtual {v2}, Lmqf;->c()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/4 v4, 0x1

    .line 121
    sub-int/2addr v3, v4

    .line 122
    if-gt v4, v3, :cond_6

    .line 123
    .line 124
    :goto_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    move-object v6, v5

    .line 129
    check-cast v6, Lq8k;

    .line 130
    .line 131
    iget-object v6, v6, Lq8k;->a:Lmh0;

    .line 132
    .line 133
    iget-object v6, v6, Lmh0;->i:Lmqf;

    .line 134
    .line 135
    invoke-virtual {v6}, Lmqf;->c()F

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-gez v7, :cond_5

    .line 144
    .line 145
    move-object v1, v5

    .line 146
    move v2, v6

    .line 147
    :cond_5
    if-eq v4, v3, :cond_6

    .line 148
    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move-object v0, v1

    .line 153
    :goto_4
    check-cast v0, Lq8k;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget-object v0, v0, Lq8k;->a:Lmh0;

    .line 158
    .line 159
    iget-object v0, v0, Lmh0;->i:Lmqf;

    .line 160
    .line 161
    invoke-virtual {v0}, Lmqf;->c()F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    const/4 v0, 0x0

    .line 167
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
