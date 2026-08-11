.class public final Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Lcbf;


# instance fields
.field public final a:Lf0d;

.field public final b:Lf0d;

.field public final c:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final d:Lcom/yandex/plus/bdui/plus/content/controller/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/b;

    .line 4
    .line 5
    const-string v2, "primaryButton"

    .line 6
    .line 7
    const-string v3, "getPrimaryButton()Landroid/widget/Button;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    const-string v3, "secondaryButton"

    .line 16
    .line 17
    const-string v5, "getSecondaryButton()Landroid/widget/Button;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Lcbf;

    .line 25
    .line 26
    aput-object v0, v2, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    sput-object v2, Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/b;->e:[Lcbf;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/PlusPayErrorButtonsView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    check-cast p2, Lf0d;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/b;->a:Lf0d;

    .line 10
    .line 11
    check-cast p3, Lf0d;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/b;->b:Lf0d;

    .line 14
    .line 15
    new-instance p2, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 16
    .line 17
    new-instance p3, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    invoke-direct {p3, v0, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;-><init>(ILandroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/b;->c:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 28
    .line 29
    new-instance p3, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 30
    .line 31
    new-instance v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;

    .line 32
    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    invoke-direct {v0, v1, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/b;-><init>(ILandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/b;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    sget-object v0, Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/b;->e:[Lcbf;

    .line 45
    .line 46
    aget-object p1, v0, p1

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/Button;

    .line 53
    .line 54
    new-instance p2, Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/a;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {p2, p0, v1}, Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/a;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/b;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    aget-object p1, v0, p1

    .line 65
    .line 66
    invoke-virtual {p3, p1}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/Button;

    .line 71
    .line 72
    new-instance p2, Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/a;

    .line 73
    .line 74
    const/4 p3, 0x1

    .line 75
    invoke-direct {p2, p0, p3}, Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/a;-><init>(Lcom/yandex/plus/pay/ui/core/mobile/view/error/buttons/b;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
