.class public final synthetic Lmoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqoh;


# direct methods
.method public synthetic constructor <init>(Lqoh;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmoh;->a:I

    iput-object p1, p0, Lmoh;->b:Lqoh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lmoh;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltjh;

    .line 7
    .line 8
    iget-object v1, p0, Lmoh;->b:Lqoh;

    .line 9
    .line 10
    iget-object v2, v1, Lqoh;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, v1, Lqoh;->c:Lqpp;

    .line 13
    .line 14
    iget-object v3, v3, Lqpp;->a:Lppp;

    .line 15
    .line 16
    invoke-interface {v3}, Lppp;->x()Landroid/content/ComponentName;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lone;

    .line 21
    .line 22
    invoke-direct {v4, v1}, Lone;-><init>(Lqoh;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, v1, Lqoh;->b:Lanh;

    .line 26
    .line 27
    iget-object v5, v5, Lanh;->c:Lzmh;

    .line 28
    .line 29
    invoke-interface {v5}, Lzmh;->O0()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {v0, v2, v3, v4, v5}, Ltjh;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lone;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Lqoh;->j:Ltjh;

    .line 37
    .line 38
    const-string v1, "MediaBrowserCompat"

    .line 39
    .line 40
    const-string v2, "Connecting to a MediaBrowserService."

    .line 41
    .line 42
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ltjh;->a:Lqjh;

    .line 46
    .line 47
    iget-object v0, v0, Lqjh;->b:Landroid/media/browse/MediaBrowser;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->connect()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lmoh;->b:Lqoh;

    .line 54
    .line 55
    iget-object v1, v0, Lqoh;->i:Lqxe;

    .line 56
    .line 57
    iget-object v1, v1, Lqxe;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lenh;

    .line 60
    .line 61
    iget-object v1, v1, Lenh;->e:Lavh;

    .line 62
    .line 63
    invoke-virtual {v1}, Lavh;->d()Llae;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v0}, Lqoh;->V0()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
