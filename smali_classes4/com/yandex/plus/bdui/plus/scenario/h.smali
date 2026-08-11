.class public final synthetic Lcom/yandex/plus/bdui/plus/scenario/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/bdui/plus/scenario/m;

.field public final synthetic c:Lcom/yandex/plus/bdui/plus/scenario/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/scenario/m;Lcom/yandex/plus/bdui/plus/scenario/e;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/bdui/plus/scenario/h;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/h;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/h;->c:Lcom/yandex/plus/bdui/plus/scenario/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/scenario/h;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/plus/bdui/query/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/h;->c:Lcom/yandex/plus/bdui/plus/scenario/e;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/scenario/e;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/h;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/yandex/plus/bdui/plus/scenario/m;->a(Z)Lcom/yandex/plus/bdui/document/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/h;->c:Lcom/yandex/plus/bdui/plus/scenario/e;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yandex/plus/bdui/plus/scenario/e;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/h;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/yandex/plus/bdui/plus/scenario/m;->a(Z)Lcom/yandex/plus/bdui/document/e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
