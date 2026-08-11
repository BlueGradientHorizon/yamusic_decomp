.class public final Lo81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxpq;


# instance fields
.field public final synthetic a:I

.field public final b:Lwh1;

.field public final c:Lu51;

.field public final d:Lsj1;

.field public final e:Lxnb;

.field public final f:Lc1s;

.field public final g:Lc1s;

.field public final h:Ljava/lang/Object;

.field public final i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lu51;Llsf;Lwh1;Lsj1;Lxnb;Lqj1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo81;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lo81;->c:Lu51;

    .line 17
    .line 18
    iput-object p2, p0, Lo81;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, p0, Lo81;->b:Lwh1;

    .line 21
    .line 22
    iput-object p4, p0, Lo81;->d:Lsj1;

    .line 23
    .line 24
    iput-object p5, p0, Lo81;->e:Lxnb;

    .line 25
    .line 26
    iput-object p6, p0, Lo81;->i:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    new-instance p1, Ln81;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p0, p2}, Ln81;-><init>(Lo81;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lo81;->f:Lc1s;

    .line 39
    .line 40
    new-instance p1, Ln81;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-direct {p1, p0, p2}, Ln81;-><init>(Lo81;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lo81;->g:Lc1s;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Lwh1;Lu51;Lzzi;Lsj1;Lxnb;Lqj1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo81;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lo81;->b:Lwh1;

    .line 55
    iput-object p2, p0, Lo81;->c:Lu51;

    .line 56
    iput-object p3, p0, Lo81;->h:Ljava/lang/Object;

    .line 57
    iput-object p4, p0, Lo81;->d:Lsj1;

    .line 58
    iput-object p5, p0, Lo81;->e:Lxnb;

    .line 59
    iput-object p6, p0, Lo81;->i:Lkotlin/jvm/functions/Function2;

    .line 60
    new-instance p1, Lne1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lne1;-><init>(Lo81;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lo81;->f:Lc1s;

    .line 61
    new-instance p1, Lne1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lne1;-><init>(Lo81;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lo81;->g:Lc1s;

    return-void
.end method


# virtual methods
.method public final a()Lvpq;
    .locals 1

    .line 1
    iget v0, p0, Lo81;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo81;->g:Lc1s;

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
    iget-object v0, p0, Lo81;->g:Lc1s;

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
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lqpq;
    .locals 1

    .line 1
    iget v0, p0, Lo81;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo81;->f:Lc1s;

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
    iget-object v0, p0, Lo81;->f:Lc1s;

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
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
