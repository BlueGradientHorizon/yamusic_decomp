.class public final Lgw8;
.super Lq9;
.source "SourceFile"


# instance fields
.field public final b:Lmq8;

.field public final c:Ljw8;

.field public final d:Lzy8;

.field public final e:Le2n;


# direct methods
.method public constructor <init>(Lmq8;Ljw8;Lzy8;Le2n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq9;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgw8;->b:Lmq8;

    .line 5
    .line 6
    iput-object p2, p0, Lgw8;->c:Ljw8;

    .line 7
    .line 8
    iput-object p3, p0, Lgw8;->d:Lzy8;

    .line 9
    .line 10
    iput-object p4, p0, Lgw8;->e:Le2n;

    .line 11
    .line 12
    return-void
.end method

.method public static final G(Lgw8;Lqw8;Landroid/view/View;Lew8;Lew8;Lc33;Lvh0;Lji;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Lqw8;->getDiv()Ljc8;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Ljc8;->c:Lew8;

    .line 11
    .line 12
    iget-object v1, v1, Lew8;->j:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    iget-object v2, p4, Lew8;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    if-eqz p3, :cond_3

    .line 25
    .line 26
    iget-object p3, p3, Lew8;->q:Ljava/util/List;

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    sget-object p3, Lh6b;->a:Lh6b;

    .line 31
    .line 32
    :cond_1
    if-eqz p3, :cond_3

    .line 33
    .line 34
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iget-object v1, p4, Lew8;->q:Ljava/util/List;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lh6b;->a:Lh6b;

    .line 43
    .line 44
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ne p3, v1, :cond_3

    .line 49
    .line 50
    move-object p3, p2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    sget-object p3, Ld51;->l:Ld51;

    .line 53
    .line 54
    monitor-enter p3

    .line 55
    monitor-exit p3

    .line 56
    sget-object p3, Lnkt;->a:Lnkt;

    .line 57
    .line 58
    invoke-virtual {p3}, Lnkt;->a()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    invoke-virtual {p6}, Lvh0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Landroid/view/View;

    .line 69
    .line 70
    const p6, 0x7f0a029f

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p6, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget-object p3, Lib8;->a:Lhr7;

    .line 78
    .line 79
    sget-object p3, Lu7h;->a:Litd;

    .line 80
    .line 81
    new-instance v1, Ln06;

    .line 82
    .line 83
    const/16 v2, 0x8

    .line 84
    .line 85
    invoke-direct {v1, v0, p6, p4, v2}, Ln06;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p3, v1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    :goto_1
    check-cast p3, Landroid/view/View;

    .line 93
    .line 94
    :goto_2
    iget-object p6, p5, Lc33;->a:Lmd8;

    .line 95
    .line 96
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p6}, Lmd8;->getReleaseViewVisitor$div_release()Lfwn;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {p1, v1}, Lf6g;->B(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {p2, v2}, Lb6x;->e0(Ly5x;Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    sget-object p1, Ld51;->l:Ld51;

    .line 127
    .line 128
    monitor-enter p1

    .line 129
    monitor-exit p1

    .line 130
    sget-object p1, Lnkt;->a:Lnkt;

    .line 131
    .line 132
    invoke-virtual {p1}, Lnkt;->a()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-virtual {p7, p3}, Lji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    sget-object p1, Lib8;->a:Lhr7;

    .line 143
    .line 144
    sget-object p1, Lu7h;->a:Litd;

    .line 145
    .line 146
    new-instance p2, Ln06;

    .line 147
    .line 148
    const/16 v1, 0x9

    .line 149
    .line 150
    invoke-direct {p2, v0, p7, p3, v1}, Ln06;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, p2}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :goto_3
    iget-object p1, p0, Lgw8;->b:Lmq8;

    .line 157
    .line 158
    iget-object p2, p4, Lew8;->p:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p6}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->l()Le2a;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, p2}, Le2a;->a(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p1}, Landroid/view/View;->setId(I)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lgw8;->d:Lzy8;

    .line 182
    .line 183
    iget-object p1, p5, Lc33;->b:Ld1c;

    .line 184
    .line 185
    invoke-virtual {p0, p6, p1, p3, p4}, Lzy8;->a(Lmd8;Ld1c;Landroid/view/View;Ljq8;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
