.class public final Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/common/mvi/e;


# instance fields
.field public final a:Lcom/yandex/passport/internal/ui/bouncer/model/x0;

.field public final b:Lcom/yandex/passport/internal/report/reporters/m;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/model/x0;Lcom/yandex/passport/internal/report/reporters/m;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r0;->a:Lcom/yandex/passport/internal/ui/bouncer/model/x0;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r0;->b:Lcom/yandex/passport/internal/report/reporters/m;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ll3q;)Lrkc;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/t;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/t;-><init>(Lrkc;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yandex/passport/common/mvi/d;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/passport/common/mvi/d;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final b(Lcom/yandex/passport/internal/ui/bouncer/model/u;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q0;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q0;->m:I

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
    iput v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q0;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q0;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r0;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q0;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q0;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q0;->j:Lcom/yandex/passport/internal/ui/domik/y;

    .line 37
    .line 38
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/bouncer/model/u;->b:Landroid/content/Intent;

    .line 53
    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const-string p2, "domik-result"

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/yandex/passport/internal/ui/domik/u;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    instance-of p2, p1, Lcom/yandex/passport/internal/ui/domik/y;

    .line 74
    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/model/v0;

    .line 78
    .line 79
    move-object v2, p1

    .line 80
    check-cast v2, Lcom/yandex/passport/internal/ui/domik/y;

    .line 81
    .line 82
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/domik/y;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p2, v4}, Lcom/yandex/passport/internal/ui/bouncer/model/v0;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q0;->j:Lcom/yandex/passport/internal/ui/domik/y;

    .line 88
    .line 89
    iput v3, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/q0;->m:I

    .line 90
    .line 91
    iget-object v2, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/r0;->a:Lcom/yandex/passport/internal/ui/bouncer/model/x0;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/bouncer/model/x0;->c:Ll3q;

    .line 94
    .line 95
    invoke-virtual {v2, p2, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    :goto_1
    if-ne p2, v1, :cond_5

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_5
    :goto_2
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/model/i0;

    .line 108
    .line 109
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/j1;

    .line 110
    .line 111
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/domik/u;->D()Lcom/yandex/passport/internal/l;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/domik/u;->Y()Lcom/yandex/passport/internal/entities/e;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/domik/u;->w()Lcom/yandex/passport/api/w0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/domik/u;->H()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/domik/u;->E()Ljava/util/EnumSet;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/16 v7, 0x10

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-direct/range {v0 .. v7}, Lcom/yandex/passport/internal/ui/bouncer/model/j1;-><init>(Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/entities/e;Lcom/yandex/passport/api/w0;Ljava/lang/String;Ljava/lang/String;Ljava/util/EnumSet;I)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p2, v0}, Lcom/yandex/passport/internal/ui/bouncer/model/i0;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/j1;)V

    .line 138
    .line 139
    .line 140
    return-object p2

    .line 141
    :cond_6
    const-string p1, "no domik-result in the bundle"

    .line 142
    .line 143
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    return-object p1

    .line 148
    :cond_7
    :goto_3
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/model/s;

    .line 149
    .line 150
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/model/e1;

    .line 151
    .line 152
    const-string v0, "ProcessFallbackResultMiddleware"

    .line 153
    .line 154
    const-string v1, "No data in result"

    .line 155
    .line 156
    invoke-direct {p2, v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/e1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/model/s;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/k1;)V

    .line 160
    .line 161
    .line 162
    return-object p1
.end method
