.class public final Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;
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
    .locals 8

    .line 1
    invoke-super {p0, p1}, Llo5;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/vpn/c;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x6

    .line 8
    const/4 v1, 0x1

    .line 9
    sget-object v2, Lcom/yandex/passport/sloth/data/m;->e:Lcom/yandex/passport/sloth/data/l;

    .line 10
    .line 11
    const-class v3, Lcom/yandex/passport/sloth/data/l;

    .line 12
    .line 13
    const-string v4, "from"

    .line 14
    .line 15
    const-string v5, "from(Landroid/os/Bundle;)Lcom/yandex/passport/sloth/data/SlothParams;"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/yandex/passport/internal/ui/challenge/vpn/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    const-string p1, "SlothParams"

    .line 21
    .line 22
    invoke-static {p0, p1, v0}, Lcom/yandex/plus/pay/ui/core/b;->p(Llo5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    check-cast p1, Lcom/yandex/passport/sloth/data/m;

    .line 33
    .line 34
    sget-object v0, Lcom/yandex/passport/common/ui/a;->c:Lcom/yandex/passport/common/ui/a;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->C(Lcom/yandex/passport/common/ui/a;)Ls1s;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->C(Lcom/yandex/passport/common/ui/a;)Ls1s;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p0, v0, v1}, Lf2b;->a(Llo5;Ls1s;Ls1s;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->createAuthSdkSlothComposeComponentBuilder()Lcom/yandex/passport/internal/ui/sloth/authsdk/n;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, p1}, Lcom/yandex/passport/internal/ui/sloth/authsdk/n;->setSlothParams(Lcom/yandex/passport/sloth/data/m;)Lcom/yandex/passport/internal/ui/sloth/authsdk/n;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lcom/yandex/passport/common/ui/progress/g;->e:Lcom/yandex/passport/common/ui/progress/g;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/yandex/passport/internal/ui/sloth/authsdk/n;->setProgressProperties(Lcom/yandex/passport/common/ui/progress/g;)Lcom/yandex/passport/internal/ui/sloth/authsdk/n;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1, p0}, Lcom/yandex/passport/internal/ui/sloth/authsdk/n;->setActivity(Landroid/app/Activity;)Lcom/yandex/passport/internal/ui/sloth/authsdk/n;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/sloth/authsdk/n;->build()Lcom/yandex/passport/internal/ui/sloth/authsdk/o;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/authsdk/m;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, p1, p0, v1}, Lcom/yandex/passport/internal/ui/sloth/authsdk/m;-><init>(Lcom/yandex/passport/internal/ui/sloth/authsdk/o;Lcom/yandex/passport/internal/ui/sloth/authsdk/AuthSdkSlothComposeActivity;I)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lap5;

    .line 80
    .line 81
    const v1, 0x6785a885

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-direct {p1, v0, v1, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, p1}, Lmo5;->a(Llo5;Lap5;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    invoke-static {p0, v0}, Lcom/yandex/passport/internal/ui/a;->q(Landroid/app/Activity;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
