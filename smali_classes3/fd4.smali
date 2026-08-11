.class public final Lfd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvo4;

.field public final synthetic c:Lhw0;


# direct methods
.method public synthetic constructor <init>(Lhw0;Lvo4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfd4;->a:I

    iput-object p1, p0, Lfd4;->c:Lhw0;

    iput-object p2, p0, Lfd4;->b:Lvo4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lfd4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfd4;->c:Lhw0;

    .line 7
    .line 8
    iget-object v0, v0, Lhw0;->g:Lru/kinopoisk/sdk/easylogin/internal/n8;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lfd4;->c:Lhw0;

    .line 13
    .line 14
    iget-object v0, v0, Lhw0;->g:Lru/kinopoisk/sdk/easylogin/internal/n8;

    .line 15
    .line 16
    iget-object v1, p0, Lfd4;->b:Lvo4;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lhd4;->onClientConnect(Lvo4;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lfd4;->c:Lhw0;

    .line 23
    .line 24
    iget-object v0, v0, Lhw0;->f:Lid4;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lfd4;->c:Lhw0;

    .line 29
    .line 30
    iget-object v0, v0, Lhw0;->f:Lid4;

    .line 31
    .line 32
    iget-object v1, p0, Lfd4;->b:Lvo4;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lid4;->f(Lvo4;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
