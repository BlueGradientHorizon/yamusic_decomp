.class public final synthetic Lcom/yandex/plus/bdui/flex/ui/content/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/bdui/flex/utils/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/flex/utils/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/bdui/flex/ui/content/b;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/content/b;->b:Lcom/yandex/plus/bdui/flex/utils/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/flex/ui/content/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcvo;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcvo;->d:Lt2q;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/content/b;->b:Lcom/yandex/plus/bdui/flex/utils/b;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yandex/plus/bdui/flex/utils/b;->j(Lt2q;)Lcom/yandex/plus/bdui/shared/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_0
    check-cast p1, Lff6;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lff6;->d:Lt2q;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/content/b;->b:Lcom/yandex/plus/bdui/flex/utils/b;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/yandex/plus/bdui/flex/utils/b;->j(Lt2q;)Lcom/yandex/plus/bdui/shared/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
