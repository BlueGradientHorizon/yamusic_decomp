.class public final Lq18;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lr18;


# direct methods
.method public synthetic constructor <init>(Lr18;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq18;->r:I

    iput-object p1, p0, Lq18;->s:Lr18;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lq18;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq18;->s:Lr18;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    new-instance v1, Lkotlin/Pair;

    .line 10
    .line 11
    const-string v0, "codename"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v2

    .line 18
    new-instance v2, Lkotlin/Pair;

    .line 19
    .line 20
    const-string v3, "customInfo"

    .line 21
    .line 22
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lq18;->s:Lr18;

    .line 26
    .line 27
    iget-object v3, v0, Lr18;->a:Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    new-instance v3, Lkotlin/Pair;

    .line 31
    .line 32
    const-string v5, "deviceType"

    .line 33
    .line 34
    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Lr18;->b:Ljava/lang/String;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    new-instance v4, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v6, "id"

    .line 43
    .line 44
    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v0, Lr18;->c:Ljava/lang/String;

    .line 48
    .line 49
    move-object v6, v5

    .line 50
    new-instance v5, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v7, "manufacturer"

    .line 53
    .line 54
    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, v0, Lr18;->d:Ljava/lang/String;

    .line 58
    .line 59
    move-object v7, v6

    .line 60
    new-instance v6, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v8, "model"

    .line 63
    .line 64
    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v7, v0, Lr18;->e:Ljava/lang/String;

    .line 68
    .line 69
    move-object v8, v7

    .line 70
    new-instance v7, Lkotlin/Pair;

    .line 71
    .line 72
    const-string v9, "osVersion"

    .line 73
    .line 74
    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v8, v0, Lr18;->f:Ljava/lang/String;

    .line 78
    .line 79
    move-object v9, v8

    .line 80
    new-instance v8, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v10, "SoC"

    .line 83
    .line 84
    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v9, v0, Lr18;->g:Ljava/lang/String;

    .line 88
    .line 89
    move-object v10, v9

    .line 90
    new-instance v9, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v11, "vendor"

    .line 93
    .line 94
    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lr18;->h:Ljava/lang/Boolean;

    .line 98
    .line 99
    new-instance v10, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v11, "widevineAvailable"

    .line 102
    .line 103
    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    filled-new-array/range {v1 .. v10}, [Lkotlin/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lfdh;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
