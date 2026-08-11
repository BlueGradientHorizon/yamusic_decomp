.class public final Lqp9;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lwp9;

.field public final synthetic t:Lpp9;

.field public final synthetic u:Ld1c;


# direct methods
.method public synthetic constructor <init>(Ls49;Lwp9;Lpp9;Ld1c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqp9;->r:I

    iput-object p2, p0, Lqp9;->s:Lwp9;

    iput-object p3, p0, Lqp9;->t:Lpp9;

    iput-object p4, p0, Lqp9;->u:Ld1c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p1, p0, Lqp9;->r:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqp9;->t:Lpp9;

    .line 7
    .line 8
    iget-object p1, p1, Lpp9;->s:Ly0c;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lqp9;->u:Ld1c;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object v0, p0, Lqp9;->s:Lwp9;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Loyr;->setColorOn(Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    iget-object p1, p0, Lqp9;->u:Ld1c;

    .line 31
    .line 32
    iget-object v0, p0, Lqp9;->t:Lpp9;

    .line 33
    .line 34
    iget-object v0, v0, Lpp9;->o:Ly0c;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ly0c;->a(Ld1c;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v0, p0, Lqp9;->s:Lwp9;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Loyr;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
