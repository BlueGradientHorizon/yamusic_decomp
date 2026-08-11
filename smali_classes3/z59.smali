.class public final Lz59;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljtn;

.field public final synthetic t:Lp89;


# direct methods
.method public synthetic constructor <init>(Ljtn;Lp89;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz59;->r:I

    iput-object p1, p0, Lz59;->s:Ljtn;

    iput-object p2, p0, Lz59;->t:Lp89;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz59;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltoe;

    .line 7
    .line 8
    iget-object v0, p0, Lz59;->s:Ljtn;

    .line 9
    .line 10
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lz59;->t:Lp89;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    :cond_0
    const-string v1, ""

    .line 29
    .line 30
    :cond_1
    iput-object v1, p1, Ltoe;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p1, Ltoe;->c:I

    .line 37
    .line 38
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    check-cast p1, Lqs2;

    .line 42
    .line 43
    iget-object v0, p0, Lz59;->s:Ljtn;

    .line 44
    .line 45
    iput-object p1, v0, Ljtn;->a:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lqs2;->i()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lz59;->t:Lp89;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget p1, p1, Lqs2;->d:I

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
