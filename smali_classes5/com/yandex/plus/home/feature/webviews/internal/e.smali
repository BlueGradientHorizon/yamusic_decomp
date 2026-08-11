.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/bdui/plus/auth/a;Lug6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;Lkotlin/jvm/functions/Function0;Lutr;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yandex/plus/log/api/b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/yandex/plus/bdui/plus/auth/a;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lug6;

    .line 21
    .line 22
    check-cast p1, Lcom/yandex/plus/bdui/plus/analytics/c;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v6, Lcom/yandex/plus/bdui/plus/b;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-direct {v6, v0, v1, p1}, Lcom/yandex/plus/bdui/plus/b;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/log/api/b;I)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-direct {v8, p1, v2, v3, v1}, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v9, Lj6b;->a:Lj6b;

    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/yandex/plus/bdui/content/c;

    .line 45
    .line 46
    const-class p1, Lcom/yandex/plus/bdui/plus/content/a;

    .line 47
    .line 48
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string v5, "PlusAuthorize"

    .line 53
    .line 54
    invoke-direct/range {v4 .. v9}, Lcom/yandex/plus/bdui/content/c;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lon4;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lutr;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/e;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    check-cast p1, Lcom/yandex/plus/webview/core/g;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v4, Lcom/yandex/plus/home/feature/webviews/internal/bridge/d;

    .line 84
    .line 85
    invoke-direct {v4, v0}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/d;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/bridge/c;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lcom/yandex/plus/webview/core/g;->a(Lcom/yandex/plus/webview/core/javascript/a;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/bridge/e;

    .line 92
    .line 93
    new-instance v4, Lcom/yandex/plus/home/feature/webviews/internal/f;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-direct {v4, v5, v2}, Lcom/yandex/plus/home/feature/webviews/internal/f;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-direct {v0, v4, v2}, Lcom/yandex/plus/home/feature/webviews/internal/bridge/e;-><init>(Lutr;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yandex/plus/webview/core/g;->a(Lcom/yandex/plus/webview/core/javascript/a;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/c;

    .line 107
    .line 108
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/f;

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-direct {v2, v4, v3}, Lcom/yandex/plus/home/feature/webviews/internal/f;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/c;-><init>(Lutr;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/yandex/plus/webview/core/g;->a(Lcom/yandex/plus/webview/core/javascript/a;)V

    .line 118
    .line 119
    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/a;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/stories/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lcom/yandex/plus/webview/core/g;->a(Lcom/yandex/plus/webview/core/javascript/a;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
