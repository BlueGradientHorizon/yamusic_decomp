.class public final Lo37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq37;


# direct methods
.method public synthetic constructor <init>(Lq37;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo37;->a:I

    iput-object p1, p0, Lo37;->b:Lq37;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p2, p0, Lo37;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnx8;

    .line 7
    .line 8
    iget-object p2, p0, Lo37;->b:Lq37;

    .line 9
    .line 10
    iget-object v0, p2, Lq37;->g:Lmd8;

    .line 11
    .line 12
    const-string v1, "Required value was null."

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p2, Lq37;->i:Ld0d;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, Ld0d;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Landroid/widget/ScrollView;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 p1, 0x0

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    :goto_1
    new-instance v2, Lmd8;

    .line 41
    .line 42
    iget-object v0, p2, Lq37;->p:Lc1s;

    .line 43
    .line 44
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Lbd8;

    .line 50
    .line 51
    const/4 v6, 0x6

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct/range {v2 .. v7}, Lmd8;-><init>(Lbd8;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    const/4 v4, -0x2

    .line 62
    invoke-direct {v0, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p2, Lq37;->g:Lmd8;

    .line 76
    .line 77
    :cond_2
    iget-object v0, p2, Lq37;->i:Ld0d;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    iget-object v0, v0, Ld0d;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroid/widget/ScrollView;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p2, Lq37;->i:Ld0d;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, v0, Ld0d;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Landroid/widget/ScrollView;

    .line 98
    .line 99
    iget-object v1, p2, Lq37;->g:Lmd8;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    :goto_2
    iget-object v0, p2, Lq37;->g:Lmd8;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v1, p1, Lnx8;->a:Lxw8;

    .line 114
    .line 115
    new-instance v2, Ljx8;

    .line 116
    .line 117
    iget-object v3, v1, Lxw8;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v2, v3}, Ljx8;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Lmd8;->M(Lxw8;Ljx8;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v0, p2, Lq37;->g:Lmd8;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    new-instance v1, Lku6;

    .line 130
    .line 131
    const/16 v2, 0xa

    .line 132
    .line 133
    invoke-direct {v1, v2, p1, p2}, Lku6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :goto_3
    return-object p1

    .line 147
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const-string v0, "close_legal"

    .line 154
    .line 155
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_8

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string p2, "payment-sdk"

    .line 166
    .line 167
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    iget-object p1, p0, Lo37;->b:Lq37;

    .line 174
    .line 175
    iget-object p1, p1, Lq37;->k:Lc1s;

    .line 176
    .line 177
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lmv2;

    .line 182
    .line 183
    iget-object p1, p1, Lmv2;->l:Liri;

    .line 184
    .line 185
    sget-object p2, Lc0j;->c:Lc0j;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Liri;->l(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
