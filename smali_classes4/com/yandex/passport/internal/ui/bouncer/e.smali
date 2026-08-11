.class public final Lcom/yandex/passport/internal/ui/bouncer/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/ui/bouncer/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/bouncer/e;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/e;->b:Lcom/yandex/passport/internal/ui/bouncer/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/e;->b:Lcom/yandex/passport/internal/ui/bouncer/d;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/d;->b:Lcom/yandex/passport/internal/report/gf;

    .line 9
    .line 10
    invoke-static {v0}, Lkyg;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/e;->b:Lcom/yandex/passport/internal/ui/bouncer/d;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/d;->d:Lcom/yandex/passport/internal/properties/v;

    .line 17
    .line 18
    invoke-static {v0}, Lkyg;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/e;->b:Lcom/yandex/passport/internal/ui/bouncer/d;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/d;->c:Lcom/yandex/passport/internal/properties/l;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/e;->b:Lcom/yandex/passport/internal/ui/bouncer/d;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/d;->a:Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/e;->b:Lcom/yandex/passport/internal/ui/bouncer/d;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/d;->a:Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/e;->b:Lcom/yandex/passport/internal/ui/bouncer/d;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/d;->a:Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
