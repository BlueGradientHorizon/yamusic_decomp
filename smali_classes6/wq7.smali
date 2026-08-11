.class public final Lwq7;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ls1;


# direct methods
.method public synthetic constructor <init>(Ls1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwq7;->r:I

    iput-object p1, p0, Lwq7;->s:Ls1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwq7;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln9s;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lwq7;

    .line 12
    .line 13
    iget-object v0, p0, Lwq7;->s:Ls1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v0, v1}, Lwq7;-><init>(Ls1;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lwq7;->s:Ls1;

    .line 20
    .line 21
    invoke-interface {p1}, Ls1;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p1}, Ls1;->e()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v1, Lm9s;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0}, Lm9s;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Ll9s;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lwq7;->s:Ls1;

    .line 43
    .line 44
    invoke-interface {p1}, Ls1;->a()Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ls1;->e()I

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
