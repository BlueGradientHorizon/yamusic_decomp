.class public final Lcom/yandex/passport/internal/ui/sloth/menu/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/ui/sloth/menu/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/sloth/menu/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/sloth/menu/h;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/menu/h;->b:Lcom/yandex/passport/internal/ui/sloth/menu/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/menu/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/menu/h;->b:Lcom/yandex/passport/internal/ui/sloth/menu/g;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/menu/g;->b:Lcom/yandex/passport/internal/properties/j0;

    .line 9
    .line 10
    invoke-static {v0}, Lkyg;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/menu/h;->b:Lcom/yandex/passport/internal/ui/sloth/menu/g;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/menu/g;->c:Lcom/yandex/passport/internal/properties/v;

    .line 17
    .line 18
    invoke-static {v0}, Lkyg;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/menu/h;->b:Lcom/yandex/passport/internal/ui/sloth/menu/g;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/sloth/menu/g;->a:Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
