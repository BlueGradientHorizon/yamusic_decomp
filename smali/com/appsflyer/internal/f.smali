.class public final synthetic Lcom/appsflyer/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appsflyer/internal/f;->a:I

    iput-object p2, p0, Lcom/appsflyer/internal/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/appsflyer/internal/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/appsflyer/internal/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1xSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFj1xSDK;->a(Lcom/appsflyer/internal/AFj1xSDK;Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/appsflyer/internal/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1qSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/SensorEvent;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFj1qSDK;->a(Lcom/appsflyer/internal/AFj1qSDK;Landroid/hardware/SensorEvent;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/appsflyer/internal/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFi1dSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFi1dSDK;->a(Lcom/appsflyer/internal/AFi1dSDK;Landroid/content/Context;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/appsflyer/internal/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFi1cSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/f;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFi1cSDK;->a(Lcom/appsflyer/internal/AFi1cSDK;Landroid/content/Context;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/appsflyer/internal/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFb1jSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/appsflyer/internal/AFh1vSDK;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFb1jSDK;->c(Lcom/appsflyer/internal/AFb1jSDK;Lcom/appsflyer/internal/AFh1vSDK;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
