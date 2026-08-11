.class public final synthetic Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/insets/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroidx/fragment/app/o;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/o;IIIILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;->f:Landroidx/fragment/app/o;

    iput p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;->b:I

    iput p3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;->c:I

    iput p4, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;->d:I

    iput p5, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;->e:I

    iput-object p6, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lgpe;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;->e:I

    .line 6
    .line 7
    iget v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;->c:I

    .line 10
    .line 11
    iget v5, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;->b:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;->f:Landroidx/fragment/app/o;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;

    .line 19
    .line 20
    check-cast v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;

    .line 21
    .line 22
    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->q:[Lcbf;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v6, p1, Lgpe;->a:I

    .line 32
    .line 33
    add-int/2addr v5, v6

    .line 34
    iget v6, p1, Lgpe;->b:I

    .line 35
    .line 36
    add-int/2addr v4, v6

    .line 37
    iget v6, p1, Lgpe;->c:I

    .line 38
    .line 39
    add-int/2addr v3, v6

    .line 40
    iget v6, p1, Lgpe;->d:I

    .line 41
    .line 42
    add-int/2addr v2, v6

    .line 43
    invoke-static {v0, v5, v4, v3, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->P(Landroid/view/View;IIII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;->a(Lgpe;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    check-cast v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/e;

    .line 51
    .line 52
    check-cast v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/b;

    .line 53
    .line 54
    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/e;->m:[Lcbf;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/e;->w()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v6, p1, Lgpe;->a:I

    .line 64
    .line 65
    add-int/2addr v5, v6

    .line 66
    iget v6, p1, Lgpe;->b:I

    .line 67
    .line 68
    add-int/2addr v4, v6

    .line 69
    iget v6, p1, Lgpe;->c:I

    .line 70
    .line 71
    add-int/2addr v3, v6

    .line 72
    iget v6, p1, Lgpe;->d:I

    .line 73
    .line 74
    add-int/2addr v2, v6

    .line 75
    invoke-static {v0, v5, v4, v3, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->P(Landroid/view/View;IIII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/b;->a(Lgpe;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
