.class public abstract Ldt8;
.super Lasn;
.source "SourceFile"


# instance fields
.field public final u:Lo2a;

.field public final v:Lc33;

.field public final w:Lnq8;

.field public final x:Lu1a;

.field public y:Lpd8;


# direct methods
.method public constructor <init>(Lo2a;Lc33;Lnq8;Lu1a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lasn;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt8;->u:Lo2a;

    .line 5
    .line 6
    iput-object p2, p0, Ldt8;->v:Lc33;

    .line 7
    .line 8
    iput-object p3, p0, Ldt8;->w:Lnq8;

    .line 9
    .line 10
    iput-object p4, p0, Ldt8;->x:Lu1a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public t(Lc33;Lpd8;ILvn9;)V
    .locals 8

    .line 1
    iget-object p3, p1, Lc33;->a:Lmd8;

    .line 2
    .line 3
    iget-object v0, p1, Lc33;->b:Ld1c;

    .line 4
    .line 5
    iget-object v1, p0, Ldt8;->u:Lo2a;

    .line 6
    .line 7
    invoke-virtual {p3}, Lmd8;->getCurrentRebindReusableList$div_release()Lufo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2, p2}, Lufo;->a(Lpd8;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Ldt8;->y:Lpd8;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    iget-object v1, p0, Ldt8;->u:Lo2a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lo2a;->getChild()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    iget-object v4, p0, Ldt8;->y:Lpd8;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v1, v3

    .line 42
    :goto_1
    if-eqz v1, :cond_5

    .line 43
    .line 44
    instance-of v4, v1, Ll39;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    move-object v4, v1

    .line 49
    check-cast v4, Ll39;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v4, v3

    .line 53
    :goto_2
    if-eqz v4, :cond_4

    .line 54
    .line 55
    invoke-interface {v4}, Ll39;->getBindingContext()Lc33;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    iget-object v4, v4, Lc33;->b:Ld1c;

    .line 62
    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v5, p0, Ldt8;->y:Lpd8;

    .line 66
    .line 67
    invoke-static {v5, p2, v4, v0}, Ll2b;->i(Lpd8;Lpd8;Ld1c;Ld1c;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, v2, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object v1, v3

    .line 75
    :goto_3
    if-eqz v1, :cond_5

    .line 76
    .line 77
    goto :goto_7

    .line 78
    :cond_5
    iget-object v1, p0, Ldt8;->y:Lpd8;

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0}, Ldt8;->u()V

    .line 83
    .line 84
    .line 85
    :cond_6
    iget-object v1, p0, Ldt8;->u:Lo2a;

    .line 86
    .line 87
    iget-object v4, p1, Lc33;->a:Lmd8;

    .line 88
    .line 89
    sget-object v5, Ld51;->l:Ld51;

    .line 90
    .line 91
    monitor-enter v5

    .line 92
    monitor-exit v5

    .line 93
    sget-object v5, Lnkt;->a:Lnkt;

    .line 94
    .line 95
    invoke-virtual {v5}, Lnkt;->a()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_a

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    move v5, v3

    .line 103
    :goto_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-ge v5, v6, :cond_7

    .line 108
    .line 109
    move v6, v2

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    move v6, v3

    .line 112
    :goto_5
    if-eqz v6, :cond_9

    .line 113
    .line 114
    add-int/lit8 v6, v5, 0x1

    .line 115
    .line 116
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_8

    .line 121
    .line 122
    invoke-virtual {v4}, Lmd8;->getReleaseViewVisitor$div_release()Lfwn;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7, v5}, Lb6x;->e0(Ly5x;Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    move v5, v6

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    invoke-static {}, Lxk7;->l()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    sget-object v2, Lib8;->a:Lhr7;

    .line 140
    .line 141
    sget-object v2, Lu7h;->a:Litd;

    .line 142
    .line 143
    new-instance v5, Lbgg;

    .line 144
    .line 145
    const/16 v6, 0x17

    .line 146
    .line 147
    invoke-direct {v5, v3, v1, v4, v6}, Lbgg;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v5}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :goto_6
    iget-object v1, p0, Ldt8;->x:Lu1a;

    .line 154
    .line 155
    iget-object v2, p1, Lc33;->b:Ld1c;

    .line 156
    .line 157
    invoke-virtual {v1, p2, v2}, Lu1a;->n0(Lpd8;Ld1c;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v2, p0, Ldt8;->u:Lo2a;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    :goto_7
    iput-object p2, p0, Ldt8;->y:Lpd8;

    .line 167
    .line 168
    invoke-virtual {p3}, Lmd8;->getRuntimeStore$div_release()Ljmo;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v3, p0, Ldt8;->v:Lc33;

    .line 173
    .line 174
    iget-object v3, v3, Lc33;->b:Ld1c;

    .line 175
    .line 176
    invoke-interface {v2, p4, p2, v0, v3}, Ljmo;->j(Lvn9;Lpd8;Ld1c;Ld1c;)Lj1c;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Ldt8;->w:Lnq8;

    .line 180
    .line 181
    invoke-virtual {v0, p1, v1, p2, p4}, Lnq8;->b(Lc33;Landroid/view/View;Lpd8;Lvn9;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3}, Lmd8;->getRuntimeStore$div_release()Ljmo;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p2}, Lpd8;->d()Ljq8;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-interface {p1, p2}, Ljmo;->g(Ljq8;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public abstract u()V
.end method
