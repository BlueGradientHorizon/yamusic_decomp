.class public final synthetic Lcom/yandex/passport/internal/ui/authsdk/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnmj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/authsdk/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/authsdk/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/authsdk/y;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/y;->b:Lcom/yandex/passport/internal/ui/authsdk/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/authsdk/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/internal/ui/f;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/y;->b:Lcom/yandex/passport/internal/ui/authsdk/a0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/authsdk/a0;->s:Lcom/yandex/passport/internal/ui/authsdk/r;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/authsdk/r;->n:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/f;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "commonViewModel"

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/y;->b:Lcom/yandex/passport/internal/ui/authsdk/a0;

    .line 33
    .line 34
    check-cast p1, Lcom/yandex/passport/internal/ui/authsdk/h;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/yandex/passport/internal/ui/authsdk/h;->a(Lcom/yandex/passport/internal/ui/authsdk/p;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p1, Lcom/yandex/passport/internal/ui/base/l;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/authsdk/y;->b:Lcom/yandex/passport/internal/ui/authsdk/a0;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Lcom/yandex/passport/internal/ui/base/l;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget p1, p1, Lcom/yandex/passport/internal/ui/base/l;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/o;->startActivityForResult(Landroid/content/Intent;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
