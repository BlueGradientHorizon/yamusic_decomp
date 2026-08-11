.class public final Ltv9;
.super Ldsj;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/passport/internal/properties/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltv9;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ltv9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltv9;->d:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Ldsj;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lwv9;Lov9;Lmd8;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Ltv9;->b:I

    iput-object p1, p0, Ltv9;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltv9;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Ldsj;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    .line 1
    iget v0, p0, Ltv9;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltv9;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;->b:Lcom/yandex/passport/internal/ui/bouncer/c;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/bouncer/c;->getBouncerRenderer()Lcom/yandex/passport/internal/ui/bouncer/m;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/yandex/passport/internal/ui/bouncer/m;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Ltv9;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/yandex/passport/internal/properties/l;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 29
    .line 30
    iget-boolean v1, v1, Lcom/yandex/passport/internal/properties/k0;->c:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v1}, Ldsj;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljsj;->d()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    const-string v0, "component"

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    throw v0

    .line 53
    :pswitch_0
    iget-object v0, p0, Ltv9;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lwv9;

    .line 56
    .line 57
    iget-object v1, p0, Ltv9;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lov9;

    .line 60
    .line 61
    iget-object v1, v1, Lov9;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lwv9;->c(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
