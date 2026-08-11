.class public final Ldm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxpq;


# instance fields
.field public final synthetic a:I

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lam;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldm;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldm;->d:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Ls2;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ls2;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Ldm;->b:Lc1s;

    .line 24
    .line 25
    new-instance p1, La4;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-direct {p1, v0, p0}, La4;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ldm;->c:Lc1s;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lpub;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Ldm;->d:Ljava/lang/Object;

    .line 41
    new-instance p1, Lkou;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lkou;-><init>(I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ldm;->b:Lc1s;

    .line 42
    new-instance p1, Lq9s;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0}, Lq9s;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ldm;->c:Lc1s;

    return-void
.end method

.method public constructor <init>(Lytp;Lfup;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldm;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p2, p0, Ldm;->d:Ljava/lang/Object;

    .line 45
    new-instance p2, Lfnp;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, Lfnp;-><init>(I)V

    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p2

    iput-object p2, p0, Ldm;->b:Lc1s;

    .line 46
    new-instance p2, Lcon;

    const/16 v0, 0xd

    invoke-direct {p2, v0, p1, p0}, Lcon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ldm;->c:Lc1s;

    return-void
.end method


# virtual methods
.method public final a()Lvpq;
    .locals 1

    .line 1
    iget v0, p0, Ldm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldm;->c:Lc1s;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lvpq;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Ldm;->c:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lvpq;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Ldm;->c:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lvpq;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lqpq;
    .locals 1

    .line 1
    iget v0, p0, Ldm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldm;->b:Lc1s;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lqpq;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Ldm;->b:Lc1s;

    .line 16
    .line 17
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lqpq;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Ldm;->b:Lc1s;

    .line 25
    .line 26
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lqpq;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
