.class public final Lcom/yandex/plus/bdui/plus/analytics/e;
.super Lcom/yandex/plus/bdui/plus/analytics/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Lc1s;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/analytics/h;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/bdui/plus/checkout/i;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/yandex/plus/bdui/plus/analytics/e;->d:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "PlusStatboxAnalyticsTransport"

    .line 11
    .line 12
    invoke-direct {p0, p3, p2, v0}, Lcom/yandex/plus/bdui/plus/analytics/a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0x14

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-class v4, Lcom/yandex/plus/core/analytics/h;

    .line 22
    .line 23
    const-string v5, "getStatboxReporter"

    .line 24
    .line 25
    const-string v6, "getStatboxReporter()Lcom/yandex/plus/core/analytics/StatboxReporter;"

    .line 26
    .line 27
    move-object v3, p1

    .line 28
    invoke-direct/range {v1 .. v8}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/analytics/e;->e:Lc1s;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/analytics/h;Lcom/yandex/plus/log/api/b;Lcom/yandex/plus/bdui/plus/checkout/i;B)V
    .locals 8

    const/4 p4, 0x0

    iput p4, p0, Lcom/yandex/plus/bdui/plus/analytics/e;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const-string p4, "PlusDiagnosticAnalyticsTransport"

    invoke-direct {p0, p3, p2, p4}, Lcom/yandex/plus/bdui/plus/analytics/a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V

    .line 39
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/d;

    const/4 v6, 0x0

    const/16 v7, 0x12

    const/4 v1, 0x0

    .line 40
    const-class v3, Lcom/yandex/plus/core/analytics/h;

    const-string v4, "getDiagnosticReporter"

    const-string v5, "getDiagnosticReporter()Lcom/yandex/plus/core/analytics/DiagnosticReporter;"

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 41
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/analytics/e;->e:Lc1s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/bdui/analytics/c;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/analytics/e;->d:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/analytics/a;->b:Lcom/yandex/plus/log/api/b;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "sendEvent(); event = "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "PlusStatboxAnalyticsTransport"

    .line 34
    .line 35
    invoke-interface {v1, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/analytics/e;->e:Lc1s;

    .line 39
    .line 40
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yandex/plus/core/analytics/o;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v1, Ll3w;

    .line 49
    .line 50
    const/16 v2, 0x12

    .line 51
    .line 52
    invoke-direct {v1, v2, p0}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, p1, v1}, Lcom/yandex/plus/bdui/plus/analytics/a;->b(Ljava/lang/Object;Lcom/yandex/plus/bdui/analytics/c;Lkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_0
    sget-object v0, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/analytics/a;->b:Lcom/yandex/plus/log/api/b;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v3, "sendEvent(); event = "

    .line 72
    .line 73
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "PlusDiagnosticAnalyticsTransport"

    .line 84
    .line 85
    invoke-interface {v1, v0, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/analytics/e;->e:Lc1s;

    .line 89
    .line 90
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/yandex/plus/core/analytics/c;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    new-instance v1, Ll3w;

    .line 99
    .line 100
    const/16 v2, 0xe

    .line 101
    .line 102
    invoke-direct {v1, v2, p0}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0, p1, v1}, Lcom/yandex/plus/bdui/plus/analytics/a;->b(Ljava/lang/Object;Lcom/yandex/plus/bdui/analytics/c;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
