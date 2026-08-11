.class public final Lha1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lia1;


# direct methods
.method public synthetic constructor <init>(Lia1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lha1;->a:I

    iput-object p1, p0, Lha1;->b:Lia1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lha1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lha1;->b:Lia1;

    .line 7
    .line 8
    iget-object v0, v0, Lia1;->h:Lvm0;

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
    iget-object v0, p0, Lha1;->b:Lia1;

    .line 27
    .line 28
    iget-object v1, v0, Lia1;->d:Lnbb;

    .line 29
    .line 30
    iget-object v0, v0, Lia1;->f:Lt9k;

    .line 31
    .line 32
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v0, v2}, Lnbb;->a(ZZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    new-instance v2, Le95;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_1
    iget-object v0, p0, Lha1;->b:Lia1;

    .line 54
    .line 55
    iget-object v0, v0, Lia1;->a:Lmwd;

    .line 56
    .line 57
    invoke-interface {v0}, Lmwd;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    new-instance v2, Le95;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
