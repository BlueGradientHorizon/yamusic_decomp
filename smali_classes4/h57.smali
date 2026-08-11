.class public final Lh57;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lj57;

.field public final synthetic t:Lem2;


# direct methods
.method public synthetic constructor <init>(Lj57;Lem2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh57;->r:I

    iput-object p1, p0, Lh57;->s:Lj57;

    iput-object p2, p0, Lh57;->t:Lem2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh57;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrao;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh57;->s:Lj57;

    .line 12
    .line 13
    iget-object v1, p0, Lh57;->t:Lem2;

    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lj57;->a(Lj57;Lrao;Lem2;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lrao;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lh57;->s:Lj57;

    .line 27
    .line 28
    iget-object v1, p0, Lh57;->t:Lem2;

    .line 29
    .line 30
    invoke-static {v0, p1, v1}, Lj57;->a(Lj57;Lrao;Lem2;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    check-cast p1, Lgn;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lh57;->s:Lj57;

    .line 42
    .line 43
    iget-object v1, p0, Lh57;->t:Lem2;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lj57;->J(Lgn;Lem2;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
