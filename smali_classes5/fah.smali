.class public final Lfah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltah;


# direct methods
.method public synthetic constructor <init>(Ltah;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfah;->a:I

    iput-object p1, p0, Lfah;->b:Ltah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lfah;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfah;->b:Ltah;

    .line 7
    .line 8
    iget-object v1, v0, Ltah;->w:Lkah;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Ltah;->o(Ltah;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lfah;->b:Ltah;

    .line 18
    .line 19
    iget-boolean v1, v0, Ltah;->G:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Ltah;->G:Z

    .line 26
    .line 27
    invoke-static {v0}, Ltah;->p(Ltah;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, Lfah;->b:Ltah;

    .line 32
    .line 33
    iget-object v1, v0, Ltah;->N:Lzd4;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const-string v3, "Entering SHUTDOWN state"

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lzd4;->F(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Ltah;->r:Lv86;

    .line 42
    .line 43
    sget-object v1, Ls86;->e:Ls86;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lv86;->h(Ls86;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    iget-object v0, p0, Lfah;->b:Ltah;

    .line 50
    .line 51
    iget-object v1, v0, Ltah;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    iget-boolean v1, v0, Ltah;->v:Z

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, v0, Ltah;->m:Lvr6;

    .line 65
    .line 66
    invoke-virtual {v1}, Lvr6;->e()V

    .line 67
    .line 68
    .line 69
    iget-boolean v1, v0, Ltah;->v:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, v0, Ltah;->u:Lrfo;

    .line 74
    .line 75
    invoke-virtual {v1}, Lrfo;->O()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v1, v0, Ltah;->z:Ljava/util/HashSet;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lwxe;

    .line 95
    .line 96
    iget-object v3, v2, Lwxe;->j:Lvr6;

    .line 97
    .line 98
    new-instance v4, Loxe;

    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    invoke-direct {v4, v2, v5}, Loxe;-><init>(Lwxe;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lvr6;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-object v0, v0, Ltah;->C:Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    :goto_3
    return-void

    .line 121
    :cond_5
    invoke-static {v0}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    throw v0

    .line 126
    :pswitch_3
    iget-object v0, p0, Lfah;->b:Ltah;

    .line 127
    .line 128
    invoke-virtual {v0}, Ltah;->s()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lfah;->b:Ltah;

    .line 132
    .line 133
    iget-object v0, v0, Ltah;->x:Ljfg;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lfah;->b:Ltah;

    .line 138
    .line 139
    iget-object v0, v0, Ltah;->x:Ljfg;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v0, p0, Lfah;->b:Ltah;

    .line 145
    .line 146
    iget-object v0, v0, Ltah;->w:Lkah;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    iget-object v0, v0, Lkah;->a:Lzmp;

    .line 151
    .line 152
    iget-object v0, v0, Lzmp;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Llfg;

    .line 155
    .line 156
    invoke-virtual {v0}, Llfg;->x()V

    .line 157
    .line 158
    .line 159
    :cond_7
    return-void

    .line 160
    :pswitch_4
    iget-object v0, p0, Lfah;->b:Ltah;

    .line 161
    .line 162
    iget-object v1, v0, Ltah;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_9

    .line 169
    .line 170
    iget-object v1, v0, Ltah;->w:Lkah;

    .line 171
    .line 172
    if-nez v1, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    const/4 v1, 0x0

    .line 176
    invoke-virtual {v0, v1}, Ltah;->r(Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Ltah;->o(Ltah;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    :goto_4
    return-void

    .line 183
    :pswitch_5
    iget-object v0, p0, Lfah;->b:Ltah;

    .line 184
    .line 185
    const/4 v1, 0x1

    .line 186
    invoke-virtual {v0, v1}, Ltah;->r(Z)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
