.class public final synthetic Lcom/appsflyer/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFc1bSDK$AFa1vSDK;
.implements Lcom/appsflyer/internal/AFf1sSDK;
.implements Lmtj;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appsflyer/internal/c;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFa1zSDK;

    invoke-static {v0, p1}, Lcom/appsflyer/internal/AFa1zSDK;->g(Lcom/appsflyer/internal/AFa1zSDK;Z)V

    return-void
.end method

.method public onRemoteConfigUpdateFinished(Lcom/appsflyer/internal/AFf1qSDK;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFa1zSDK;

    invoke-static {v0, p1}, Lcom/appsflyer/internal/AFa1zSDK;->a(Lcom/appsflyer/internal/AFa1zSDK;Lcom/appsflyer/internal/AFf1qSDK;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appsflyer/internal/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFb1bSDK;

    check-cast p1, Liu0;

    invoke-static {v0, p1}, Lcom/appsflyer/internal/AFb1bSDK;->a(Lcom/appsflyer/internal/AFb1bSDK;Liu0;)V

    return-void
.end method
