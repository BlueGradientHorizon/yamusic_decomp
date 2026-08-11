.class public final synthetic Lcom/yandex/plus/bdui/flex/factory/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/bouncer/o;

.field public final synthetic c:Lcom/yandex/plus/bdui/s;

.field public final synthetic d:Lc86;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/o;Lcom/yandex/plus/bdui/s;Lc86;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/plus/bdui/flex/factory/m;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/factory/m;->b:Lcom/yandex/passport/internal/ui/bouncer/o;

    iput-object p2, p0, Lcom/yandex/plus/bdui/flex/factory/m;->c:Lcom/yandex/plus/bdui/s;

    iput-object p3, p0, Lcom/yandex/plus/bdui/flex/factory/m;->d:Lc86;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/flex/factory/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/factory/m;->c:Lcom/yandex/plus/bdui/s;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/factory/m;->d:Lc86;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/plus/bdui/flex/factory/m;->b:Lcom/yandex/passport/internal/ui/bouncer/o;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldbf;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcom/yandex/plus/bdui/flex/content/b;

    .line 20
    .line 21
    new-instance v1, Lcom/yandex/plus/bdui/flex/factory/m;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object v3, p0, Lcom/yandex/plus/bdui/flex/factory/m;->b:Lcom/yandex/passport/internal/ui/bouncer/o;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/yandex/plus/bdui/flex/factory/m;->c:Lcom/yandex/plus/bdui/s;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/yandex/plus/bdui/flex/factory/m;->d:Lc86;

    .line 29
    .line 30
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/yandex/plus/bdui/flex/factory/m;-><init>(Lcom/yandex/passport/internal/ui/bouncer/o;Lcom/yandex/plus/bdui/s;Lc86;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/yandex/plus/bdui/flex/content/b;-><init>(Lcom/yandex/plus/bdui/flex/factory/m;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
