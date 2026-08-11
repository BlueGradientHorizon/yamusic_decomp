.class public final synthetic Ls9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg16;


# direct methods
.method public synthetic constructor <init>(Lg16;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9f;->a:I

    iput-object p1, p0, Ls9f;->b:Lg16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ls9f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcg3;->b:Lcg3;

    .line 7
    .line 8
    iget-object v1, p0, Ls9f;->b:Lg16;

    .line 9
    .line 10
    iget-object v2, v1, Lg16;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lfxo;

    .line 13
    .line 14
    iget-object v3, v1, Lg16;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lbg3;

    .line 17
    .line 18
    sget-object v4, Lnf3;->t:Lnf3;

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v4}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lg16;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lfha;

    .line 26
    .line 27
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lt9f;

    .line 30
    .line 31
    invoke-virtual {v0}, Lyf3;->dismissAllowingStateLoss()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lg16;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lr9b;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lr9b;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lru/yandex/music/catalog/info/FullInfoActivity;

    .line 43
    .line 44
    iget-object v0, v0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Ll08;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Ll08;->g()V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_0
    sget-object v0, Lcg3;->b:Lcg3;

    .line 55
    .line 56
    iget-object v1, p0, Ls9f;->b:Lg16;

    .line 57
    .line 58
    iget-object v2, v1, Lg16;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lfxo;

    .line 61
    .line 62
    iget-object v3, v1, Lg16;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lbg3;

    .line 65
    .line 66
    sget-object v4, Lnf3;->r:Lnf3;

    .line 67
    .line 68
    invoke-static {v0, v2, v3, v4}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Lg16;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lfha;

    .line 74
    .line 75
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lt9f;

    .line 78
    .line 79
    invoke-virtual {v0}, Lyf3;->dismissAllowingStateLoss()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v1, Lg16;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lr9b;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, v0, Lr9b;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lru/yandex/music/catalog/info/FullInfoActivity;

    .line 91
    .line 92
    iget-object v0, v0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Ll08;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0}, Ll08;->o()V

    .line 97
    .line 98
    .line 99
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_1
    sget-object v0, Lcg3;->b:Lcg3;

    .line 103
    .line 104
    iget-object v1, p0, Ls9f;->b:Lg16;

    .line 105
    .line 106
    iget-object v2, v1, Lg16;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lfxo;

    .line 109
    .line 110
    iget-object v3, v1, Lg16;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lbg3;

    .line 113
    .line 114
    sget-object v4, Lnf3;->s:Lnf3;

    .line 115
    .line 116
    invoke-static {v0, v2, v3, v4}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lg16;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lfha;

    .line 122
    .line 123
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lt9f;

    .line 126
    .line 127
    invoke-virtual {v0}, Lyf3;->dismissAllowingStateLoss()V

    .line 128
    .line 129
    .line 130
    iget-object v0, v1, Lg16;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lr9b;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    iget-object v0, v0, Lr9b;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lru/yandex/music/catalog/info/FullInfoActivity;

    .line 139
    .line 140
    iget-object v0, v0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Ll08;

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    invoke-virtual {v0}, Ll08;->f()V

    .line 145
    .line 146
    .line 147
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
