.class public final synthetic Lydl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lydl;->a:I

    iput-object p1, p0, Lydl;->c:Ljava/lang/Object;

    iput p2, p0, Lydl;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lydl;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lydl;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/d;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/d;->t()Landroid/widget/CheckBox;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/d;->t()Landroid/widget/CheckBox;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewHolder/d;->u:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget v1, p0, Lydl;->b:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object p1, p0, Lydl;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lzdl;

    .line 46
    .line 47
    iget-object v0, p1, Lzdl;->g:Ljel;

    .line 48
    .line 49
    iget v1, p1, Lzdl;->f:I

    .line 50
    .line 51
    iget v2, p0, Lydl;->b:I

    .line 52
    .line 53
    if-eq v2, v1, :cond_0

    .line 54
    .line 55
    iget-object p1, p1, Lzdl;->e:[F

    .line 56
    .line 57
    aget p1, p1, v2

    .line 58
    .line 59
    invoke-static {v0, p1}, Ljel;->a(Ljel;F)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p1, v0, Ljel;->k:Landroid/widget/PopupWindow;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
