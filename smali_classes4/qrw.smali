.class public final synthetic Lqrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lasw;


# direct methods
.method public synthetic constructor <init>(Lasw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqrw;->a:I

    iput-object p1, p0, Lqrw;->b:Lasw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lqrw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsrw;

    .line 7
    .line 8
    iget-object v1, p0, Lqrw;->b:Lasw;

    .line 9
    .line 10
    invoke-virtual {v1}, Lasw;->a()Ln2q;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ln2q;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v0, v3, v1, v2}, Lsrw;-><init>(ZJ)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lqrw;->b:Lasw;

    .line 24
    .line 25
    iget-object v0, v0, Lasw;->k:Lqgr;

    .line 26
    .line 27
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lscq;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    new-instance v0, Lsrw;

    .line 35
    .line 36
    iget-object v1, p0, Lqrw;->b:Lasw;

    .line 37
    .line 38
    invoke-virtual {v1}, Lasw;->a()Ln2q;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ln2q;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v0, v3, v1, v2}, Lsrw;-><init>(ZJ)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
