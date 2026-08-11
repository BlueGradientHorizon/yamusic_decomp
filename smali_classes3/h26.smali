.class public final synthetic Lh26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvvd;


# direct methods
.method public synthetic constructor <init>(Lvvd;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh26;->a:I

    iput-object p1, p0, Lh26;->b:Lvvd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh26;->a:I

    .line 2
    .line 3
    check-cast p1, Lzhp;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh26;->b:Lvvd;

    .line 12
    .line 13
    iget-object v0, v0, Lvvd;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lh26;->b:Lvvd;

    .line 22
    .line 23
    iget-object v0, v0, Lvvd;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
