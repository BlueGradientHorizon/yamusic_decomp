.class public final Lu2q;
.super Ly5;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Lckp;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ly5;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lu2q;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    sget-object p1, Lz6f;->Companion:Ly6f;

    .line 8
    .line 9
    invoke-virtual {p1}, Ly6f;->serializer()Ldbf;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ldbf;->getDescriptor()Lckp;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lu2q;->c:Lckp;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final g(Lg5f;Lf6f;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lz6f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-static {p1}, Lcyg;->F(Lg5f;)Lv86;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v2, Lz6a;

    .line 11
    .line 12
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lv86;->f(Lon4;)Llak;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lz6a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lz6a;->a:Ly6a;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Ly6a;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Lcyg;->F(Lg5f;)Lv86;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v2, Ldbk;

    .line 35
    .line 36
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Lv86;->f(Lon4;)Llak;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ldbk;

    .line 45
    .line 46
    invoke-static {p1}, Lcyg;->F(Lg5f;)Lv86;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-class v2, Ls3o;

    .line 51
    .line 52
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Lv86;->f(Lon4;)Llak;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ls3o;

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lu2q;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/yandex/plus/bdui/flex/document/a;

    .line 84
    .line 85
    move-object v5, p2

    .line 86
    check-cast v5, Lz6f;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v6, v4, Lcom/yandex/plus/bdui/flex/document/a;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Lz6f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lf6f;

    .line 98
    .line 99
    if-nez v5, :cond_2

    .line 100
    .line 101
    move-object v4, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-instance v6, Lkue;

    .line 104
    .line 105
    const/16 v7, 0x1a

    .line 106
    .line 107
    invoke-direct {v6, v7, v4, p1, v5}, Lkue;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Lkue;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    check-cast v4, Ls2q;

    .line 121
    .line 122
    :goto_1
    if-eqz v4, :cond_1

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    sget-object p2, Lt2q;->b:Lt2q;

    .line 129
    .line 130
    invoke-static {p1}, Lcyg;->F(Lg5f;)Lv86;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Lv86;->f(Lon4;)Llak;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ls3o;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    iget-object p1, p1, Ls3o;->a:Ljava/lang/String;

    .line 147
    .line 148
    if-nez p1, :cond_4

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    new-instance p2, Lw2u;

    .line 152
    .line 153
    const-string v1, "reqId"

    .line 154
    .line 155
    invoke-static {v1, p1}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p2, p1}, Lw2u;-><init>(Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    :goto_2
    sget-object p1, Lh6b;->a:Lh6b;

    .line 168
    .line 169
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lf6g;->x(Ljava/util/List;)Lt2q;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :cond_6
    const-string p1, "Failed requirement."

    .line 181
    .line 182
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    iget-object v0, p0, Lu2q;->c:Lckp;

    .line 2
    .line 3
    return-object v0
.end method
