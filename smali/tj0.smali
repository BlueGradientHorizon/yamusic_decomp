.class public final Ltj0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ltj0;->r:I

    iput-object p3, p0, Ltj0;->t:Ljava/lang/Object;

    iput-object p4, p0, Ltj0;->u:Ljava/lang/Object;

    iput-object p5, p0, Ltj0;->v:Ljava/lang/Object;

    iput-object p6, p0, Ltj0;->w:Ljava/lang/Object;

    iput p1, p0, Ltj0;->s:I

    iput-object p7, p0, Ltj0;->x:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ltj0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltj0;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfe8;

    .line 9
    .line 10
    iget-object v1, v0, Lfe8;->b:Ljava/util/List;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :cond_1
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Lfe8;->a:Lhe8;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v3, v1

    .line 37
    :cond_3
    :goto_0
    move-object v1, v3

    .line 38
    check-cast v1, Ljava/util/Collection;

    .line 39
    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v1, p0, Ltj0;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lvf8;

    .line 52
    .line 53
    iget-object v4, v1, Lvf8;->a:Lwh8;

    .line 54
    .line 55
    iget-object v1, p0, Ltj0;->v:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, v1

    .line 58
    check-cast v5, Lmd8;

    .line 59
    .line 60
    iget-object v1, p0, Ltj0;->w:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v6, v1

    .line 63
    check-cast v6, Ld1c;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    check-cast v3, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v7, v2

    .line 85
    check-cast v7, Lhe8;

    .line 86
    .line 87
    iget-object v2, v7, Lhe8;->b:Ly0c;

    .line 88
    .line 89
    invoke-virtual {v2, v6}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    move-object v10, v7

    .line 102
    move-object v7, v6

    .line 103
    move-object v6, v5

    .line 104
    iget-object v5, v4, Lwh8;->b:Led8;

    .line 105
    .line 106
    iget-object v2, v0, Lfe8;->c:Ly0c;

    .line 107
    .line 108
    invoke-virtual {v2, v7}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v9, v2

    .line 113
    check-cast v9, Ljava/lang/String;

    .line 114
    .line 115
    iget v8, p0, Ltj0;->s:I

    .line 116
    .line 117
    invoke-interface/range {v5 .. v10}, Led8;->d(Lmd8;Ld1c;ILjava/lang/String;Lhe8;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v4, Lwh8;->c:Lif8;

    .line 121
    .line 122
    invoke-virtual {v2, v10, v7}, Lif8;->b(Lhe8;Ld1c;)V

    .line 123
    .line 124
    .line 125
    const-string v8, "menu"

    .line 126
    .line 127
    invoke-virtual {v6}, Lmd8;->getActionHandler()Lkh8;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    move-object v5, v6

    .line 132
    move-object v6, v7

    .line 133
    move-object v7, v10

    .line 134
    invoke-virtual/range {v4 .. v9}, Lwh8;->b(Lmd8;Ld1c;Lhe8;Ljava/lang/String;Lkh8;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    move-object v7, v6

    .line 138
    move-object v6, v5

    .line 139
    move-object v5, v6

    .line 140
    move-object v6, v7

    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iget-object v0, p0, Ltj0;->x:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lftn;

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    iput-boolean v1, v0, Lftn;->a:Z

    .line 148
    .line 149
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_0
    new-instance v1, Lhhu;

    .line 153
    .line 154
    iget-object v0, p0, Ltj0;->t:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    check-cast v2, Landroid/content/Context;

    .line 158
    .line 159
    iget-object v0, p0, Ltj0;->u:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v3, v0

    .line 162
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    iget-object v0, p0, Ltj0;->v:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v4, v0

    .line 167
    check-cast v4, Lqr5;

    .line 168
    .line 169
    iget-object v0, p0, Ltj0;->w:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v5, v0

    .line 172
    check-cast v5, Ldro;

    .line 173
    .line 174
    iget-object v0, p0, Ltj0;->x:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-object v7, v0

    .line 182
    check-cast v7, Lp2k;

    .line 183
    .line 184
    iget v6, p0, Ltj0;->s:I

    .line 185
    .line 186
    invoke-direct/range {v1 .. v7}, Lhhu;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lxs5;Ldro;ILp2k;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Loj0;->getLayoutNode()Lxqf;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
