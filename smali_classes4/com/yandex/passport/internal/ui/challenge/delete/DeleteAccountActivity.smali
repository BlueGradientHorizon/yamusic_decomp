.class public final Lcom/yandex/passport/internal/ui/challenge/delete/DeleteAccountActivity;
.super Llo5;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lcom/yandex/passport/internal/ui/challenge/delete/b;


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
    new-instance v0, Lpov;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v7, 0x1a

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/yandex/passport/internal/properties/r;->e:Lcom/yandex/passport/internal/properties/q;

    .line 11
    .line 12
    const-class v3, Lcom/yandex/passport/internal/properties/q;

    .line 13
    .line 14
    const-string v4, "from"

    .line 15
    .line 16
    const-string v5, "from(Landroid/os/Bundle;)Lcom/yandex/passport/internal/properties/PassportDeleteAccountPropertiesImpl;"

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lpov;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    const-string p1, "PassportDeleteAccountProperties"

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
    check-cast p1, Lcom/yandex/passport/internal/properties/r;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/yandex/passport/internal/ui/challenge/delete/d;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/yandex/passport/internal/properties/r;->a:Lcom/yandex/passport/api/z1;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p1, Lcom/yandex/passport/internal/properties/r;->b:Lcom/yandex/passport/internal/properties/v;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/yandex/plus/core/locale/b;->C(Lcom/yandex/passport/internal/properties/v;)Lcom/yandex/passport/common/ui/progress/g;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p1, Lcom/yandex/passport/internal/properties/r;->c:Lcom/yandex/passport/api/y1;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/b;->G(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/common/ui/a;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object p1, p1, Lcom/yandex/passport/internal/properties/r;->d:Ljava/util/Map;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yandex/passport/internal/ui/challenge/delete/d;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/ui/progress/g;Lcom/yandex/passport/common/ui/a;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/b;->C(Lcom/yandex/passport/common/ui/a;)Ls1s;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/b;->C(Lcom/yandex/passport/common/ui/a;)Ls1s;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {p0, v1, p1}, Lf2b;->a(Llo5;Ls1s;Ls1s;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/yandex/passport/internal/di/a;->a()Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lcom/yandex/passport/internal/di/component/PassportProcessGlobalComponent;->createDeleteAccountComponentBuilder()Lcom/yandex/passport/internal/ui/challenge/delete/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1, p0}, Lcom/yandex/passport/internal/ui/challenge/delete/a;->setActivity(Landroid/app/Activity;)Lcom/yandex/passport/internal/ui/challenge/delete/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1, v0}, Lcom/yandex/passport/internal/ui/challenge/delete/a;->setDeleteAccountProperties(Lcom/yandex/passport/internal/ui/challenge/delete/d;)Lcom/yandex/passport/internal/ui/challenge/delete/a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Lcom/yandex/passport/internal/ui/challenge/delete/a;->build()Lcom/yandex/passport/internal/ui/challenge/delete/b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/delete/DeleteAccountActivity;->a:Lcom/yandex/passport/internal/ui/challenge/delete/b;

    .line 98
    .line 99
    new-instance p1, Lcom/yandex/passport/internal/ui/bouncer/o;

    .line 100
    .line 101
    const/4 v0, 0x6

    .line 102
    invoke-direct {p1, v0, v3, p0}, Lcom/yandex/passport/internal/ui/bouncer/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lap5;

    .line 106
    .line 107
    const v1, 0x70571c8f

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-direct {v0, p1, v1, v2}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v0}, Lmo5;->a(Llo5;Lap5;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_0
    invoke-static {p0, v0}, Lcom/yandex/passport/internal/ui/a;->q(Landroid/app/Activity;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
