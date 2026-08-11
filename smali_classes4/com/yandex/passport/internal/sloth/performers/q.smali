.class public final Lcom/yandex/passport/internal/sloth/performers/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/sloth/command/t;


# instance fields
.field public final a:Lcom/yandex/passport/internal/sloth/webauthn/e;

.field public final b:Lcom/yandex/passport/internal/properties/x;

.field public final c:Lcom/yandex/passport/internal/report/reporters/p1;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/sloth/webauthn/e;Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/report/reporters/p1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yandex/passport/internal/sloth/performers/q;->a:Lcom/yandex/passport/internal/sloth/webauthn/e;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/yandex/passport/internal/sloth/performers/q;->b:Lcom/yandex/passport/internal/properties/x;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/yandex/passport/internal/sloth/performers/q;->c:Lcom/yandex/passport/internal/report/reporters/p1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final q(Lcom/yandex/passport/sloth/data/m;Ljava/lang/Object;Lcom/yandex/passport/sloth/command/f;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p2, Lkotlin/Unit;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yandex/passport/internal/sloth/performers/q;->b:Lcom/yandex/passport/internal/properties/x;

    .line 4
    .line 5
    iget-boolean p2, p1, Lcom/yandex/passport/internal/properties/x;->w:Z

    .line 6
    .line 7
    iget-object p3, p0, Lcom/yandex/passport/internal/sloth/performers/q;->c:Lcom/yandex/passport/internal/report/reporters/p1;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/yandex/passport/internal/report/fe;->d:Lcom/yandex/passport/internal/report/fe;

    .line 13
    .line 14
    new-instance v1, Lcom/yandex/passport/internal/report/ff;

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    invoke-direct {v1, v2, p2}, Lcom/yandex/passport/internal/report/ff;-><init>(IZ)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    new-array v2, p2, [Lcom/yandex/passport/internal/report/ze;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v1, v2, v3

    .line 26
    .line 27
    invoke-virtual {p3, v0, v2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p1, Lcom/yandex/passport/internal/properties/x;->w:Z

    .line 31
    .line 32
    const-string v0, "webAuthNAvailable"

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lcom/yandex/passport/sloth/command/b;

    .line 37
    .line 38
    new-instance p2, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2}, Lcom/yandex/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lr3b;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/yandex/passport/internal/sloth/performers/q;->a:Lcom/yandex/passport/internal/sloth/webauthn/e;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/yandex/passport/internal/sloth/webauthn/e;->c()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sget-object v1, Lcom/yandex/passport/internal/report/ge;->d:Lcom/yandex/passport/internal/report/ge;

    .line 74
    .line 75
    new-instance v2, Lcom/yandex/passport/internal/report/f;

    .line 76
    .line 77
    const/16 v4, 0x18

    .line 78
    .line 79
    invoke-direct {v2, v4, p1}, Lcom/yandex/passport/internal/report/f;-><init>(IZ)V

    .line 80
    .line 81
    .line 82
    new-array p2, p2, [Lcom/yandex/passport/internal/report/ze;

    .line 83
    .line 84
    aput-object v2, p2, v3

    .line 85
    .line 86
    invoke-virtual {p3, v1, p2}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lcom/yandex/passport/sloth/command/b;

    .line 90
    .line 91
    new-instance p3, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, p3}, Lcom/yandex/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lr3b;

    .line 103
    .line 104
    invoke-direct {p1, p2}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_1
    sget-object p1, Lcom/yandex/passport/internal/report/ee;->d:Lcom/yandex/passport/internal/report/ee;

    .line 109
    .line 110
    new-instance v2, Lcom/yandex/passport/internal/report/ff;

    .line 111
    .line 112
    invoke-direct {v2, v1}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lcom/yandex/passport/internal/report/ue;

    .line 116
    .line 117
    invoke-direct {v4, v1}, Lcom/yandex/passport/internal/report/ue;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    new-array v1, v1, [Lcom/yandex/passport/internal/report/ze;

    .line 122
    .line 123
    aput-object v2, v1, v3

    .line 124
    .line 125
    aput-object v4, v1, p2

    .line 126
    .line 127
    invoke-virtual {p3, p1, v1}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lcom/yandex/passport/sloth/command/b;

    .line 131
    .line 132
    new-instance p2, Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    invoke-direct {p1, p2}, Lcom/yandex/passport/sloth/command/b;-><init>(Lorg/json/JSONObject;)V

    .line 141
    .line 142
    .line 143
    new-instance p2, Lr3b;

    .line 144
    .line 145
    invoke-direct {p2, p1}, Lr3b;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object p2
.end method
