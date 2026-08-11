.class public final synthetic Lwqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqb;


# direct methods
.method public synthetic constructor <init>(Lyqb;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwqb;->a:I

    iput-object p1, p0, Lwqb;->b:Lyqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lwqb;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwqb;->b:Lyqb;

    .line 7
    .line 8
    iget-object p1, p1, Lyqb;->h:Lidf;

    .line 9
    .line 10
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Libq;

    .line 15
    .line 16
    invoke-virtual {p1}, Lmv2;->J()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lwqb;->b:Lyqb;

    .line 21
    .line 22
    iget-object p1, p1, Lyqb;->h:Lidf;

    .line 23
    .line 24
    invoke-virtual {p1}, Lidf;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Libq;

    .line 29
    .line 30
    invoke-virtual {p1}, Lmv2;->G()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
