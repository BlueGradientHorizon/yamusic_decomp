.class public final synthetic Lidl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/player/a;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/player/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lidl;->a:I

    iput-object p1, p0, Lidl;->b:Lru/yandex/music/player/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lidl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lidl;->b:Lru/yandex/music/player/a;

    .line 7
    .line 8
    iget-object v1, v0, Lru/yandex/music/player/a;->v:Lwll;

    .line 9
    .line 10
    iget-object v1, v1, Lwll;->b:Lqgr;

    .line 11
    .line 12
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lvcl;->b:Lvcl;

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lru/yandex/music/player/a;->C()Lnob;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lnob;->y()Lvxo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lru/yandex/music/player/a;->C()Lnob;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Lru/yandex/music/player/a;->A(Landroidx/fragment/app/y;Landroidx/fragment/app/o;)Lvxo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    new-instance v2, Lvxo;

    .line 53
    .line 54
    sget-object v3, Lalb;->D0:Lalb;

    .line 55
    .line 56
    sget-object v4, Llmb;->b:Llmb;

    .line 57
    .line 58
    new-instance v6, Lwxo;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v6, v0}, Lwxo;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/16 v8, 0x34

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct/range {v2 .. v8}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 76
    .line 77
    .line 78
    move-object v1, v2

    .line 79
    :cond_2
    :goto_1
    return-object v1

    .line 80
    :pswitch_0
    iget-object v0, p0, Lidl;->b:Lru/yandex/music/player/a;

    .line 81
    .line 82
    invoke-virtual {v0}, Lru/yandex/music/player/a;->f()Ljob;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    new-instance v0, Ldyo;

    .line 88
    .line 89
    new-instance v1, Lidl;

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    iget-object v3, p0, Lidl;->b:Lru/yandex/music/player/a;

    .line 93
    .line 94
    invoke-direct {v1, v3, v2}, Lidl;-><init>(Lru/yandex/music/player/a;I)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lidl;

    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    invoke-direct {v2, v3, v4}, Lidl;-><init>(Lru/yandex/music/player/a;I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, Ldyo;-><init>(Lidl;Lidl;)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_2
    new-instance v0, Llme;

    .line 108
    .line 109
    iget-object v1, p0, Lidl;->b:Lru/yandex/music/player/a;

    .line 110
    .line 111
    iget-object v2, v1, Lru/yandex/music/player/a;->v:Lwll;

    .line 112
    .line 113
    iget-object v2, v2, Lwll;->c:Lqgr;

    .line 114
    .line 115
    invoke-interface {v1}, Lzzf;->getLifecycle()Lnzf;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Luyw;->F(Lnzf;)Lpzf;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v3, Lcme;->a:Lcme;

    .line 124
    .line 125
    invoke-direct {v0, v3, v2, v1}, Llme;-><init>(Leme;Lrkc;Lnn6;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
