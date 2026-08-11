.class public final Lcom/yandex/passport/internal/ui/bouncer/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/ui/bouncer/d;

.field public final c:Ld2n;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/d;Ld2n;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/bouncer/f;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/f;->b:Lcom/yandex/passport/internal/ui/bouncer/d;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/f;->c:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/f;->c:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/passport/internal/properties/l;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/f;->b:Lcom/yandex/passport/internal/ui/bouncer/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/j;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/l;->x:Ljava/util/Map;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/j;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/f;->c:Ld2n;

    .line 31
    .line 32
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yandex/passport/internal/ui/bouncer/m;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/f;->b:Lcom/yandex/passport/internal/ui/bouncer/d;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/f;->c:Ld2n;

    .line 48
    .line 49
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yandex/passport/internal/properties/l;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/bouncer/f;->b:Lcom/yandex/passport/internal/ui/bouncer/d;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/l;->e:Lcom/yandex/passport/api/y1;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/core/b;->G(Lcom/yandex/passport/api/y1;)Lcom/yandex/passport/common/ui/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
