.class public final Lim6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lles;


# direct methods
.method public synthetic constructor <init>(Lles;I)V
    .locals 0

    .line 1
    iput p2, p0, Lim6;->r:I

    iput-object p1, p0, Lim6;->s:Lles;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lim6;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lypj;

    .line 7
    .line 8
    iget-wide v0, p1, Lypj;->a:J

    .line 9
    .line 10
    iget-object p1, p0, Lim6;->s:Lles;

    .line 11
    .line 12
    invoke-virtual {p1}, Lles;->p()V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lub8;

    .line 19
    .line 20
    new-instance p1, Lii;

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    iget-object v1, p0, Lim6;->s:Lles;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lii;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
