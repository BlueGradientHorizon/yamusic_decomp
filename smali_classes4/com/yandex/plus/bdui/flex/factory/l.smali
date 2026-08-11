.class public final Lcom/yandex/plus/bdui/flex/factory/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5a;


# instance fields
.field public final a:Li2j;

.field public final b:Lps;

.field public final c:Lcom/yandex/plus/bdui/flex/ui/content/c;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/flex/utils/b;Li2j;Lps;Lcom/yandex/plus/bdui/flex/ui/content/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yandex/plus/bdui/flex/factory/l;->a:Li2j;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yandex/plus/bdui/flex/factory/l;->b:Lps;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yandex/plus/bdui/flex/factory/l;->c:Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ly6a;Lv3a;ZZZLtro;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of p6, p7, Lcom/yandex/plus/bdui/flex/factory/k;

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    move-object p6, p7

    .line 6
    check-cast p6, Lcom/yandex/plus/bdui/flex/factory/k;

    .line 7
    .line 8
    iget v0, p6, Lcom/yandex/plus/bdui/flex/factory/k;->m:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p6, Lcom/yandex/plus/bdui/flex/factory/k;->m:I

    .line 18
    .line 19
    :goto_0
    move-object v6, p6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p6, Lcom/yandex/plus/bdui/flex/factory/k;

    .line 22
    .line 23
    invoke-direct {p6, p0, p7}, Lcom/yandex/plus/bdui/flex/factory/k;-><init>(Lcom/yandex/plus/bdui/flex/factory/l;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v6, Lcom/yandex/plus/bdui/flex/factory/k;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p7, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v0, v6, Lcom/yandex/plus/bdui/flex/factory/k;->m:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-object p2, v6, Lcom/yandex/plus/bdui/flex/factory/k;->j:Lv3a;

    .line 39
    .line 40
    invoke-static {p6}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p6}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, v6, Lcom/yandex/plus/bdui/flex/factory/k;->j:Lv3a;

    .line 55
    .line 56
    iput v1, v6, Lcom/yandex/plus/bdui/flex/factory/k;->m:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/factory/l;->a:Li2j;

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    move-object v2, p2

    .line 64
    move v3, p3

    .line 65
    move v4, p4

    .line 66
    move v5, p5

    .line 67
    invoke-static/range {v0 .. v7}, Ly5a;->b(Ly5a;Ly6a;Lv3a;ZZZLdh6;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p6

    .line 71
    if-ne p6, p7, :cond_3

    .line 72
    .line 73
    return-object p7

    .line 74
    :cond_3
    move-object p2, v2

    .line 75
    :goto_2
    check-cast p6, Lq5a;

    .line 76
    .line 77
    instance-of p1, p6, Lp5a;

    .line 78
    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    iget-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/l;->b:Lps;

    .line 82
    .line 83
    invoke-virtual {p1}, Lps;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    goto :goto_8

    .line 96
    :cond_4
    new-instance p1, Lcom/yandex/plus/bdui/failure/c;

    .line 97
    .line 98
    check-cast p6, Lp5a;

    .line 99
    .line 100
    iget-object p3, p6, Lp5a;->a:Ljava/lang/Throwable;

    .line 101
    .line 102
    invoke-direct {p1, p3}, Lcom/yandex/plus/bdui/failure/c;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iget-object p3, p0, Lcom/yandex/plus/bdui/flex/factory/l;->c:Lcom/yandex/plus/bdui/flex/ui/content/c;

    .line 106
    .line 107
    invoke-virtual {p3, p1}, Lcom/yandex/plus/bdui/flex/ui/content/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/yandex/plus/bdui/plus/content/j;

    .line 112
    .line 113
    new-instance p3, Lr5a;

    .line 114
    .line 115
    new-instance v0, Lv3a;

    .line 116
    .line 117
    new-instance v1, Lcom/yandex/plus/bdui/flex/content/a;

    .line 118
    .line 119
    invoke-direct {v1, p1}, Lcom/yandex/plus/bdui/flex/content/a;-><init>(Lcom/yandex/plus/bdui/content/a;)V

    .line 120
    .line 121
    .line 122
    if-eqz p2, :cond_6

    .line 123
    .line 124
    iget-object p1, p2, Lv3a;->c:Lt2q;

    .line 125
    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    :goto_3
    move-object v3, p1

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    :goto_4
    sget-object p1, Lt2q;->b:Lt2q;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :goto_5
    if-eqz p2, :cond_7

    .line 135
    .line 136
    iget-object p1, p2, Lv3a;->f:Lu3a;

    .line 137
    .line 138
    :goto_6
    move-object v6, p1

    .line 139
    goto :goto_7

    .line 140
    :cond_7
    const/4 p1, 0x0

    .line 141
    goto :goto_6

    .line 142
    :goto_7
    const/4 v2, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-direct/range {v0 .. v6}, Lv3a;-><init>(Llc6;Lluo;Lt2q;Lq3a;Ltuj;Lu3a;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p3, v0}, Lr5a;-><init>(Lv3a;)V

    .line 149
    .line 150
    .line 151
    return-object p3

    .line 152
    :cond_8
    :goto_8
    return-object p6
.end method
