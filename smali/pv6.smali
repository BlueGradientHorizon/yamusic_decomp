.class public final Lpv6;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lzat;


# direct methods
.method public synthetic constructor <init>(Lzat;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpv6;->r:I

    iput-object p1, p0, Lpv6;->s:Lzat;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpv6;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lub8;

    .line 7
    .line 8
    new-instance p1, Ldbt;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lpv6;->s:Lzat;

    .line 12
    .line 13
    invoke-direct {p1, v1, v0}, Ldbt;-><init>(Lzat;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, Lub8;

    .line 18
    .line 19
    new-instance p1, Ldbt;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iget-object v1, p0, Lpv6;->s:Lzat;

    .line 23
    .line 24
    invoke-direct {p1, v1, v0}, Ldbt;-><init>(Lzat;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget-object v0, p0, Lpv6;->s:Lzat;

    .line 29
    .line 30
    iget-object v0, v0, Lzat;->d:Lt9k;

    .line 31
    .line 32
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    xor-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
