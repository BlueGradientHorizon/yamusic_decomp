.class public final synthetic La4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls4n;


# direct methods
.method public synthetic constructor <init>(Ls4n;I)V
    .locals 0

    .line 1
    iput p2, p0, La4n;->a:I

    iput-object p1, p0, La4n;->b:Ls4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La4n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La4n;->b:Ls4n;

    .line 7
    .line 8
    new-instance v1, Lx84;

    .line 9
    .line 10
    sget-object v2, Lo28;->b:Lo28;

    .line 11
    .line 12
    const-class v3, Lxza;

    .line 13
    .line 14
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lxza;

    .line 28
    .line 29
    iget-object v0, v0, Ls4n;->b:Ljob;

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lx84;-><init>(Lxza;Ljob;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    iget-object v0, p0, La4n;->b:Ls4n;

    .line 36
    .line 37
    invoke-virtual {v0}, Ls4n;->h()Lqed;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lqed;->b(Z)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
