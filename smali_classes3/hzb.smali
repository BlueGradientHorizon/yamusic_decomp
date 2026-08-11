.class public final synthetic Lhzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lizb;


# direct methods
.method public synthetic constructor <init>(Lizb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhzb;->a:I

    iput-object p1, p0, Lhzb;->b:Lizb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lhzb;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfzb;

    .line 7
    .line 8
    iget-object v0, p0, Lhzb;->b:Lizb;

    .line 9
    .line 10
    iget-object v2, v0, Lizb;->b:Lgzb;

    .line 11
    .line 12
    iget-object v3, v0, Lizb;->c:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Llzb;

    .line 19
    .line 20
    iget-object v4, v0, Lizb;->d:Lgzb;

    .line 21
    .line 22
    iget-object v5, v0, Lizb;->a:Lg16;

    .line 23
    .line 24
    iget-object v5, v5, Lg16;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lozb;

    .line 27
    .line 28
    iget-object v6, v0, Lizb;->e:Lc1s;

    .line 29
    .line 30
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lyzb;

    .line 35
    .line 36
    iget-object v7, v0, Lizb;->g:Lc1s;

    .line 37
    .line 38
    invoke-virtual {v7}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lw7i;

    .line 43
    .line 44
    iget-object v8, v0, Lizb;->f:Lc1s;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v8}, Lfzb;-><init>(Lgzb;Llzb;Lgzb;Lozb;Lyzb;Lw7i;Lc1s;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    new-instance v0, Lw7i;

    .line 51
    .line 52
    iget-object v1, p0, Lhzb;->b:Lizb;

    .line 53
    .line 54
    iget-object v2, v1, Lizb;->a:Lg16;

    .line 55
    .line 56
    iget-object v2, v2, Lg16;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v1}, Lizb;->a()Lt2j;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lt2j;->b:Lcom/google/gson/Gson;

    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, Lw7i;-><init>(Landroid/content/Context;Lcom/google/gson/Gson;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    new-instance v0, Lqzb;

    .line 71
    .line 72
    iget-object v1, p0, Lhzb;->b:Lizb;

    .line 73
    .line 74
    invoke-virtual {v1}, Lizb;->a()Lt2j;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, Lt2j;->a:Lpdo;

    .line 79
    .line 80
    const-class v2, Lcom/yandex/music/shared/experiments/impl/remote/ExperimentsApi;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/yandex/music/shared/experiments/impl/remote/ExperimentsApi;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lqzb;-><init>(Lcom/yandex/music/shared/experiments/impl/remote/ExperimentsApi;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_2
    new-instance v0, Lyzb;

    .line 93
    .line 94
    iget-object v1, p0, Lhzb;->b:Lizb;

    .line 95
    .line 96
    iget-object v1, v1, Lizb;->a:Lg16;

    .line 97
    .line 98
    iget-object v2, v1, Lg16;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ljava/lang/Integer;

    .line 101
    .line 102
    new-instance v3, Lpe;

    .line 103
    .line 104
    iget-object v1, v1, Lg16;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Landroid/content/Context;

    .line 107
    .line 108
    invoke-direct {v3, v1}, Lpe;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v2, v3}, Lyzb;-><init>(Ljava/lang/Integer;Lpe;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_3
    new-instance v0, Llzb;

    .line 116
    .line 117
    new-instance v1, Let6;

    .line 118
    .line 119
    iget-object v2, p0, Lhzb;->b:Lizb;

    .line 120
    .line 121
    iget-object v3, v2, Lizb;->a:Lg16;

    .line 122
    .line 123
    iget-object v4, v3, Lg16;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v4, Landroid/content/Context;

    .line 126
    .line 127
    const/16 v5, 0x12

    .line 128
    .line 129
    invoke-direct {v1, v4, v5}, Let6;-><init>(Landroid/content/Context;I)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lg16;

    .line 133
    .line 134
    iget-object v3, v3, Lg16;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v3, Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v2}, Lizb;->a()Lt2j;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v2, v2, Lt2j;->b:Lcom/google/gson/Gson;

    .line 143
    .line 144
    invoke-direct {v4, v3, v2}, Lg16;-><init>(Landroid/content/Context;Lcom/google/gson/Gson;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v1, v4}, Llzb;-><init>(Let6;Lg16;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
