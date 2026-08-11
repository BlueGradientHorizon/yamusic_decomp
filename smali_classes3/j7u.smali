.class public final synthetic Lj7u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj7u;->a:I

    iput-object p1, p0, Lj7u;->b:Ljava/lang/String;

    iput-object p2, p0, Lj7u;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lj7u;->a:I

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
    sget-object v0, Lxhp;->w:Lnip;

    .line 12
    .line 13
    new-instance v1, Lpx6;

    .line 14
    .line 15
    new-instance v2, Left;

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    iget-object v4, p0, Lj7u;->c:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lj7u;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v1, v3, v2}, Lpx6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v0, v1}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    sget-object v0, Lxhp;->w:Lnip;

    .line 39
    .line 40
    new-instance v1, Lpx6;

    .line 41
    .line 42
    new-instance v2, Left;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    iget-object v4, p0, Lj7u;->c:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Left;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lj7u;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v1, v3, v2}, Lpx6;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1, v0, v1}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
