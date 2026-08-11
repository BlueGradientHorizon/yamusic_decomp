.class public final synthetic Ln9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo9r;


# direct methods
.method public synthetic constructor <init>(Lo9r;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln9r;->a:I

    iput-object p1, p0, Ln9r;->b:Lo9r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ln9r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln9r;->b:Lo9r;

    .line 7
    .line 8
    iget-object v0, v0, Lo9r;->a:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lhks;

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const/16 v6, 0x1e

    .line 20
    .line 21
    const-string v2, "Empty"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lhks;->b(Lhks;Ljava/lang/String;IJI)Lhks;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Ln9r;->b:Lo9r;

    .line 30
    .line 31
    iget-object v0, v0, Lo9r;->a:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lhks;

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    const/16 v6, 0x1e

    .line 43
    .line 44
    const-string v2, "Success"

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static/range {v1 .. v6}, Lhks;->b(Lhks;Ljava/lang/String;IJI)Lhks;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
