.class public final synthetic Lyhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkiw;


# direct methods
.method public synthetic constructor <init>(Lkiw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyhw;->a:I

    iput-object p1, p0, Lyhw;->b:Lkiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyhw;->a:I

    .line 2
    .line 3
    check-cast p1, Lhvw;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyhw;->b:Lkiw;

    .line 12
    .line 13
    iget-object v0, v0, Lkiw;->q:Lc1s;

    .line 14
    .line 15
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lggw;

    .line 20
    .line 21
    iget-object v0, v0, Lggw;->a:Livw;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lhvw;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lhvw;->b:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Livw;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lyhw;->b:Lkiw;

    .line 40
    .line 41
    iget-object v0, v0, Lkiw;->q:Lc1s;

    .line 42
    .line 43
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lggw;

    .line 48
    .line 49
    iget-object v0, v0, Lggw;->a:Livw;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lhvw;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "YNISON_ANDROID_MUSIC_"

    .line 57
    .line 58
    invoke-static {v2, v1}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object p1, p1, Lhvw;->b:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Livw;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
