.class public final synthetic Lsxa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFFI)V
    .locals 0

    .line 1
    iput p4, p0, Lsxa;->a:I

    iput p1, p0, Lsxa;->b:F

    iput p2, p0, Lsxa;->c:F

    iput p3, p0, Lsxa;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsxa;->a:I

    .line 2
    .line 3
    check-cast p1, Ltfo;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lsxa;->b:F

    .line 12
    .line 13
    iget v1, p0, Lsxa;->c:F

    .line 14
    .line 15
    add-float/2addr v0, v1

    .line 16
    iget v1, p0, Lsxa;->d:F

    .line 17
    .line 18
    add-float/2addr v0, v1

    .line 19
    invoke-virtual {p1, v0}, Ltfo;->y(F)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget v0, p0, Lsxa;->b:F

    .line 26
    .line 27
    iget v1, p0, Lsxa;->c:F

    .line 28
    .line 29
    add-float/2addr v0, v1

    .line 30
    iget v1, p0, Lsxa;->d:F

    .line 31
    .line 32
    add-float/2addr v0, v1

    .line 33
    invoke-virtual {p1, v0}, Ltfo;->y(F)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
