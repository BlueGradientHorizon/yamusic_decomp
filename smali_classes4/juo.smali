.class public final Ljuo;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lkuo;


# direct methods
.method public synthetic constructor <init>(Lkuo;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljuo;->r:I

    iput-object p1, p0, Ljuo;->s:Lkuo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ljuo;->r:I

    .line 2
    .line 3
    const v1, 0x7f130f4a

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const v3, 0x7f130f41

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, Ljuo;->s:Lkuo;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Lfuo;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v3, v2, v1}, Lfuo;-><init>(IZLjava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Lkuo;->K(Liuo;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v4, Lkuo;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbms;

    .line 34
    .line 35
    new-instance v1, Ljuo;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v4, v2}, Ljuo;-><init>(Lkuo;I)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x5

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3, v1}, Lbms;->c(JLkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_0
    new-instance v0, Lfuo;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v3, v2, v1}, Lfuo;-><init>(IZLjava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Lkuo;->K(Liuo;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
