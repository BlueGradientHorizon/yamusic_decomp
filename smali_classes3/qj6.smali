.class public final synthetic Lqj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lnsi;


# direct methods
.method public synthetic constructor <init>(ZLnsi;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqj6;->a:I

    iput-boolean p1, p0, Lqj6;->b:Z

    iput-object p2, p0, Lqj6;->c:Lnsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqj6;->a:I

    .line 2
    .line 3
    check-cast p1, Lzhp;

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
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lkc;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    iget-object v2, p0, Lqj6;->c:Lnsi;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Lkc;-><init>(Lnsi;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lmip;->h(Lzhp;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lqj6;->b:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lmip;->c(Lzhp;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    const/4 v0, 0x0

    .line 38
    invoke-static {p1, v0}, Lmip;->q(Lzhp;I)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lkc;

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    iget-object v2, p0, Lqj6;->c:Lnsi;

    .line 45
    .line 46
    invoke-direct {v0, v2, v1}, Lkc;-><init>(Lnsi;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lmip;->h(Lzhp;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lqj6;->b:Z

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-static {p1}, Lmip;->c(Lzhp;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
