.class public final Lnm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lnm0;->a:I

    iput-wide p1, p0, Lnm0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lnm0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le95;

    .line 7
    .line 8
    iget-wide v1, p0, Lnm0;->b:J

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Le95;-><init>(J)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Le95;

    .line 15
    .line 16
    iget-wide v1, p0, Lnm0;->b:J

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Le95;-><init>(J)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Le95;

    .line 23
    .line 24
    iget-wide v1, p0, Lnm0;->b:J

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Le95;-><init>(J)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Le95;

    .line 31
    .line 32
    iget-wide v1, p0, Lnm0;->b:J

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Le95;-><init>(J)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_3
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0xe

    .line 40
    .line 41
    iget-wide v3, p0, Lnm0;->b:J

    .line 42
    .line 43
    const v5, 0x3d4ccccd    # 0.05f

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v3 .. v9}, Le95;->b(JFFFFI)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    new-instance v2, Le95;

    .line 53
    .line 54
    invoke-direct {v2, v0, v1}, Le95;-><init>(J)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
