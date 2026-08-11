.class public final synthetic Lh4w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln4w;


# direct methods
.method public synthetic constructor <init>(Ln4w;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh4w;->a:I

    iput-object p1, p0, Lh4w;->b:Ln4w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh4w;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lh4w;->b:Ln4w;

    .line 9
    .line 10
    iget-object p1, p1, Ln4w;->r:Lc1s;

    .line 11
    .line 12
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lr5w;

    .line 17
    .line 18
    invoke-virtual {p1}, Lr5w;->a()Lkdr;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    iget-object p1, p0, Lh4w;->b:Ln4w;

    .line 25
    .line 26
    iget-object p1, p1, Ln4w;->r:Lc1s;

    .line 27
    .line 28
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lr5w;

    .line 33
    .line 34
    invoke-virtual {p1}, Lr5w;->a()Lkdr;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
