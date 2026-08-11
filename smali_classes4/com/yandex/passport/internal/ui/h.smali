.class public final synthetic Lcom/yandex/passport/internal/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/i;

.field public final synthetic c:Lgr0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/i;Lgr0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/ui/h;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/h;->b:Lcom/yandex/passport/internal/ui/i;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/h;->c:Lgr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/yandex/passport/internal/ui/h;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/h;->b:Lcom/yandex/passport/internal/ui/i;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/i;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/h;->c:Lgr0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x2

    .line 15
    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lgr0;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/h;->b:Lcom/yandex/passport/internal/ui/i;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/i;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/h;->c:Lgr0;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Lgr0;->dismiss()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
