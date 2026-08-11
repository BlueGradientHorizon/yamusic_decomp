.class public final synthetic Lz4m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lttd;


# direct methods
.method public synthetic constructor <init>(Lttd;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz4m;->a:I

    iput-object p1, p0, Lz4m;->b:Lttd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz4m;->a:I

    .line 2
    .line 3
    check-cast p1, Lypj;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iget-object v0, p0, Lz4m;->b:Lttd;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lttd;->a(I)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    const/4 p1, 0x0

    .line 18
    iget-object v0, p0, Lz4m;->b:Lttd;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lttd;->a(I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    const/4 p1, 0x0

    .line 27
    iget-object v0, p0, Lz4m;->b:Lttd;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lttd;->a(I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_2
    const/4 p1, 0x0

    .line 36
    iget-object v0, p0, Lz4m;->b:Lttd;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lttd;->a(I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
