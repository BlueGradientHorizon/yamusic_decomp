.class public final Lp33;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp33;->r:I

    iput-object p1, p0, Lp33;->s:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ll3o;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lp33;->r:I

    .line 2
    iput-object p4, p0, Lp33;->s:Ljava/lang/String;

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp33;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzhp;

    .line 7
    .line 8
    iget-object v0, p0, Lp33;->s:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Lzkn;

    .line 21
    .line 22
    invoke-interface {p1}, Lzkn;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lp33;->s:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_1
    check-cast p1, Lzqm;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lmu7;

    .line 43
    .line 44
    iget-object v1, p0, Lp33;->s:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lmu7;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p1, Lzqm;->g:Lru/yandex/video/m3/data/dto/VideoData;

    .line 50
    .line 51
    iput-object v1, p1, Lzqm;->i:Ljava/lang/String;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_2
    check-cast p1, Lzhp;

    .line 57
    .line 58
    iget-object v0, p0, Lp33;->s:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    check-cast p1, Lzhp;

    .line 67
    .line 68
    iget-object v0, p0, Lp33;->s:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1, v0}, Lmip;->o(Lzhp;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_4
    check-cast p1, Lru/yandex/video/m3/ott/data/dto/c;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lp33;->s:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v0, p1, Lru/yandex/video/m3/ott/data/dto/c;->b:Ljava/lang/String;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_5
    check-cast p1, Lzhp;

    .line 96
    .line 97
    iget-object v0, p0, Lp33;->s:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x5

    .line 103
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_6
    check-cast p1, Lzhp;

    .line 110
    .line 111
    iget-object v0, p0, Lp33;->s:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x5

    .line 117
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1

    .line 123
    :pswitch_7
    check-cast p1, Lzhp;

    .line 124
    .line 125
    iget-object v0, p0, Lp33;->s:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x5

    .line 131
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_8
    check-cast p1, Lzhp;

    .line 138
    .line 139
    iget-object v0, p0, Lp33;->s:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_9
    check-cast p1, Lri2;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    instance-of v0, p1, Lri2;

    .line 153
    .line 154
    if-eqz v0, :cond_0

    .line 155
    .line 156
    iget-object p1, p1, Lri2;->a:Ljava/util/Set;

    .line 157
    .line 158
    check-cast p1, Ljava/lang/Iterable;

    .line 159
    .line 160
    iget-object v0, p0, Lp33;->s:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->I(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    goto :goto_0

    .line 171
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x0

    .line 175
    :goto_0
    return-object p1

    .line 176
    :pswitch_a
    check-cast p1, Lek4;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v0, Lmw3;

    .line 182
    .line 183
    iget-object v1, p0, Lp33;->s:Ljava/lang/String;

    .line 184
    .line 185
    iget-object p1, p1, Lek4;->d:Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {v0, v1, p1}, Lmw3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
