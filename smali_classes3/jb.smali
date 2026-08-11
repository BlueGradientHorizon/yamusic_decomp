.class public final synthetic Ljb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljb;->a:I

    iput-object p2, p0, Ljb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    .line 1
    iget v0, p0, Ljb;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;

    .line 10
    .line 11
    iget-object v0, v4, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;->c:Ldu1;

    .line 12
    .line 13
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0x13

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-class v5, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;

    .line 20
    .line 21
    const-string v6, "checkVisibility"

    .line 22
    .line 23
    const-string v7, "checkVisibility()V"

    .line 24
    .line 25
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ldu1;->D(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast v1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->i1:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->M()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast v1, Lpb;

    .line 41
    .line 42
    iget-boolean v0, v1, Lpb;->j:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, v1, Lpb;->f:Laj2;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Lpb;->k()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
