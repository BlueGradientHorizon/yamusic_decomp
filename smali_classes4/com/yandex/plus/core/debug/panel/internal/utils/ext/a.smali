.class public final Lcom/yandex/plus/core/debug/panel/internal/utils/ext/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:J

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/g;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/yandex/plus/core/debug/panel/internal/presentation/view/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/plus/core/debug/panel/internal/utils/ext/a;->b:Landroid/widget/EditText;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/plus/core/debug/panel/internal/utils/ext/a;->c:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/yandex/plus/core/debug/panel/internal/utils/ext/a;->a:J

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/passport/legacy/lx/d;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/yandex/plus/core/debug/panel/internal/utils/ext/a;->c:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/g;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/yandex/passport/legacy/lx/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yandex/plus/core/debug/panel/internal/utils/ext/a;->b:Landroid/widget/EditText;

    .line 16
    .line 17
    const-wide/16 v1, 0x190

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
