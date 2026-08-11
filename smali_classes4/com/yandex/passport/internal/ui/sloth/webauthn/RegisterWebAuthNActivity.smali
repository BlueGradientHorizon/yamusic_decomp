.class public final Lcom/yandex/passport/internal/ui/sloth/webauthn/RegisterWebAuthNActivity;
.super Lhq0;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhq0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v7, 0x9

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/yandex/passport/internal/ui/sloth/webauthn/g;->c:Lcom/yandex/passport/internal/ui/sloth/webauthn/e;

    .line 11
    .line 12
    const-class v3, Lcom/yandex/passport/internal/ui/sloth/webauthn/e;

    .line 13
    .line 14
    const-string v4, "from"

    .line 15
    .line 16
    const-string v5, "from(Landroid/os/Bundle;)Lcom/yandex/passport/internal/ui/sloth/webauthn/RegisterWebAuthNProperties;"

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    const-string p1, "PassportRegisterWebAuthNProperties"

    .line 22
    .line 23
    invoke-static {p0, p1, v0}, Lcom/yandex/plus/pay/ui/core/b;->p(Llo5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    check-cast p1, Lcom/yandex/passport/internal/ui/sloth/webauthn/g;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/sloth/webauthn/g;->b:Lcom/yandex/passport/common/ui/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->C(Lcom/yandex/passport/common/ui/a;)Ls1s;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->C(Lcom/yandex/passport/common/ui/a;)Ls1s;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {p0, v2, v1}, Lf2b;->a(Llo5;Ls1s;Ls1s;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->createRegisterWebAuthNComponentBuilder()Lcom/yandex/passport/internal/ui/sloth/webauthn/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1, p1}, Lcom/yandex/passport/internal/ui/sloth/webauthn/b;->setProperties(Lcom/yandex/passport/internal/ui/sloth/webauthn/g;)Lcom/yandex/passport/internal/ui/sloth/webauthn/b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Lcom/yandex/passport/internal/ui/sloth/webauthn/b;->setProgressProperties(Lcom/yandex/passport/common/ui/progress/g;)Lcom/yandex/passport/internal/ui/sloth/webauthn/b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1, p0}, Lcom/yandex/passport/internal/ui/sloth/webauthn/b;->setActivity(Landroid/app/Activity;)Lcom/yandex/passport/internal/ui/sloth/webauthn/b;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/sloth/webauthn/b;->build()Lcom/yandex/passport/internal/ui/sloth/webauthn/c;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/sloth/webauthn/c;->getWebAuthN()Lcom/yandex/passport/internal/sloth/webauthn/e;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2, p0}, Lcom/yandex/passport/internal/sloth/webauthn/e;->d(Lhq0;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v2, v3, v0, v1, p0}, Lcom/yandex/passport/internal/ui/sloth/webauthn/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lap5;

    .line 88
    .line 89
    const v3, 0x3e1c1db7

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-direct {v0, v2, v3, v4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v0}, Lmo5;->a(Llo5;Lap5;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lcom/yandex/passport/internal/ui/sloth/ebs/i;

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-direct {v2, v3, v1, p1, p0}, Lcom/yandex/passport/internal/ui/sloth/ebs/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p0, v2}, Lgsg;->w(Ljsj;Lzzf;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_0
    invoke-static {p0, v0}, Lcom/yandex/passport/internal/ui/a;->q(Landroid/app/Activity;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
