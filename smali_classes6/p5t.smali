.class public final synthetic Lp5t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls5t;


# direct methods
.method public synthetic constructor <init>(Ls5t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp5t;->a:I

    iput-object p1, p0, Lp5t;->b:Ls5t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lp5t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp5t;->b:Ls5t;

    .line 7
    .line 8
    iget-object v0, v0, Ls5t;->j:Ln5t;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Ln5t;->d:Lh28;

    .line 13
    .line 14
    invoke-interface {v1}, Lh28;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput-boolean v1, v0, Ln5t;->i:Z

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lp5t;->b:Ls5t;

    .line 22
    .line 23
    iget-object v1, v0, Ls5t;->j:Ln5t;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v3, Lru/yandex/video/m3/ott/impl/TrackingEventType;->HEARTBEAT:Lru/yandex/video/m3/ott/impl/TrackingEventType;

    .line 29
    .line 30
    const/16 v4, 0xe

    .line 31
    .line 32
    invoke-static {v1, v3, v2, v2, v4}, Ln5t;->a(Ln5t;Lru/yandex/video/m3/ott/impl/TrackingEventType;Ljava/lang/String;Ll5t;I)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    invoke-virtual {v0, v2}, Ls5t;->e(Ljava/util/LinkedHashMap;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
