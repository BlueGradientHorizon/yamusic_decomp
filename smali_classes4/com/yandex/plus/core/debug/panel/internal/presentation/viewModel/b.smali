.class public final Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;->a:I

    iput-object p2, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Lrkc;

    .line 9
    .line 10
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/menu/c;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v2, v0}, Lcom/yandex/passport/internal/ui/sloth/menu/c;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Llo2;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x5

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct {v2, v3, v4, v5}, Llo2;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2, p2, v1, v0}, Lwqw;->w(Ltkc;Lpzc;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;[Lrkc;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object p2, Lon6;->a:Lon6;

    .line 29
    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    :goto_0
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/yandex/plus/home/graphql/plusstate/e;

    .line 39
    .line 40
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;

    .line 41
    .line 42
    const/16 v2, 0x13

    .line 43
    .line 44
    invoke-direct {v1, p1, v2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;-><init>(Ltkc;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p2}, Lcom/yandex/plus/home/graphql/plusstate/e;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lon6;->a:Lon6;

    .line 52
    .line 53
    if-ne p1, p2, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    :goto_1
    return-object p1

    .line 59
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lm8a;

    .line 62
    .line 63
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;

    .line 64
    .line 65
    const/16 v2, 0xe

    .line 66
    .line 67
    invoke-direct {v1, p1, v2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;-><init>(Ltkc;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, p2}, Lm8a;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p2, Lon6;->a:Lon6;

    .line 75
    .line 76
    if-ne p1, p2, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    :goto_2
    return-object p1

    .line 82
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/yandex/plus/home/graphql/plusstate/e;

    .line 85
    .line 86
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;

    .line 87
    .line 88
    const/16 v2, 0xd

    .line 89
    .line 90
    invoke-direct {v1, p1, v2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;-><init>(Ltkc;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, p2}, Lcom/yandex/plus/home/graphql/plusstate/e;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, Lon6;->a:Lon6;

    .line 98
    .line 99
    if-ne p1, p2, :cond_3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_3
    return-object p1

    .line 105
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lzc7;

    .line 108
    .line 109
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;

    .line 110
    .line 111
    const/16 v2, 0x8

    .line 112
    .line 113
    invoke-direct {v1, p1, v2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;-><init>(Ltkc;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, p2}, Lzc7;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object p2, Lon6;->a:Lon6;

    .line 121
    .line 122
    if-ne p1, p2, :cond_4

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    :goto_4
    return-object p1

    .line 128
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/yandex/passport/common/mvi/d;

    .line 131
    .line 132
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;

    .line 133
    .line 134
    const/4 v2, 0x5

    .line 135
    invoke-direct {v1, p1, v2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;-><init>(Ltkc;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, p2}, Lcom/yandex/passport/common/mvi/d;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object p2, Lon6;->a:Lon6;

    .line 143
    .line 144
    if-ne p1, p2, :cond_5

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    :goto_5
    return-object p1

    .line 150
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/b;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lqgr;

    .line 153
    .line 154
    new-instance v1, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-direct {v1, p1, v2}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/l;-><init>(Ltkc;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, p2}, Lqgr;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object p1, Lon6;->a:Lon6;

    .line 164
    .line 165
    return-object p1

    .line 166
    nop

    .line 167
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
