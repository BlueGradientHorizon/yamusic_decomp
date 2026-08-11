.class public final Lcom/yandex/passport/internal/ui/sloth/screen/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/ui/sloth/screen/b;

.field public final c:Lbqe;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/sloth/screen/b;Lbqe;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/sloth/screen/d;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/screen/d;->b:Lcom/yandex/passport/internal/ui/sloth/screen/b;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/screen/d;->c:Lbqe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/d;->c:Lbqe;

    .line 7
    .line 8
    iget-object v0, v0, Lbqe;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/screen/d;->b:Lcom/yandex/passport/internal/ui/sloth/screen/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/screen/a;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/screen/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/screen/d;->c:Lbqe;

    .line 27
    .line 28
    iget-object v0, v0, Lbqe;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/Map;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yandex/passport/internal/ui/sloth/screen/d;->b:Lcom/yandex/passport/internal/ui/sloth/screen/b;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/j;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/j;-><init>(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
