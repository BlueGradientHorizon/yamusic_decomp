.class public final synthetic Lj7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm7c;


# direct methods
.method public synthetic constructor <init>(Lm7c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj7c;->a:I

    iput-object p1, p0, Lj7c;->b:Lm7c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj7c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj7c;->b:Lm7c;

    .line 7
    .line 8
    iget-object v0, v0, Lm7c;->f:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lj7c;->b:Lm7c;

    .line 22
    .line 23
    iget-object v0, v0, Lm7c;->c:Lc1s;

    .line 24
    .line 25
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lx6c;

    .line 30
    .line 31
    iget-object v0, v0, Lx6c;->b:Lc1s;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Loxl;

    .line 38
    .line 39
    iget-object v0, v0, Loxl;->c:Lc1s;

    .line 40
    .line 41
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lj2l;

    .line 46
    .line 47
    invoke-virtual {v0}, Lj2l;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    const-string v0, "all"

    .line 54
    .line 55
    :cond_0
    return-object v0

    .line 56
    :pswitch_1
    iget-object v0, p0, Lj7c;->b:Lm7c;

    .line 57
    .line 58
    iget-object v0, v0, Lm7c;->c:Lc1s;

    .line 59
    .line 60
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lx6c;

    .line 65
    .line 66
    iget-object v0, v0, Lx6c;->b:Lc1s;

    .line 67
    .line 68
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Loxl;

    .line 73
    .line 74
    iget-object v0, v0, Loxl;->a:Lc1s;

    .line 75
    .line 76
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lsdc;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
