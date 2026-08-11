.class public final synthetic Lcom/yandex/plus/bdui/plus/scenario/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/social/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/social/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/bdui/plus/scenario/e;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/e;->b:Lcom/yandex/passport/internal/social/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/scenario/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/e;->b:Lcom/yandex/passport/internal/social/d;

    .line 7
    .line 8
    iget v0, v0, Lcom/yandex/passport/internal/social/d;->b:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/e;->b:Lcom/yandex/passport/internal/social/d;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yandex/passport/internal/social/d;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yandex/plus/bdui/query/e;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/e;->b:Lcom/yandex/passport/internal/social/d;

    .line 28
    .line 29
    iget v0, v0, Lcom/yandex/passport/internal/social/d;->b:I

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
