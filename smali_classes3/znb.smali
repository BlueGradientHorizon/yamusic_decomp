.class public final Lznb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvxo;

.field public final synthetic c:Ltbb;

.field public final synthetic d:Ljkj;

.field public final synthetic e:I

.field public final synthetic f:Ln3s;

.field public final synthetic g:Lkdc;


# direct methods
.method public synthetic constructor <init>(Lvxo;Ltbb;Ljkj;ILn3s;Lkdc;I)V
    .locals 0

    .line 1
    iput p7, p0, Lznb;->a:I

    iput-object p1, p0, Lznb;->b:Lvxo;

    iput-object p2, p0, Lznb;->c:Ltbb;

    iput-object p3, p0, Lznb;->d:Ljkj;

    iput p4, p0, Lznb;->e:I

    iput-object p5, p0, Lznb;->f:Ln3s;

    iput-object p6, p0, Lznb;->g:Lkdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lznb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lznb;->b:Lvxo;

    .line 7
    .line 8
    invoke-static {v0}, Lusg;->D(Lvxo;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, " on "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lznb;->c:Ltbb;

    .line 19
    .line 20
    invoke-static {v1}, Lusg;->B(Ltbb;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, " in "

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, ""

    .line 31
    .line 32
    iget-object v4, p0, Lznb;->d:Ljkj;

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    move-object v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v5, p0, Lznb;->e:I

    .line 39
    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v4, v1, v5}, Lusg;->J(Ljkj;Ltbb;Ljava/lang/Integer;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v4, " for "

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    iget-object v4, p0, Lznb;->f:Ln3s;

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    move-object v4, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {v4}, Lusg;->E(Ln3s;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string v5, " with "

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_1
    iget-object v5, p0, Lznb;->g:Lkdc;

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-static {v5}, Lusg;->C(Lkdc;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v5, " by "

    .line 80
    .line 81
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_2
    const-string v5, "Showed"

    .line 86
    .line 87
    invoke-static {v5, v2, v1, v4, v3}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_0
    iget-object v0, p0, Lznb;->b:Lvxo;

    .line 100
    .line 101
    invoke-static {v0}, Lusg;->D(Lvxo;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, " on "

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lznb;->c:Ltbb;

    .line 112
    .line 113
    invoke-static {v1}, Lusg;->B(Ltbb;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, " in "

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string v3, ""

    .line 124
    .line 125
    iget-object v4, p0, Lznb;->d:Ljkj;

    .line 126
    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    move-object v1, v3

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    iget v5, p0, Lznb;->e:I

    .line 132
    .line 133
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v4, v1, v5}, Lusg;->J(Ljkj;Ltbb;Ljava/lang/Integer;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v4, " for "

    .line 142
    .line 143
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_3
    iget-object v4, p0, Lznb;->f:Ln3s;

    .line 148
    .line 149
    if-nez v4, :cond_4

    .line 150
    .line 151
    move-object v4, v3

    .line 152
    goto :goto_4

    .line 153
    :cond_4
    invoke-static {v4}, Lusg;->E(Ln3s;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v5, " with "

    .line 158
    .line 159
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :goto_4
    iget-object v5, p0, Lznb;->g:Lkdc;

    .line 164
    .line 165
    if-nez v5, :cond_5

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    invoke-static {v5}, Lusg;->C(Lkdc;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v5, " by "

    .line 173
    .line 174
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :goto_5
    const-string v5, "Hidden"

    .line 179
    .line 180
    invoke-static {v5, v2, v1, v4, v3}, Lg2d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
