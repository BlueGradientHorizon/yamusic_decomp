.class public final synthetic Loow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrow;


# direct methods
.method public synthetic constructor <init>(Lrow;I)V
    .locals 0

    .line 1
    iput p2, p0, Loow;->a:I

    iput-object p1, p0, Loow;->b:Lrow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Loow;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loow;->b:Lrow;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrow;->b()Lxkw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lkiw;

    .line 13
    .line 14
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lkiw;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Loow;->b:Lrow;

    .line 31
    .line 32
    new-instance v1, Lpow;

    .line 33
    .line 34
    const/16 v2, 0x9

    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Lpow;-><init>(Lrow;I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lxkw;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    new-instance v2, Lvec;

    .line 49
    .line 50
    new-instance v3, Lr28;

    .line 51
    .line 52
    invoke-direct {v3}, Lr28;-><init>()V

    .line 53
    .line 54
    .line 55
    const-class v4, Lxkw;

    .line 56
    .line 57
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, v3, Lr28;->c:Lzft;

    .line 62
    .line 63
    iget-object v4, v3, Lr28;->b:Lhod;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lhod;->A(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lpow;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v1, Lyho;

    .line 75
    .line 76
    iget-object v3, v3, Lr28;->a:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v1, v3}, Lyho;-><init>(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v1}, Lvec;-><init>(Lyho;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v0, Lq28;->a:Lvec;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const-string v0, "Di already initialized"

    .line 88
    .line 89
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    :goto_0
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
