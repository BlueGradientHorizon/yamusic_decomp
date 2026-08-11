.class public final Lcom/yandex/plus/bdui/plus/webview/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/plus/bdui/m;

.field public final b:Lcom/yandex/plus/bdui/plus/content/r;

.field public final c:Lcom/yandex/plus/bdui/action/h;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/plus/content/r;Lcom/yandex/plus/bdui/action/h;Landroid/view/View;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/webview/q;->a:Lcom/yandex/plus/bdui/m;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/webview/q;->b:Lcom/yandex/plus/bdui/plus/content/r;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/webview/q;->c:Lcom/yandex/plus/bdui/action/h;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/webview/q;->d:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/bdui/plus/webview/q;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/plus/bdui/plus/webview/q;

    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/q;->a:Lcom/yandex/plus/bdui/m;

    iget-object v1, p1, Lcom/yandex/plus/bdui/plus/webview/q;->a:Lcom/yandex/plus/bdui/m;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/q;->b:Lcom/yandex/plus/bdui/plus/content/r;

    iget-object v1, p1, Lcom/yandex/plus/bdui/plus/webview/q;->b:Lcom/yandex/plus/bdui/plus/content/r;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/q;->c:Lcom/yandex/plus/bdui/action/h;

    iget-object v1, p1, Lcom/yandex/plus/bdui/plus/webview/q;->c:Lcom/yandex/plus/bdui/action/h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/q;->d:Landroid/view/View;

    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/webview/q;->d:Landroid/view/View;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/q;->a:Lcom/yandex/plus/bdui/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/webview/q;->b:Lcom/yandex/plus/bdui/plus/content/r;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yandex/plus/bdui/plus/content/r;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/webview/q;->c:Lcom/yandex/plus/bdui/action/h;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yandex/plus/bdui/action/h;->a:Lcom/yandex/plus/bdui/shared/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/shared/b;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/webview/q;->d:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebViewBridgeArguments(engineContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/webview/q;->a:Lcom/yandex/plus/bdui/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/webview/q;->b:Lcom/yandex/plus/bdui/plus/content/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/webview/q;->c:Lcom/yandex/plus/bdui/action/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", containerView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/webview/q;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payload=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
