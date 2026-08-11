.class public final synthetic Lhid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6o;


# instance fields
.field public final synthetic a:Ltfc;

.field public final synthetic b:Lgld;

.field public final synthetic c:Lveg;

.field public final synthetic d:Lveg;


# direct methods
.method public synthetic constructor <init>(Ltfc;Lgld;Lveg;Lveg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhid;->a:Ltfc;

    iput-object p2, p0, Lhid;->b:Lgld;

    iput-object p3, p0, Lhid;->c:Lveg;

    iput-object p4, p0, Lhid;->d:Lveg;

    return-void
.end method


# virtual methods
.method public final onMessage(Lr6o;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhid;->c:Lveg;

    .line 2
    .line 3
    invoke-interface {v0}, Lveg;->getDeviceId()Ll18;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Ll18;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "<-- check "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " "

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v2, v3, v1, v3}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lhid;->b:Lgld;

    .line 37
    .line 38
    iget-object v5, v1, Lgld;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0}, Lhk6;->getDiscoveredDevice()Lw78;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {p1}, Lq1i;->getState()Lru/yandex/quasar/glagol/State;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-interface {p1}, Lq1i;->getExtra()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "softwareVersion"

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string v2, "."

    .line 63
    .line 64
    filled-new-array {v2}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v7, 0x6

    .line 70
    invoke-static {v0, v2, v4, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v4, 0x1

    .line 81
    if-le v2, v4, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v0, v3

    .line 85
    :goto_0
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :goto_1
    move v8, v0

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    const/4 v0, -0x1

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    invoke-interface {p1}, Lq1i;->getExtra()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/String;

    .line 118
    .line 119
    if-nez p1, :cond_2

    .line 120
    .line 121
    const-string p1, "null"

    .line 122
    .line 123
    :cond_2
    move-object v9, p1

    .line 124
    iget-object p1, p0, Lhid;->d:Lveg;

    .line 125
    .line 126
    invoke-interface {p1}, Lhk6;->getSupportedFeatures()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v4, Lhhd;

    .line 137
    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    sget-object p1, Lh6b;->a:Lh6b;

    .line 141
    .line 142
    :cond_3
    move-object v7, p1

    .line 143
    if-nez v10, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-interface {v10}, Lru/yandex/quasar/glagol/State;->getPlayerState()Lkql;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-direct/range {v4 .. v11}, Lhhd;-><init>(Ljava/lang/String;Lw78;Ljava/util/List;ILjava/lang/String;Lru/yandex/quasar/glagol/State;Lkql;)V

    .line 151
    .line 152
    .line 153
    move-object v3, v4

    .line 154
    :goto_3
    iget-object p1, p0, Lhid;->a:Ltfc;

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Ltfc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    return-void
.end method
