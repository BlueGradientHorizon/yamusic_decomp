.class public final Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzzf;

.field public final synthetic c:Lszf;


# direct methods
.method public synthetic constructor <init>(Lzzf;Lszf;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;->b:Lzzf;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;->c:Lszf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;->b:Lzzf;

    .line 7
    .line 8
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;->c:Lszf;

    .line 13
    .line 14
    check-cast v1, Leo5;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lnzf;->d(Lyzf;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;->b:Lzzf;

    .line 21
    .line 22
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;->c:Lszf;

    .line 27
    .line 28
    check-cast v1, Leo5;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lnzf;->d(Lyzf;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;->b:Lzzf;

    .line 35
    .line 36
    invoke-interface {v0}, Lzzf;->getLifecycle()Lnzf;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/t;->c:Lszf;

    .line 41
    .line 42
    check-cast v1, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/s;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lnzf;->d(Lyzf;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
