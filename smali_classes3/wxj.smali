.class public final synthetic Lwxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxxj;


# direct methods
.method public synthetic constructor <init>(Lxxj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwxj;->a:I

    iput-object p1, p0, Lwxj;->b:Lxxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwxj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwxj;->b:Lxxj;

    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Lkmk;

    .line 11
    .line 12
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lkmk;

    .line 26
    .line 27
    iget-object v0, v0, Lxxj;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Liwe;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lkmk;->a(Liwe;)Lrgk;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lwxj;->b:Lxxj;

    .line 37
    .line 38
    sget-object v1, Lo28;->b:Lo28;

    .line 39
    .line 40
    const-class v2, Lhmk;

    .line 41
    .line 42
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lhmk;

    .line 56
    .line 57
    iget-object v2, v0, Lxxj;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Liwe;

    .line 60
    .line 61
    iget-boolean v3, v0, Lxxj;->a:Z

    .line 62
    .line 63
    iget-object v0, v0, Lxxj;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lhlk;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0, v3}, Lhmk;->a(Liwe;Lhlk;Z)Lngk;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
