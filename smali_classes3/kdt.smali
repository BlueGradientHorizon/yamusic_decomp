.class public final Lkdt;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lmdt;


# direct methods
.method public synthetic constructor <init>(Lmdt;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkdt;->r:I

    iput-object p1, p0, Lkdt;->s:Lmdt;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkdt;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmy9;

    .line 7
    .line 8
    iget-object v0, p0, Lkdt;->s:Lmdt;

    .line 9
    .line 10
    iput-object p1, v0, Lmdt;->i:Lmy9;

    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Lh0u;

    .line 16
    .line 17
    iget-object p1, p0, Lkdt;->s:Lmdt;

    .line 18
    .line 19
    iget-object v0, p1, Lmdt;->h:Lpb8;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lmdt;->k:Lpb8;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lmdt;->l:Lpb8;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lmdt;->m:Lpb8;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Lmy9;

    .line 43
    .line 44
    iget-object v0, p0, Lkdt;->s:Lmdt;

    .line 45
    .line 46
    iput-object p1, v0, Lmdt;->i:Lmy9;

    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lkdt;->s:Lmdt;

    .line 57
    .line 58
    invoke-virtual {p1}, Lmdt;->c()V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
