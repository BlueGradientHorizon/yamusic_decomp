.class public final synthetic Ldwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhwb;


# direct methods
.method public synthetic constructor <init>(Lhwb;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldwb;->a:I

    iput-object p1, p0, Ldwb;->b:Lhwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldwb;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, ""

    .line 6
    .line 7
    iget-object v4, p0, Ldwb;->b:Lhwb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v4, Lhwb;->e:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Leqq;

    .line 19
    .line 20
    iget-object v1, v4, Lhwb;->b:Lisq;

    .line 21
    .line 22
    iget-object v2, v4, Lhwb;->a:Lrpq;

    .line 23
    .line 24
    new-instance v3, Lbwb;

    .line 25
    .line 26
    const-string v4, "player_skeleton_book"

    .line 27
    .line 28
    invoke-direct {v3, v0, v1, v2, v4}, Lbwb;-><init>(Leqq;Lisq;Lrpq;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    iget-object v0, v4, Lhwb;->e:Lc1s;

    .line 33
    .line 34
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Leqq;

    .line 39
    .line 40
    iget-object v1, v4, Lhwb;->b:Lisq;

    .line 41
    .line 42
    iget-object v2, v4, Lhwb;->a:Lrpq;

    .line 43
    .line 44
    new-instance v3, Lbwb;

    .line 45
    .line 46
    const-string v4, "player_skeleton_podcast"

    .line 47
    .line 48
    invoke-direct {v3, v0, v1, v2, v4}, Lbwb;-><init>(Leqq;Lisq;Lrpq;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_1
    iget-object v0, v4, Lhwb;->d:Lc1s;

    .line 53
    .line 54
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Leqq;

    .line 59
    .line 60
    iget-object v1, v4, Lhwb;->b:Lisq;

    .line 61
    .line 62
    iget-object v2, v4, Lhwb;->a:Lrpq;

    .line 63
    .line 64
    new-instance v3, Lbwb;

    .line 65
    .line 66
    const-string v4, "player_skeleton_music"

    .line 67
    .line 68
    invoke-direct {v3, v0, v1, v2, v4}, Lbwb;-><init>(Leqq;Lisq;Lrpq;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :pswitch_2
    new-instance v0, Leqq;

    .line 73
    .line 74
    const-string v5, "PLAYER_SETTINGS_BUTTONS_NON_MUSIC"

    .line 75
    .line 76
    invoke-static {v4, v5, v2, v1}, Lhwb;->a(Lhwb;Ljava/lang/String;Ljava/lang/String;I)Lhlg;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v3, v2, v1}, Leqq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_3
    new-instance v0, Leqq;

    .line 89
    .line 90
    const-string v5, "PLAYER_SETTINGS_BUTTONS_MUSIC"

    .line 91
    .line 92
    invoke-static {v4, v5, v2, v1}, Lhwb;->a(Lhwb;Ljava/lang/String;Ljava/lang/String;I)Lhlg;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v5, v4, Lhwb;->c:Llnr;

    .line 97
    .line 98
    const v6, 0x7f130560

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Llnr;->c(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const/4 v6, 0x4

    .line 106
    const-string v7, "PLAYER_ADD_TO_PLAYLIST"

    .line 107
    .line 108
    invoke-static {v4, v7, v5, v6}, Lhwb;->a(Lhwb;Ljava/lang/String;Ljava/lang/String;I)Lhlg;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    filled-new-array {v1, v4}, [Lhlg;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v3, v2, v1}, Leqq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
