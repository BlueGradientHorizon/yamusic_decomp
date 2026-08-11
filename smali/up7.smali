.class public final synthetic Lup7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrtr;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lup7;->a:I

    iput-object p2, p0, Lup7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lup7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lup7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lktb;

    .line 9
    .line 10
    iget-boolean v0, v0, Lktb;->E:Z

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lup7;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lup7;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Le9q;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    iget-object v0, p0, Lup7;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ldl2;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_3
    iget-object v0, p0, Lup7;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lqfg;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_4
    iget-object v0, p0, Lup7;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lgu7;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_5
    iget-object v0, p0, Lup7;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lxp7;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_6
    iget-object v0, p0, Lup7;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lxtb;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_7
    iget-object v0, p0, Lup7;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lgyh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    invoke-static {v0}, Lhls;->l(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :goto_0
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
