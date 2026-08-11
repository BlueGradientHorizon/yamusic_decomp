.class public final Lcom/yandex/passport/internal/ui/sloth/ebs/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leiu;


# instance fields
.field public final a:Lcom/yandex/passport/internal/ui/sloth/ebs/j0;

.field public final b:Lcom/yandex/passport/common/ebs/k;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/sloth/ebs/j0;Lcom/yandex/passport/common/ebs/k;)V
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
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/r0;->a:Lcom/yandex/passport/internal/ui/sloth/ebs/j0;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/r0;->b:Lcom/yandex/passport/common/ebs/k;

    .line 13
    .line 14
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
    .locals 8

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
    const-string p2, "KEY_EBS_STATE"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lgro;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/ebs/s0;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/ebs/s0;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/internal/ui/sloth/ebs/s0;-><init>(Lcom/yandex/passport/internal/ui/sloth/ebs/k1;ILjava/lang/Integer;Ljava/lang/String;Lcom/yandex/passport/sloth/data/m;Z)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    invoke-virtual {p1, p2}, Lgro;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    move p2, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p2, v1

    .line 41
    :goto_0
    sget-object v3, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 42
    .line 43
    invoke-interface {v3}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    sget-object v3, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v6, "BiometricVerificationViewModel::Factory, isInitial = "

    .line 56
    .line 57
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "[EBS]"

    .line 68
    .line 69
    invoke-static {v3, v6, v5, v4}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance v3, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/r0;->a:Lcom/yandex/passport/internal/ui/sloth/ebs/j0;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v6, v5, Lcom/yandex/passport/internal/ui/sloth/ebs/j0;->b:Ldyn;

    .line 80
    .line 81
    new-instance v7, Lgrd;

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    sget-object p2, Lcom/yandex/passport/internal/ui/sloth/ebs/q;->a:Lcom/yandex/passport/internal/ui/sloth/ebs/q;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    sget-object p2, Lcom/yandex/passport/internal/ui/sloth/ebs/m;->a:Lcom/yandex/passport/internal/ui/sloth/ebs/m;

    .line 89
    .line 90
    :goto_1
    new-array v2, v2, [Lcom/yandex/passport/internal/ui/sloth/ebs/s;

    .line 91
    .line 92
    aput-object p2, v2, v1

    .line 93
    .line 94
    invoke-direct {v7, v2}, Lgrd;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Lcom/yandex/passport/internal/ui/domik/k;

    .line 98
    .line 99
    invoke-direct {p2, v4, v5}, Lcom/yandex/passport/internal/ui/domik/k;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lcom/yandex/passport/internal/ui/sloth/ebs/i0;->a:Lcom/yandex/passport/internal/ui/sloth/ebs/i0;

    .line 103
    .line 104
    invoke-static {v6, v0, v7, p2, v1}, Lb8g;->t(Ldyn;Ljava/lang/Object;Lud3;Lkotlin/jvm/functions/Function0;Letn;)Lbt7;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/ebs/r0;->b:Lcom/yandex/passport/common/ebs/k;

    .line 109
    .line 110
    invoke-direct {v3, p2, v0, p1}, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;-><init>(Lbt7;Lcom/yandex/passport/common/ebs/k;Lgro;)V

    .line 111
    .line 112
    .line 113
    return-object v3
.end method
