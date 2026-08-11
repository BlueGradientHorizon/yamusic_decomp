.class public final Lcu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpk5;


# instance fields
.field public final a:Lmk5;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Lmk5;Lc1s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu8;->a:Lmk5;

    .line 5
    .line 6
    iput-object p2, p0, Lcu8;->b:Lc1s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzi5;Lbj5;Landroid/app/Activity;)V
    .locals 7

    .line 1
    check-cast p1, Loi5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p2, Lbj5;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Loi5;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "handle anchorId: "

    .line 17
    .line 18
    const-string v3, ", screenId: "

    .line 19
    .line 20
    invoke-static {v2, v0, v3, v1}, Ltsg;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x4

    .line 25
    const-string v4, "DivCommunicationTriggerHandler"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v3, v4, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Loi5;->c:Lsi5;

    .line 32
    .line 33
    iget-object v2, v2, Lsi5;->a:Lyi5;

    .line 34
    .line 35
    sget-object v3, Lyi5;->c:Lyi5;

    .line 36
    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcu8;->b:Lc1s;

    .line 40
    .line 41
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ldu8;

    .line 46
    .line 47
    iget-object v3, v3, Ldu8;->a:Laz2;

    .line 48
    .line 49
    const-string v4, "DivCommunication.Fullscreen.Requested"

    .line 50
    .line 51
    invoke-virtual {v3, v4, v5}, Laz2;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-eq v3, v4, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ldu8;

    .line 72
    .line 73
    iget-object p1, p1, Ldu8;->a:Laz2;

    .line 74
    .line 75
    const-string p2, "DivCommunication.Fullscreen.LandscapeRequested"

    .line 76
    .line 77
    invoke-virtual {p1, p2, v5}, Laz2;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    sget-object v2, Lkk5;->a:Lkk5;

    .line 82
    .line 83
    iget-object v3, p0, Lcu8;->a:Lmk5;

    .line 84
    .line 85
    invoke-virtual {v3, p2, v2}, Lmk5;->a(Lbj5;Lkk5;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v4, "tryShowCommunicationScreen: "

    .line 91
    .line 92
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v4, 0x3

    .line 103
    const-string v6, "CommunicationTriggerExternalActionsImpl"

    .line 104
    .line 105
    invoke-static {v4, v6, v2, v5}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v3, Lmk5;->f:Lc1s;

    .line 109
    .line 110
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lyh5;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v4, Ljqk;

    .line 120
    .line 121
    invoke-direct {v4, v2, p1}, Ljqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lw5j;->e:Lc1s;

    .line 125
    .line 126
    invoke-static {}, Lgsg;->A()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    iget-object v2, v3, Lmk5;->g:Lc1s;

    .line 133
    .line 134
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lot8;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v2, v2, Lot8;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    invoke-virtual {v2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_1
    invoke-virtual {p3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v2, Lrl5;

    .line 159
    .line 160
    invoke-direct {v2, p1, v4, v0}, Lrl5;-><init>(Loi5;Ljqk;Landroid/app/Application;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 164
    .line 165
    .line 166
    sget p1, Lru/yandex/music/communication/trigger/CommunicationTriggerActivity;->v:I

    .line 167
    .line 168
    new-instance p1, Landroid/content/Intent;

    .line 169
    .line 170
    const-class v0, Lru/yandex/music/communication/trigger/CommunicationTriggerActivity;

    .line 171
    .line 172
    invoke-direct {p1, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lkotlin/Pair;

    .line 176
    .line 177
    const-string v2, "anchor"

    .line 178
    .line 179
    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p2}, Lzg3;->v([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    const-string p2, "screen_id"

    .line 194
    .line 195
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljqk;->G()V

    .line 202
    .line 203
    .line 204
    return-void
.end method
