.class public final synthetic Lcom/yandex/passport/internal/ui/util/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/util/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/util/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/util/h;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/util/h;->b:Lcom/yandex/passport/internal/ui/util/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/util/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/util/h;->b:Lcom/yandex/passport/internal/ui/util/j;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/util/j;->e:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lksi;

    .line 15
    .line 16
    new-instance v1, Lnmn;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lnmn;-><init>(Lksi;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/util/h;->b:Lcom/yandex/passport/internal/ui/util/j;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/util/j;->c:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Losi;

    .line 31
    .line 32
    new-instance v1, Lpmn;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lpmn;-><init>(Losi;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/util/h;->b:Lcom/yandex/passport/internal/ui/util/j;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/util/j;->a()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
