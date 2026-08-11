.class public final Lcom/yandex/passport/internal/social/esia/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Lcom/yandex/passport/internal/social/esia/x;

.field public final b:Lcom/yandex/passport/internal/social/esia/q0;

.field public final c:Lcom/yandex/passport/internal/flags/i;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/social/esia/x;Lcom/yandex/passport/internal/social/esia/q0;Lcom/yandex/passport/internal/flags/i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/passport/internal/social/esia/y;->a:Lcom/yandex/passport/internal/social/esia/x;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/internal/social/esia/y;->b:Lcom/yandex/passport/internal/social/esia/q0;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yandex/passport/internal/social/esia/y;->c:Lcom/yandex/passport/internal/flags/i;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lzhu;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leiu;->b(Ljava/lang/Class;)Lzhu;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final c(Ljava/lang/Class;Lit6;)Lzhu;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ldvg;->y(Lit6;)Lgro;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string p2, "KEY_STATE"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lgro;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yandex/passport/internal/social/esia/a0;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/yandex/passport/internal/social/esia/a0;

    .line 19
    .line 20
    new-instance v1, Lcom/yandex/passport/internal/social/esia/e0;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/passport/internal/social/esia/y;->c:Lcom/yandex/passport/internal/flags/i;

    .line 23
    .line 24
    sget-object v3, Lcom/yandex/passport/internal/flags/o;->e:Lcom/yandex/passport/internal/flags/a;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct/range {v1 .. v6}, Lcom/yandex/passport/internal/social/esia/e0;-><init>(Lcom/yandex/passport/internal/social/esia/d0;Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/yandex/passport/internal/social/esia/y;->b:Lcom/yandex/passport/internal/social/esia/q0;

    .line 44
    .line 45
    invoke-direct {v0, v2, v1}, Lcom/yandex/passport/internal/social/esia/a0;-><init>(Lcom/yandex/passport/internal/social/esia/q0;Lcom/yandex/passport/internal/social/esia/e0;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v1, Lcom/yandex/passport/internal/social/esia/n0;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lgro;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    move p2, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move p2, v2

    .line 61
    :goto_0
    iget-object v4, p0, Lcom/yandex/passport/internal/social/esia/y;->a:Lcom/yandex/passport/internal/social/esia/x;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v5, v4, Lcom/yandex/passport/internal/social/esia/x;->a:Ldyn;

    .line 67
    .line 68
    new-instance v6, Lgrd;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    sget-object p2, Lcom/yandex/passport/internal/social/esia/j;->a:Lcom/yandex/passport/internal/social/esia/j;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object p2, Lcom/yandex/passport/internal/social/esia/k;->a:Lcom/yandex/passport/internal/social/esia/k;

    .line 76
    .line 77
    :goto_1
    new-array v3, v3, [Lcom/yandex/passport/internal/social/esia/l;

    .line 78
    .line 79
    aput-object p2, v3, v2

    .line 80
    .line 81
    invoke-direct {v6, v3}, Lgrd;-><init>([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lrrw;

    .line 85
    .line 86
    const/16 v2, 0xf

    .line 87
    .line 88
    invoke-direct {p2, v2, v4}, Lrrw;-><init>(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lcom/yandex/passport/internal/social/esia/w;->a:Lcom/yandex/passport/internal/social/esia/w;

    .line 92
    .line 93
    invoke-static {v5, v0, v6, p2, v2}, Lb8g;->t(Ldyn;Ljava/lang/Object;Lud3;Lkotlin/jvm/functions/Function0;Letn;)Lbt7;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {v1, p2, p1}, Lcom/yandex/passport/internal/social/esia/n0;-><init>(Lbt7;Lgro;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method
