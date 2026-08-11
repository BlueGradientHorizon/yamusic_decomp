.class public final Liol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lprr;


# direct methods
.method public synthetic constructor <init>(Lprr;I)V
    .locals 0

    .line 1
    iput p2, p0, Liol;->a:I

    iput-object p1, p0, Liol;->b:Lprr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Liol;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls8u;

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Ls8u;-><init>(Ltkc;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Liol;->b:Lprr;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Ll3q;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lon6;->a:Lon6;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    new-instance v0, Le7l;

    .line 22
    .line 23
    const/16 v1, 0x1a

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Le7l;-><init>(Ltkc;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Liol;->b:Lprr;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Ll3q;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lon6;->a:Lon6;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance v0, Le7l;

    .line 37
    .line 38
    const/16 v1, 0x17

    .line 39
    .line 40
    invoke-direct {v0, p1, v1}, Le7l;-><init>(Ltkc;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Liol;->b:Lprr;

    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Ll3q;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lon6;->a:Lon6;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
