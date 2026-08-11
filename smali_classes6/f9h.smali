.class public final synthetic Lf9h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/main/MainScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/main/MainScreenActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf9h;->a:I

    iput-object p1, p0, Lf9h;->b:Lru/yandex/music/main/MainScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf9h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf9h;->b:Lru/yandex/music/main/MainScreenActivity;

    .line 7
    .line 8
    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 9
    .line 10
    iget-object v0, v0, Lru/yandex/music/main/MainScreenActivity;->O0:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Le36;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-class v0, Ld26;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lf9h;->b:Lru/yandex/music/main/MainScreenActivity;

    .line 25
    .line 26
    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 27
    .line 28
    sget-object v1, Lo28;->b:Lo28;

    .line 29
    .line 30
    const-class v2, Lrar;

    .line 31
    .line 32
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lrar;

    .line 46
    .line 47
    new-instance v2, Ll7b;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Ll7b;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lrar;->a:Lf2m;

    .line 53
    .line 54
    new-instance v3, Lw9r;

    .line 55
    .line 56
    new-instance v4, Lnoq;

    .line 57
    .line 58
    const/16 v5, 0xd

    .line 59
    .line 60
    invoke-direct {v4, v5, v1}, Lnoq;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Loqq;

    .line 64
    .line 65
    const/16 v6, 0x17

    .line 66
    .line 67
    invoke-direct {v5, v1, v6}, Loqq;-><init>(Lulg;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v0, v2, v4, v5}, Lw9r;-><init>(Llo5;Ll7b;Lnoq;Loqq;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_1
    iget-object v0, p0, Lf9h;->b:Lru/yandex/music/main/MainScreenActivity;

    .line 75
    .line 76
    sget-object v1, Lru/yandex/music/main/MainScreenActivity;->Q0:Lhks;

    .line 77
    .line 78
    new-instance v1, Lvlu;

    .line 79
    .line 80
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {v1, v0}, Lvlu;-><init>(Lhiu;)V

    .line 85
    .line 86
    .line 87
    const-class v2, Lstj;

    .line 88
    .line 89
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v1, v1, Lvlu;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lp8p;

    .line 96
    .line 97
    sget-object v3, Lgt6;->b:Lgt6;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v4, Lzlt;

    .line 106
    .line 107
    invoke-direct {v4, v0, v1, v3}, Lzlt;-><init>(Lhiu;Leiu;Lit6;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Lgn4;->b()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lon4;->g()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_0

    .line 126
    .line 127
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v4, v0, v1}, Lzlt;->l(Lon4;Ljava/lang/String;)Lzhu;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lstj;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_0
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 141
    .line 142
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    :goto_0
    return-object v0

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
