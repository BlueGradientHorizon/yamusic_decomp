.class public final Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;
.super Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;",
        "Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;",
        "<init>",
        "()V",
        "shared-play-audio2"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:Lc1s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo1j;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lo1j;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;->n:Lc1s;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf68;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v1}, Lf68;-><init>(III)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v0, Lf68;

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, v2}, Lf68;-><init>(III)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v0, Le68;

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-direct {v0, v1}, Le68;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v0, Lf68;

    .line 42
    .line 43
    const/16 v1, 0xe

    .line 44
    .line 45
    const/16 v2, 0x11

    .line 46
    .line 47
    const/16 v3, 0x12

    .line 48
    .line 49
    invoke-direct {v0, v2, v3, v1}, Lf68;-><init>(III)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Lf68;

    .line 56
    .line 57
    const/16 v1, 0xf

    .line 58
    .line 59
    const/16 v2, 0x13

    .line 60
    .line 61
    invoke-direct {v0, v3, v2, v1}, Lf68;-><init>(III)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v0, Lf68;

    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    const/16 v3, 0x14

    .line 72
    .line 73
    invoke-direct {v0, v2, v3, v1}, Lf68;-><init>(III)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v0, Lf68;

    .line 80
    .line 81
    const/16 v1, 0x11

    .line 82
    .line 83
    const/16 v2, 0x15

    .line 84
    .line 85
    invoke-direct {v0, v3, v2, v1}, Lf68;-><init>(III)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v0, Lf68;

    .line 92
    .line 93
    const/16 v1, 0x12

    .line 94
    .line 95
    const/16 v3, 0x16

    .line 96
    .line 97
    invoke-direct {v0, v2, v3, v1}, Lf68;-><init>(III)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v0, Lf68;

    .line 104
    .line 105
    const/16 v1, 0x13

    .line 106
    .line 107
    const/16 v2, 0x17

    .line 108
    .line 109
    invoke-direct {v0, v3, v2, v1}, Lf68;-><init>(III)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance v0, Lf68;

    .line 116
    .line 117
    const/16 v1, 0x14

    .line 118
    .line 119
    const/16 v3, 0x18

    .line 120
    .line 121
    invoke-direct {v0, v2, v3, v1}, Lf68;-><init>(III)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v0, Lf68;

    .line 128
    .line 129
    const/16 v1, 0x15

    .line 130
    .line 131
    const/16 v2, 0x19

    .line 132
    .line 133
    invoke-direct {v0, v3, v2, v1}, Lf68;-><init>(III)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance v0, Lf68;

    .line 140
    .line 141
    const/16 v1, 0x16

    .line 142
    .line 143
    const/16 v3, 0x1a

    .line 144
    .line 145
    invoke-direct {v0, v2, v3, v1}, Lf68;-><init>(III)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v0, Lf68;

    .line 152
    .line 153
    const/16 v1, 0x17

    .line 154
    .line 155
    const/16 v2, 0x1b

    .line 156
    .line 157
    invoke-direct {v0, v3, v2, v1}, Lf68;-><init>(III)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    new-instance v0, Lf68;

    .line 164
    .line 165
    const/16 v1, 0x18

    .line 166
    .line 167
    const/16 v3, 0x1c

    .line 168
    .line 169
    invoke-direct {v0, v2, v3, v1}, Lf68;-><init>(III)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    new-instance v0, Lf68;

    .line 176
    .line 177
    const/16 v1, 0x1d

    .line 178
    .line 179
    const/16 v2, 0x19

    .line 180
    .line 181
    invoke-direct {v0, v3, v1, v2}, Lf68;-><init>(III)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    return-object p1
.end method

.method public final d()Lqze;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lqze;

    .line 12
    .line 13
    const-string v3, "PlayAudioBundle"

    .line 14
    .line 15
    filled-new-array {v3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, p0, v0, v1, v3}, Lqze;-><init>(Lpho;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method

.method public final e()Lsho;
    .locals 1

    .line 1
    new-instance v0, Lh68;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh68;-><init>(Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final k()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final m()Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lvxk;

    .line 7
    .line 8
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lh6b;->a:Lh6b;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final v()Lvxk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/music/shared/play/audio2/db/PlayAudioDatabase_Impl;->n:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvxk;

    .line 8
    .line 9
    return-object v0
.end method
