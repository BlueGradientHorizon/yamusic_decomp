.class public final Lqv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrv5;


# direct methods
.method public synthetic constructor <init>(Lrv5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqv5;->a:I

    iput-object p1, p0, Lqv5;->b:Lrv5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqv5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqv5;->b:Lrv5;

    .line 7
    .line 8
    iget-object v0, v0, Lrv5;->g:Lvm0;

    .line 9
    .line 10
    iget-object v0, v0, Lvm0;->b:Lt9k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Le95;

    .line 17
    .line 18
    iget-wide v0, v0, Le95;->a:J

    .line 19
    .line 20
    new-instance v2, Le95;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    iget-object v0, p0, Lqv5;->b:Lrv5;

    .line 27
    .line 28
    iget-object v0, v0, Lrv5;->d:Lnbb;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1, v1}, Lnbb;->a(ZZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    new-instance v2, Le95;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_1
    iget-object v0, p0, Lqv5;->b:Lrv5;

    .line 42
    .line 43
    iget-object v0, v0, Lrv5;->a:Lmwd;

    .line 44
    .line 45
    invoke-interface {v0}, Lmwd;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    new-instance v2, Le95;

    .line 50
    .line 51
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
