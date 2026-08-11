.class public final synthetic Lcom/yandex/plus/home/feature/webviews/internal/webview/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lutr;
.implements Lzzc;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/c;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lutr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lzzc;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    move-result-object v0

    check-cast p1, Lzzc;

    invoke-interface {p1}, Lzzc;->getFunctionDelegate()Lszc;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/c;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getFunctionDelegate()Lszc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/webview/c;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    check-cast v0, Lszc;

    .line 4
    .line 5
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Lzzc;->getFunctionDelegate()Lszc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
