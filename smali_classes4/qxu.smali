.class public final synthetic Lqxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwxu;


# direct methods
.method public synthetic constructor <init>(Lwxu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqxu;->a:I

    iput-object p1, p0, Lqxu;->b:Lwxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqxu;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lqxu;->b:Lwxu;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lwxu;->b:Lfvh;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lfvh;->a:Lc1s;

    .line 14
    .line 15
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laoj;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Laoj;->c:Lug6;

    .line 24
    .line 25
    iget-object v3, v0, Laoj;->a:Lgl7;

    .line 26
    .line 27
    iget-object v3, v3, Lgl7;->c:Ljava/io/Serializable;

    .line 28
    .line 29
    check-cast v3, Leoj;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    if-ne v3, v4, :cond_0

    .line 42
    .line 43
    new-instance v2, Lwms;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0}, Lwms;-><init>(Lnn6;Laoj;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v2, Lchq;

    .line 54
    .line 55
    invoke-direct {v2, v1, v0}, Lchq;-><init>(Lnn6;Laoj;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-object v2

    .line 59
    :pswitch_0
    iget-object v0, v1, Lwxu;->b:Lfvh;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object v0, Lxxu;->e:Lc1s;

    .line 64
    .line 65
    invoke-static {}, Lazl;->c()Lpxu;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_3
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
