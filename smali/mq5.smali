.class public final Lmq5;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljp0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmq5;->a:I

    iput-object p1, p0, Lmq5;->b:Ljava/lang/Object;

    .line 10
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu8g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmq5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmq5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lmq5;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmq5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljp0;

    .line 9
    .line 10
    iget-object p1, p1, Ljp0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lst6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lst6;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lmq5;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lu8g;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
