.class public final Lcom/yandex/passport/internal/methods/performer/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/methods/performer/y0;


# instance fields
.field public final a:Lcom/yandex/passport/internal/flags/i;

.field public final b:Lcom/yandex/passport/internal/push/i0;

.field public final c:Lcom/yandex/passport/internal/push/l0;

.field public final d:Lcom/yandex/passport/internal/report/reporters/z0;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/push/i0;Lcom/yandex/passport/internal/push/l0;Lcom/yandex/passport/internal/report/reporters/z0;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/passport/internal/methods/performer/l0;->a:Lcom/yandex/passport/internal/flags/i;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/passport/internal/methods/performer/l0;->b:Lcom/yandex/passport/internal/push/i0;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/passport/internal/methods/performer/l0;->c:Lcom/yandex/passport/internal/push/l0;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/passport/internal/methods/performer/l0;->d:Lcom/yandex/passport/internal/report/reporters/z0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final u(Lcom/yandex/passport/internal/methods/v5;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yandex/passport/internal/methods/k4;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yandex/passport/internal/methods/performer/l0;->a:Lcom/yandex/passport/internal/flags/i;

    .line 4
    .line 5
    sget-object v0, Lcom/yandex/passport/internal/flags/o;->j0:Lcom/yandex/passport/internal/flags/a;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/yandex/passport/internal/methods/performer/l0;->c:Lcom/yandex/passport/internal/push/l0;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yandex/passport/internal/push/l0;->a()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yandex/passport/internal/methods/performer/l0;->b:Lcom/yandex/passport/internal/push/i0;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/yandex/passport/internal/push/i0;->a(Landroid/os/Bundle;)Lcom/yandex/passport/internal/push/h0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-wide v1, p1, Lcom/yandex/passport/internal/push/h0;->f:J

    .line 35
    .line 36
    iget-object v3, p1, Lcom/yandex/passport/internal/push/h0;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p1, Lcom/yandex/passport/internal/push/h0;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yandex/passport/internal/push/m0;->b(Lcom/yandex/passport/internal/push/h0;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, p0, Lcom/yandex/passport/internal/methods/performer/l0;->d:Lcom/yandex/passport/internal/report/reporters/z0;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v7, Lcom/yandex/passport/internal/report/hb;->d:Lcom/yandex/passport/internal/report/hb;

    .line 50
    .line 51
    new-instance v8, Lcom/yandex/passport/internal/report/c;

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v8, v1}, Lcom/yandex/passport/internal/report/c;-><init>(Ljava/lang/Long;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/yandex/passport/internal/report/ve;

    .line 61
    .line 62
    const/16 v2, 0xb

    .line 63
    .line 64
    invoke-direct {v1, v3, v2}, Lcom/yandex/passport/internal/report/ve;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/yandex/passport/internal/report/ff;

    .line 68
    .line 69
    const/16 v3, 0xe

    .line 70
    .line 71
    invoke-direct {v2, v4, v3}, Lcom/yandex/passport/internal/report/ff;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/yandex/passport/internal/report/f;

    .line 75
    .line 76
    const/16 v4, 0xf

    .line 77
    .line 78
    invoke-direct {v3, v4, v5}, Lcom/yandex/passport/internal/report/f;-><init>(IZ)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x4

    .line 82
    new-array v4, v4, [Lcom/yandex/passport/internal/report/ze;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    aput-object v8, v4, v5

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    aput-object v1, v4, v5

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    aput-object v2, v4, v1

    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    aput-object v3, v4, v1

    .line 95
    .line 96
    invoke-virtual {v6, v7, v4}, Landroidx/core/app/n0;->n(Lc6;[Lcom/yandex/passport/internal/report/ze;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/yandex/passport/internal/push/m0;->b(Lcom/yandex/passport/internal/push/h0;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    move-object v0, p1

    .line 106
    :cond_0
    sget-object p1, Luao;->b:Lmao;

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_1
    sget-object p1, Luao;->b:Lmao;

    .line 110
    .line 111
    return-object v0
.end method
