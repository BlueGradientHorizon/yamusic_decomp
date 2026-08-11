.class public final synthetic Lcom/yandex/plus/core/benchmark/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/core/benchmark/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/core/benchmark/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/core/benchmark/k;->a:I

    iput-object p1, p0, Lcom/yandex/plus/core/benchmark/k;->b:Lcom/yandex/plus/core/benchmark/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/benchmark/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/core/benchmark/k;->b:Lcom/yandex/plus/core/benchmark/m;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yandex/plus/core/benchmark/m;->a:Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Lcom/yandex/plus/core/benchmark/e;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    check-cast p3, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    if-eq p1, p2, :cond_1

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    new-instance v2, Lcom/yandex/plus/core/benchmark/i;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/yandex/plus/core/benchmark/m;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/core/benchmark/i;-><init>(Ljava/lang/String;JJ)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v2, Lcom/yandex/plus/core/benchmark/g;

    .line 53
    .line 54
    invoke-direct {v2, v1, v4, v5}, Lcom/yandex/plus/core/benchmark/g;-><init>(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance v2, Lcom/yandex/plus/core/benchmark/f;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Lcom/yandex/plus/core/benchmark/f;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v2

    .line 64
    :pswitch_0
    check-cast p1, Lcom/yandex/plus/core/benchmark/e;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    check-cast p3, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-eq p1, v2, :cond_4

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    if-ne p1, v2, :cond_3

    .line 92
    .line 93
    sub-long/2addr p2, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    iget-object p1, p0, Lcom/yandex/plus/core/benchmark/k;->b:Lcom/yandex/plus/core/benchmark/m;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/yandex/plus/core/benchmark/m;->c:Landroidx/core/app/q;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    sub-long p2, p1, v0

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const-wide/16 p2, 0x0

    .line 115
    .line 116
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_2
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
