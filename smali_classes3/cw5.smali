.class public final synthetic Lcw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljq7;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljq7;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcw5;->a:I

    iput-object p1, p0, Lcw5;->b:Ljq7;

    iput p2, p0, Lcw5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcw5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcw5;->c:I

    .line 7
    .line 8
    iget-object v1, p0, Lcw5;->b:Ljq7;

    .line 9
    .line 10
    invoke-virtual {v1}, Lj6k;->q()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v2, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Lj6k;->k:Llr7;

    .line 17
    .line 18
    invoke-virtual {v0}, Llr7;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget v0, p0, Lcw5;->c:I

    .line 33
    .line 34
    iget-object v1, p0, Lcw5;->b:Ljq7;

    .line 35
    .line 36
    invoke-virtual {v1}, Lj6k;->q()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ne v2, v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Lj6k;->k:Llr7;

    .line 43
    .line 44
    invoke-virtual {v0}, Llr7;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
