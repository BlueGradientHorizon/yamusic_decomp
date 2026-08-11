.class public final synthetic Lwfm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwgm;

.field public final synthetic c:Lqgm;


# direct methods
.method public synthetic constructor <init>(Lwgm;Lqgm;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwfm;->a:I

    iput-object p1, p0, Lwfm;->b:Lwgm;

    iput-object p2, p0, Lwfm;->c:Lqgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwfm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwfm;->c:Lqgm;

    .line 7
    .line 8
    check-cast v0, Lpgm;

    .line 9
    .line 10
    iget-object v0, v0, Lpgm;->c:Ltxl;

    .line 11
    .line 12
    iget-object v1, p0, Lwfm;->b:Lwgm;

    .line 13
    .line 14
    iget-object v1, v1, Lwgm;->c:Lcfm;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkyg;->Z(Ltxl;)Ljyg;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v1, Lcfm;->a:Landroidx/fragment/app/t;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v0}, Lzz1;->f(Landroidx/fragment/app/y;Ljyg;)Lmxg;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lru/yandex/music/common/media/context/d;->v()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v0, v2}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lwfm;->c:Lqgm;

    .line 44
    .line 45
    check-cast v0, Lpgm;

    .line 46
    .line 47
    iget-object v0, v0, Lpgm;->c:Ltxl;

    .line 48
    .line 49
    iget-object v1, p0, Lwfm;->b:Lwgm;

    .line 50
    .line 51
    iget-object v2, v1, Lwgm;->d:Lhfm;

    .line 52
    .line 53
    iget-object v2, v2, Lhfm;->a:Lc1s;

    .line 54
    .line 55
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lyob;

    .line 60
    .line 61
    sget-object v3, Lalb;->v:Lalb;

    .line 62
    .line 63
    invoke-static {v2, v3}, Lyob;->d(Lyob;Lalb;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lwgm;->c:Lcfm;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lcfm;->a:Landroidx/fragment/app/t;

    .line 72
    .line 73
    invoke-static {}, Lru/yandex/music/common/media/context/d;->v()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v0, v2}, Ljig;->N(Landroid/content/Context;Ltxl;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1
    iget-object v0, p0, Lwfm;->c:Lqgm;

    .line 88
    .line 89
    check-cast v0, Logm;

    .line 90
    .line 91
    iget-object v0, v0, Logm;->c:Lpq;

    .line 92
    .line 93
    iget-object v1, p0, Lwfm;->b:Lwgm;

    .line 94
    .line 95
    iget-object v1, v1, Lwgm;->c:Lcfm;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lkyg;->V(Lpq;)Ljyg;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, v1, Lcfm;->a:Landroidx/fragment/app/t;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, v0}, Lzz1;->f(Landroidx/fragment/app/y;Ljyg;)Lmxg;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {}, Lru/yandex/music/common/media/context/d;->v()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v0, v2}, Lnxg;->M(Landroidx/fragment/app/y;Lmxg;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_2
    iget-object v0, p0, Lwfm;->c:Lqgm;

    .line 125
    .line 126
    check-cast v0, Logm;

    .line 127
    .line 128
    iget-object v0, v0, Logm;->c:Lpq;

    .line 129
    .line 130
    iget-object v1, p0, Lwfm;->b:Lwgm;

    .line 131
    .line 132
    iget-object v2, v1, Lwgm;->d:Lhfm;

    .line 133
    .line 134
    iget-object v2, v2, Lhfm;->a:Lc1s;

    .line 135
    .line 136
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lyob;

    .line 141
    .line 142
    sget-object v3, Lalb;->n:Lalb;

    .line 143
    .line 144
    invoke-static {v2, v3}, Lyob;->d(Lyob;Lalb;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v1, Lwgm;->c:Lcfm;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v1, v1, Lcfm;->a:Landroidx/fragment/app/t;

    .line 153
    .line 154
    invoke-static {}, Lru/yandex/music/common/media/context/d;->v()Lru/yandex/music/common/media/context/PlaybackScope;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v1, v0, v2}, Ltye;->J(Landroid/content/Context;Lpq;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
