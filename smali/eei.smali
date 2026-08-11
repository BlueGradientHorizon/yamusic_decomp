.class public final Leei;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p3, p0, Leei;->r:I

    iput-object p1, p0, Leei;->s:Ljava/lang/String;

    iput-object p2, p0, Leei;->t:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Leei;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzhp;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p1, v0}, Lmip;->x(Lzhp;F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Leei;->s:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lyr1;

    .line 19
    .line 20
    iget-object v1, p0, Leei;->t:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v0, v2, v1}, Lyr1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lmip;->h(Lzhp;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Lzhp;

    .line 33
    .line 34
    iget-object v0, p0, Leei;->s:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lmip;->k(Lzhp;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lyr1;

    .line 40
    .line 41
    iget-object v1, p0, Leei;->t:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v0, v2, v1}, Lyr1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lmip;->h(Lzhp;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
