.class public final Lcom/yandex/passport/legacy/lx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/legacy/lx/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/legacy/lx/j;

.field public final synthetic c:Lcom/yandex/passport/legacy/lx/a;

.field public final synthetic d:Lcom/yandex/passport/legacy/lx/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/legacy/lx/e;Lcom/yandex/passport/legacy/lx/j;Lcom/yandex/passport/legacy/lx/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/legacy/lx/b;->a:I

    iput-object p1, p0, Lcom/yandex/passport/legacy/lx/b;->d:Lcom/yandex/passport/legacy/lx/e;

    iput-object p2, p0, Lcom/yandex/passport/legacy/lx/b;->b:Lcom/yandex/passport/legacy/lx/j;

    iput-object p3, p0, Lcom/yandex/passport/legacy/lx/b;->c:Lcom/yandex/passport/legacy/lx/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/legacy/lx/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/legacy/lx/b;->d:Lcom/yandex/passport/legacy/lx/e;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/passport/legacy/lx/e;->d:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Landroidx/core/app/c;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v3, v2}, Landroidx/core/app/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/legacy/lx/b;->d:Lcom/yandex/passport/legacy/lx/e;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yandex/passport/legacy/lx/e;->d:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v1, Landroidx/core/app/c;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v1, v2, p0, p1}, Landroidx/core/app/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
