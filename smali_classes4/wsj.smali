.class public final Lwsj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbtf;


# instance fields
.field public final synthetic a:I

.field public final b:Lap5;

.field public final synthetic c:Lbtf;


# direct methods
.method public constructor <init>(Lbtf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwsj;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwsj;->c:Lbtf;

    .line 8
    .line 9
    new-instance v1, Ladi;

    .line 10
    .line 11
    const/4 v7, 0x5

    .line 12
    move-object v6, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    invoke-direct/range {v1 .. v7}, Ladi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lap5;

    .line 21
    .line 22
    const p2, 0x36019a01

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-direct {p1, v1, p2, p3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lwsj;->b:Lap5;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ld83;Lnfi;Llgr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lwsj;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lwsj;->c:Lbtf;

    .line 34
    new-instance v1, Lpr;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lpr;-><init>(Ld83;Lnfi;Llgr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 35
    new-instance p1, Lap5;

    const p2, 0xf7f918

    const/4 p3, 0x1

    invoke-direct {p1, v1, p2, p3}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 36
    iput-object p1, p0, Lwsj;->b:Lap5;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget v0, p0, Lwsj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwsj;->c:Lbtf;

    .line 7
    .line 8
    check-cast v0, Ld83;

    .line 9
    .line 10
    iget-object v0, v0, Ld83;->e:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lwsj;->c:Lbtf;

    .line 14
    .line 15
    invoke-interface {v0}, Lbtf;->a()Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lina;
    .locals 1

    .line 1
    iget v0, p0, Lwsj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwsj;->c:Lbtf;

    .line 7
    .line 8
    check-cast v0, Ld83;

    .line 9
    .line 10
    iget-object v0, v0, Ld83;->d:Lina;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lwsj;->c:Lbtf;

    .line 14
    .line 15
    invoke-interface {v0}, Lbtf;->b()Lina;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lwsj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwsj;->c:Lbtf;

    .line 7
    .line 8
    check-cast v0, Ld83;

    .line 9
    .line 10
    iget-object v0, v0, Ld83;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lwsj;->c:Lbtf;

    .line 14
    .line 15
    invoke-interface {v0}, Lbtf;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lwsj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwsj;->c:Lbtf;

    .line 7
    .line 8
    check-cast v0, Ld83;

    .line 9
    .line 10
    iget-object v0, v0, Ld83;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lwsj;->c:Lbtf;

    .line 14
    .line 15
    invoke-interface {v0}, Lbtf;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getUi()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 1
    iget v0, p0, Lwsj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwsj;->b:Lap5;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lwsj;->b:Lap5;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
