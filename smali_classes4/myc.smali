.class public final Lmyc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll08;


# direct methods
.method public synthetic constructor <init>(Ll08;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmyc;->a:I

    iput-object p1, p0, Lmyc;->b:Ll08;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, Lmyc;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltxl;

    .line 7
    .line 8
    iget-object p2, p0, Lmyc;->b:Ll08;

    .line 9
    .line 10
    invoke-static {p2, p1}, Ll08;->d(Ll08;Ltxl;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Lx76;

    .line 17
    .line 18
    iget-object p1, p0, Lmyc;->b:Ll08;

    .line 19
    .line 20
    iget-object p2, p1, Ll08;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Lg16;

    .line 23
    .line 24
    new-instance v0, Lkyc;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p1, v1}, Lkyc;-><init>(Ll08;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p2, Lg16;->d:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lkyc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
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
