.class public final Lcom/yandex/passport/internal/ui/sloth/ebs/BiometricVerificationActivity;
.super Llo5;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llo5;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Llo5;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yandex/passport/common/logger/a;->a:Lcom/yandex/passport/common/logger/d;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yandex/passport/common/logger/d;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/yandex/passport/common/logger/b;->b:Lcom/yandex/passport/common/logger/b;

    .line 13
    .line 14
    const-string v0, "BiometricVerificationActivity::onCreate"

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    const-string v2, "[EBS]"

    .line 19
    .line 20
    invoke-static {p1, v2, v0, v1}, Lcom/yandex/passport/common/logger/a;->c(Lcom/yandex/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v3, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x7

    .line 27
    const/4 v4, 0x1

    .line 28
    sget-object v5, Lcom/yandex/passport/internal/ui/sloth/ebs/f;->e:Lcom/yandex/passport/internal/ui/sloth/ebs/d;

    .line 29
    .line 30
    const-class v6, Lcom/yandex/passport/internal/ui/sloth/ebs/d;

    .line 31
    .line 32
    const-string v7, "from"

    .line 33
    .line 34
    const-string v8, "from(Landroid/os/Bundle;)Lcom/yandex/passport/internal/ui/sloth/ebs/BiometricVerificationProperties;"

    .line 35
    .line 36
    invoke-direct/range {v3 .. v10}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    const-string p1, "PassportBiometricVerificationProperties"

    .line 40
    .line 41
    invoke-static {p0, p1, v3}, Lcom/yandex/plus/pay/ui/core/b;->p(Llo5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/ebs/f;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/sloth/ebs/f;->d:Lcom/yandex/passport/common/ui/a;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->C(Lcom/yandex/passport/common/ui/a;)Ls1s;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->C(Lcom/yandex/passport/common/ui/a;)Ls1s;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p0, v2, v1}, Lf2b;->a(Llo5;Ls1s;Ls1s;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->createBiometricVerificationComponentBuilder()Lcom/yandex/passport/internal/ui/sloth/ebs/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1, p1}, Lcom/yandex/passport/internal/ui/sloth/ebs/a;->setProperties(Lcom/yandex/passport/internal/ui/sloth/ebs/f;)Lcom/yandex/passport/internal/ui/sloth/ebs/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v1, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 79
    .line 80
    invoke-interface {p1, v1}, Lcom/yandex/passport/internal/ui/sloth/ebs/a;->setProgressProperties(Lcom/yandex/passport/common/ui/progress/g;)Lcom/yandex/passport/internal/ui/sloth/ebs/a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1, p0}, Lcom/yandex/passport/internal/ui/sloth/ebs/a;->setActivity(Landroid/app/Activity;)Lcom/yandex/passport/internal/ui/sloth/ebs/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/sloth/ebs/a;->build()Lcom/yandex/passport/internal/ui/sloth/ebs/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v1, Lvys;

    .line 93
    .line 94
    const/16 v2, 0x1c

    .line 95
    .line 96
    invoke-direct {v1, v2, v0, p1, p0}, Lvys;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lap5;

    .line 100
    .line 101
    const v0, 0x3a2e7949

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-direct {p1, v1, v0, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, p1}, Lmo5;->a(Llo5;Lap5;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    invoke-static {p0, v0}, Lcom/yandex/passport/internal/ui/a;->q(Landroid/app/Activity;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
