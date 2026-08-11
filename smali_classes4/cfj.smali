.class public final synthetic Lcfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldfj;


# direct methods
.method public synthetic constructor <init>(Ldfj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcfj;->a:I

    iput-object p1, p0, Lcfj;->b:Ldfj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcfj;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcfj;->b:Ldfj;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Ldfj;->n:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrqk;

    .line 15
    .line 16
    invoke-virtual {v0}, Lrqk;->a()Loxs;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, v1, Ldfj;->i:Lzzi;

    .line 22
    .line 23
    sget-object v2, Ltlb;->f:Ltlb;

    .line 24
    .line 25
    iget-object v1, v1, Ldfj;->a:Lits;

    .line 26
    .line 27
    iget-object v1, v1, Lits;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v3, Lof3;

    .line 36
    .line 37
    sget-object v4, Lvxo;->i:Lvxo;

    .line 38
    .line 39
    sget-object v4, Lalb;->Y:Lalb;

    .line 40
    .line 41
    new-instance v5, Ltxo;

    .line 42
    .line 43
    invoke-direct {v5, v2, v1}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v4, v5, v1}, Lb9m;->c(Lalb;Ltxo;I)Lvxo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v3, v0, v1}, Lof3;-><init>(Lzzi;Lvxo;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_1
    iget-object v0, v1, Ldfj;->o:Lc1s;

    .line 56
    .line 57
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lru/yandex/music/common/media/context/e;

    .line 62
    .line 63
    iget-object v1, v1, Ldfj;->j:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lru/yandex/music/common/media/context/e;->h(Lru/yandex/music/common/media/context/PlaybackScope;)Lru/yandex/music/common/media/context/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
