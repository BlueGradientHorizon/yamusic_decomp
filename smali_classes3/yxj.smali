.class public final synthetic Lyxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzxj;


# direct methods
.method public synthetic constructor <init>(Lzxj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyxj;->a:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    sget-object p2, Lxlk;->a:Lxlk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyxj;->b:Lzxj;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lyxj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyxj;->b:Lzxj;

    .line 7
    .line 8
    sget-object v1, Lxlk;->b:Lxlk;

    .line 9
    .line 10
    new-instance v2, Lcz2;

    .line 11
    .line 12
    iget-object v0, v0, Lzxj;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lcz2;-><init>(Ljava/lang/String;Lxlk;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :pswitch_0
    sget-object v0, Lxlk;->b:Lxlk;

    .line 19
    .line 20
    iget-object v1, p0, Lyxj;->b:Lzxj;

    .line 21
    .line 22
    sget-object v2, Lo28;->b:Lo28;

    .line 23
    .line 24
    const-class v3, Limk;

    .line 25
    .line 26
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Limk;

    .line 40
    .line 41
    iget-object v1, v1, Lzxj;->b:Lhlk;

    .line 42
    .line 43
    new-instance v2, Lvkk;

    .line 44
    .line 45
    new-instance v3, Lmgk;

    .line 46
    .line 47
    const/4 v4, 0x5

    .line 48
    invoke-direct {v3, v4}, Lmgk;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v0, v1, v3}, Lvkk;-><init>(Lxlk;Lhlk;Lc1s;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
