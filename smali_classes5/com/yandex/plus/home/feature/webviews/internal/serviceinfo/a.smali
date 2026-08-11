.class public final Lcom/yandex/plus/home/feature/webviews/internal/serviceinfo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/feature/webviews/internal/container/c;


# instance fields
.field public final a:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/b;->b:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/serviceinfo/a;->a:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/serviceinfo/a;->a:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/d;

    .line 2
    .line 3
    return-object v0
.end method
