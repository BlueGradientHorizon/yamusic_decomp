.class public final Lv18;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:Lr18;


# direct methods
.method public constructor <init>(Lr18;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv18;->r:Lr18;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lp18;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv18;->r:Lr18;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lr18;->c:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    const-string v2, "unknown"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v3

    .line 30
    :goto_0
    iput-object v1, p1, Lp18;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v0, Lr18;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 37
    .line 38
    :cond_2
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v1, v3

    .line 48
    :goto_1
    iput-object v1, p1, Lp18;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v0, Lr18;->e:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 55
    .line 56
    :cond_4
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    move-object v1, v3

    .line 66
    :goto_2
    iput-object v1, p1, Lp18;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v0, Lr18;->f:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v4, 0x1f

    .line 76
    .line 77
    if-lt v1, v4, :cond_7

    .line 78
    .line 79
    sget-object v1, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_7
    move-object v1, v3

    .line 83
    :goto_3
    if-eqz v1, :cond_8

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    move-object v1, v3

    .line 93
    :goto_4
    iput-object v1, p1, Lp18;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v0, Lr18;->g:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 100
    .line 101
    :cond_9
    if-eqz v0, :cond_a

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    move-object v3, v0

    .line 110
    :cond_a
    iput-object v3, p1, Lp18;->e:Ljava/lang/String;

    .line 111
    .line 112
    sget-object v0, Lura;->a:Ljava/util/UUID;

    .line 113
    .line 114
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 115
    .line 116
    sget-object v0, Lura;->a:Ljava/util/UUID;

    .line 117
    .line 118
    invoke-static {v0}, Landroid/media/MediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    goto :goto_5

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    sget-object v1, Luao;->b:Lmao;

    .line 129
    .line 130
    new-instance v1, Loao;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v1

    .line 136
    :goto_5
    invoke-static {v0}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_b

    .line 141
    .line 142
    const-string v2, "YP:DrmInfoProvider"

    .line 143
    .line 144
    const-string v3, "Failed to query if Widevine crypto scheme is supported."

    .line 145
    .line 146
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    instance-of v2, v0, Loao;

    .line 152
    .line 153
    if-eqz v2, :cond_c

    .line 154
    .line 155
    move-object v0, v1

    .line 156
    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    .line 157
    .line 158
    iput-object v0, p1, Lp18;->f:Ljava/lang/Boolean;

    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
