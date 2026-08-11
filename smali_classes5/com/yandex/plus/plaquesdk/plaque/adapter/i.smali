.class public final Lcom/yandex/plus/plaquesdk/plaque/adapter/i;
.super Landroidx/core/view/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

.field public final synthetic e:Lcom/yandex/plus/plaquesdk/plaque/adapter/j;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/plaquesdk/plaque/api/models/x;Lcom/yandex/plus/plaquesdk/plaque/adapter/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/plus/plaquesdk/plaque/adapter/i;->d:Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/plus/plaquesdk/plaque/adapter/i;->e:Lcom/yandex/plus/plaquesdk/plaque/adapter/j;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lwb;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 5
    .line 6
    iget-object v1, p2, Lwb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yandex/plus/plaquesdk/plaque/adapter/i;->d:Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;->q()Lcom/yandex/plus/plaquesdk/plaque/api/models/c0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-class v0, Lcom/yandex/plus/plaquesdk/plaque/adapter/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lrb;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;->getContentDescription()Lcom/yandex/plus/plaquesdk/plaque/api/models/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lcom/yandex/plus/plaquesdk/plaque/api/models/a;->c:Ljava/lang/String;

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-direct {v0, v1, p1}, Lrb;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lwb;->b(Lrb;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/yandex/plus/plaquesdk/plaque/adapter/i;->e:Lcom/yandex/plus/plaquesdk/plaque/adapter/j;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yandex/plus/plaquesdk/plaque/adapter/j;->d()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getAccessibilityClassName()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
