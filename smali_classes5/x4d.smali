.class public final Lx4d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc6d;

.field public final b:Lr5d;


# direct methods
.method public constructor <init>(Lc6d;Lr5d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4d;->a:Lc6d;

    .line 5
    .line 6
    iput-object p2, p0, Lx4d;->b:Lr5d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/wave/recommendations/StationId;Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lw4d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw4d;

    .line 7
    .line 8
    iget v1, v0, Lw4d;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw4d;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw4d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw4d;-><init>(Lx4d;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw4d;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lw4d;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lw4d;->j:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "Loading stream for station="

    .line 56
    .line 57
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-static {v2, v4, p2, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lujh;->J(Lru/yandex/music/data/wave/recommendations/StationId;)Le6d;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v2, p0, Lx4d;->b:Lr5d;

    .line 76
    .line 77
    invoke-virtual {v2}, Lr5d;->a()Lw7n;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object p1, v0, Lw4d;->j:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 82
    .line 83
    iput v3, v0, Lw4d;->m:I

    .line 84
    .line 85
    iget-object v3, p0, Lx4d;->a:Lc6d;

    .line 86
    .line 87
    invoke-virtual {v3, p2, v2, v0}, Lc6d;->b(Le6d;Lw7n;Ldh6;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    :goto_1
    check-cast p2, Lsk6;

    .line 95
    .line 96
    instance-of v0, p2, Lrk6;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    new-instance p1, Lu4d;

    .line 101
    .line 102
    check-cast p2, Lrk6;

    .line 103
    .line 104
    iget-object p2, p2, Lrk6;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p2, Lf6d;

    .line 107
    .line 108
    invoke-direct {p1, p2}, Lu4d;-><init>(Lf6d;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_4
    instance-of v0, p2, Lok6;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    new-instance p1, Lt4d;

    .line 117
    .line 118
    new-instance p2, Lcom/yandex/music/shared/generative/GenerativeException;

    .line 119
    .line 120
    new-instance v0, Ljava/lang/NullPointerException;

    .line 121
    .line 122
    const-string v1, "missing stream in api"

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, p2}, Lt4d;-><init>(Lcom/yandex/music/shared/generative/GenerativeException;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_5
    instance-of v0, p2, Lqk6;

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    check-cast p2, Lqk6;

    .line 139
    .line 140
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v2, "Failed to load stream for station="

    .line 147
    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 v1, 0x6

    .line 159
    invoke-static {v1, v4, p1, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lt4d;

    .line 163
    .line 164
    new-instance v0, Lcom/yandex/music/shared/generative/GenerativeException;

    .line 165
    .line 166
    invoke-virtual {p2}, Lqk6;->a()Ljava/io/IOException;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p1, v0}, Lt4d;-><init>(Lcom/yandex/music/shared/generative/GenerativeException;)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    return-object p1
.end method
