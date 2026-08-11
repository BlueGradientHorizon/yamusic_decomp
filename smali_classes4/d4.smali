.class public final Ld4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxpq;


# instance fields
.field public final synthetic a:I

.field public final b:Lc1s;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liq5;Loub;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld4;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Ld4;->d:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Ld4;->e:Ljava/lang/Object;

    .line 48
    new-instance p1, La4;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, La4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ld4;->b:Lc1s;

    .line 49
    new-instance p1, Ls2;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Ls2;-><init>(I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ld4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lez5;Li16;Lxnb;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld4;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Ld4;->d:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Ld4;->e:Ljava/lang/Object;

    .line 43
    iput-object p3, p0, Ld4;->c:Ljava/lang/Object;

    .line 44
    new-instance p1, Lbx5;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0, p4}, Lbx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Ld4;->b:Lc1s;

    return-void
.end method

.method public constructor <init>(Lsp1;Lap5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld4;->a:I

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
    iput-object p1, p0, Ld4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Ld4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Lvp1;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Lvp1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ld4;->b:Lc1s;

    .line 25
    .line 26
    new-instance p1, Lqi1;

    .line 27
    .line 28
    const/16 p2, 0x8

    .line 29
    .line 30
    invoke-direct {p1, p2, p0}, Lqi1;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ld4;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Lvpq;
    .locals 1

    .line 1
    iget v0, p0, Ld4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4;->b:Lc1s;

    .line 7
    .line 8
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lfz5;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfz5;->a()Lvpq;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Ld4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lc1s;

    .line 22
    .line 23
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lvpq;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Ld4;->b:Lc1s;

    .line 31
    .line 32
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lb4;

    .line 37
    .line 38
    invoke-virtual {v0}, Lb4;->a()Lvpq;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lqpq;
    .locals 2

    .line 1
    iget v0, p0, Ld4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li16;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lud;

    .line 14
    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lud;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Ld4;->b:Lc1s;

    .line 22
    .line 23
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lqpq;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Ld4;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lc1s;

    .line 33
    .line 34
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lqpq;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
