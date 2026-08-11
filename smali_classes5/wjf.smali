.class public final Lwjf;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Laz7;


# direct methods
.method public synthetic constructor <init>(Laz7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwjf;->r:I

    iput-object p1, p0, Lwjf;->s:Laz7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwjf;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkaw;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lmym;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lmym;-><init>(Lkaw;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lwjf;->s:Laz7;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Laz7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    new-instance v0, Lnym;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lnym;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lwjf;->s:Laz7;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Laz7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
