.class public final synthetic Lv51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz51;


# direct methods
.method public synthetic constructor <init>(Lz51;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv51;->a:I

    iput-object p1, p0, Lv51;->b:Lz51;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv51;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv51;->b:Lz51;

    .line 7
    .line 8
    iget-object v0, v0, Lz51;->c:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lhil;

    .line 15
    .line 16
    const-class v1, Lpgl;

    .line 17
    .line 18
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, v0, Lhil;->b:Lqgr;

    .line 23
    .line 24
    new-instance v2, Ldbi;

    .line 25
    .line 26
    const/16 v3, 0x11

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Ll9g;->J(Logr;Lkotlin/jvm/functions/Function1;)Ldz7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    new-instance v0, Lsgl;

    .line 37
    .line 38
    iget-object v1, p0, Lv51;->b:Lz51;

    .line 39
    .line 40
    iget-object v2, v1, Lz51;->b:Ltle;

    .line 41
    .line 42
    invoke-virtual {v2}, Ltle;->a()Lole;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lmle;

    .line 47
    .line 48
    iget-object v1, v1, Lz51;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Lmle;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v2, v3}, Lsgl;-><init>(Lole;Lmle;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    iget-object v0, p0, Lv51;->b:Lz51;

    .line 58
    .line 59
    iget-object v0, v0, Lz51;->a:Lsil;

    .line 60
    .line 61
    invoke-virtual {v0}, Lsil;->a()Lhil;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
