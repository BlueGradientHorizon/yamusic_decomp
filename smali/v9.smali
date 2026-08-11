.class public final synthetic Lv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4c;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lv9;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()[Lx3c;
    .locals 9

    .line 1
    iget v0, p0, Lv9;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsnu;

    .line 9
    .line 10
    invoke-direct {v0}, Lsnu;-><init>()V

    .line 11
    .line 12
    .line 13
    new-array v1, v1, [Lx3c;

    .line 14
    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    new-instance v3, Lbet;

    .line 19
    .line 20
    new-instance v7, Lkms;

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    invoke-direct {v7, v4, v5}, Lkms;-><init>(J)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Liu7;

    .line 28
    .line 29
    sget-object v0, Lffe;->b:Lbfe;

    .line 30
    .line 31
    sget-object v0, Lbvn;->e:Lbvn;

    .line 32
    .line 33
    invoke-direct {v8, v0, v2}, Liu7;-><init>(Ljava/util/List;I)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x1

    .line 38
    sget-object v6, Llsr;->p0:Lb9m;

    .line 39
    .line 40
    invoke-direct/range {v3 .. v8}, Lbet;-><init>(IILlsr;Lkms;Liu7;)V

    .line 41
    .line 42
    .line 43
    new-array v0, v1, [Lx3c;

    .line 44
    .line 45
    aput-object v3, v0, v2

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    new-instance v0, Lo2n;

    .line 49
    .line 50
    invoke-direct {v0}, Lo2n;-><init>()V

    .line 51
    .line 52
    .line 53
    new-array v1, v1, [Lx3c;

    .line 54
    .line 55
    aput-object v0, v1, v2

    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_2
    new-instance v0, Lkqj;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-array v1, v1, [Lx3c;

    .line 64
    .line 65
    aput-object v0, v1, v2

    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_3
    new-instance v0, Lmii;

    .line 69
    .line 70
    sget-object v3, Llsr;->p0:Lb9m;

    .line 71
    .line 72
    const/16 v4, 0x10

    .line 73
    .line 74
    invoke-direct {v0, v3, v4}, Lmii;-><init>(Llsr;I)V

    .line 75
    .line 76
    .line 77
    new-array v1, v1, [Lx3c;

    .line 78
    .line 79
    aput-object v0, v1, v2

    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_4
    new-instance v0, Lzoc;

    .line 83
    .line 84
    invoke-direct {v0}, Lzoc;-><init>()V

    .line 85
    .line 86
    .line 87
    new-array v1, v1, [Lx3c;

    .line 88
    .line 89
    aput-object v0, v1, v2

    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_5
    new-instance v0, Landroidx/media3/decoder/flac/e;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Landroidx/media3/decoder/flac/e;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-array v1, v1, [Lx3c;

    .line 98
    .line 99
    aput-object v0, v1, v2

    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_6
    new-instance v0, Landroidx/media3/extractor/flac/FlacExtractor;

    .line 103
    .line 104
    invoke-direct {v0}, Landroidx/media3/extractor/flac/FlacExtractor;-><init>()V

    .line 105
    .line 106
    .line 107
    new-array v1, v1, [Lx3c;

    .line 108
    .line 109
    aput-object v0, v1, v2

    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_7
    new-array v0, v2, [Lx3c;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_8
    new-instance v0, Lp60;

    .line 116
    .line 117
    invoke-direct {v0}, Lp60;-><init>()V

    .line 118
    .line 119
    .line 120
    new-array v1, v1, [Lx3c;

    .line 121
    .line 122
    aput-object v0, v1, v2

    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_9
    new-instance v0, Lqn;

    .line 126
    .line 127
    invoke-direct {v0, v2}, Lqn;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-array v1, v1, [Lx3c;

    .line 131
    .line 132
    aput-object v0, v1, v2

    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_a
    new-instance v0, Lz9;

    .line 136
    .line 137
    invoke-direct {v0}, Lz9;-><init>()V

    .line 138
    .line 139
    .line 140
    new-array v1, v1, [Lx3c;

    .line 141
    .line 142
    aput-object v0, v1, v2

    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_b
    new-instance v0, Lw9;

    .line 146
    .line 147
    invoke-direct {v0}, Lw9;-><init>()V

    .line 148
    .line 149
    .line 150
    new-array v1, v1, [Lx3c;

    .line 151
    .line 152
    aput-object v0, v1, v2

    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
