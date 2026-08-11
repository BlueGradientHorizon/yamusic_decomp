.class public final synthetic Lcom/yandex/plus/home/dailyquests/feature/internal/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lclf;

.field public final synthetic c:Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/l;


# direct methods
.method public synthetic constructor <init>(Lclf;Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/b;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/b;->b:Lclf;

    iput-object p2, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/b;->c:Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/b;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/b;->b:Lclf;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/b;->c:Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/l;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lclf;->f(Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/l;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/b;->b:Lclf;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/b;->c:Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/l;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lclf;->f(Lcom/yandex/plus/home/dailyquests/repository/api/dailyquests/l;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
