.class public final synthetic Ltya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/t;

.field public final synthetic b:Z

.field public final synthetic c:Lxya;

.field public final synthetic d:Lqya;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/t;ZLxya;Lvya;Lqya;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltya;->a:Landroidx/fragment/app/t;

    iput-boolean p2, p0, Ltya;->b:Z

    iput-object p3, p0, Ltya;->c:Lxya;

    iput-object p5, p0, Ltya;->d:Lqya;

    iput-wide p6, p0, Ltya;->e:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ltya;->a:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-boolean v2, p0, Ltya;->b:Z

    .line 8
    .line 9
    iget-object v3, p0, Ltya;->c:Lxya;

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    new-instance v1, Lxmd;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lxmd;-><init>(Landroidx/fragment/app/t;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    new-array v4, v4, [Lc2n;

    .line 28
    .line 29
    invoke-static {v4}, Levw;->p([Lc2n;)Lpu0;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v0}, Lp2b;->a(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const-wide/16 v5, 0x4e20

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-wide v5, p0, Ltya;->e:J

    .line 53
    .line 54
    :goto_0
    new-instance v7, Luya;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-direct {v7, v3, v8}, Luya;-><init>(Lxya;I)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Luya;

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    invoke-direct {v8, v3, v9}, Luya;-><init>(Lxya;I)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lzk;

    .line 67
    .line 68
    const/16 v10, 0x1c

    .line 69
    .line 70
    iget-object v11, p0, Ltya;->d:Lqya;

    .line 71
    .line 72
    invoke-direct {v9, v10, v11, v1, v3}, Lzk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lap5;

    .line 76
    .line 77
    const v10, 0x3be131dd

    .line 78
    .line 79
    .line 80
    const/4 v11, 0x1

    .line 81
    invoke-direct {v1, v9, v10, v11}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcgq;->s(Landroid/content/Context;)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v10, Lios;->a:Lios;

    .line 96
    .line 97
    add-int/lit8 v9, v9, 0xa

    .line 98
    .line 99
    new-instance v12, Lu8p;

    .line 100
    .line 101
    const/16 v13, 0xa

    .line 102
    .line 103
    invoke-direct {v12, v13, v4, v1}, Lu8p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lap5;

    .line 107
    .line 108
    const v4, 0x55529ec4

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v12, v4, v11}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 112
    .line 113
    .line 114
    const-string v4, "TOAST_DIALOG_TAG"

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Landroidx/fragment/app/y;->D(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-eqz v11, :cond_2

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    invoke-interface {v3}, Lxya;->c()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-instance v2, Lhos;

    .line 129
    .line 130
    invoke-direct {v2}, Lhos;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v11, "GRAVITY"

    .line 136
    .line 137
    invoke-direct {v3, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    new-instance v10, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v11, "Y_MARGIN_DP"

    .line 147
    .line 148
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    new-instance v6, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v9, "DURATION_MILLIS"

    .line 158
    .line 159
    invoke-direct {v6, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v3, v10, v6}, [Lkotlin/Pair;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v2, v3}, Landroidx/fragment/app/o;->setArguments(Landroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    iput-object v7, v2, Lhos;->h:Luya;

    .line 174
    .line 175
    iput-object v8, v2, Lhos;->i:Luya;

    .line 176
    .line 177
    iput-object v1, v2, Lhos;->g:Lap5;

    .line 178
    .line 179
    invoke-virtual {v2, v0, v4}, Lhos;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 186
    .line 187
    invoke-interface {v3}, Lxya;->c()V

    .line 188
    .line 189
    .line 190
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v0
.end method
