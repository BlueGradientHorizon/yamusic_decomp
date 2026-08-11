.class public final Lfqx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lo94;


# direct methods
.method public constructor <init>(Lo94;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfqx;->a:Lo94;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfqx;->a:Lo94;

    .line 2
    .line 3
    iget-object v1, v0, Lo94;->e:Lo4x;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    :try_start_0
    iget-object v2, v0, Lo94;->j:Loxn;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v2}, Loxn;->u()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    check-cast v1, Lk4x;

    .line 19
    .line 20
    invoke-virtual {v1}, Ltyw;->M0()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget v3, Lw7x;->a:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v2, v3}, Ltyw;->O0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :goto_1
    sget-object v2, Lo94;->m:Lcug;

    .line 36
    .line 37
    const-class v3, Lo4x;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "onConnected"

    .line 44
    .line 45
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "Unable to call %s on %s."

    .line 50
    .line 51
    invoke-virtual {v2, v1, v4, v3}, Lcug;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iget-object v0, v0, Lo94;->l:Loyn;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v1, Lwlo;

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-direct {v1, v2}, Lwlo;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lj8x;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Lj8x;-><init>(Lwlo;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Loyn;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lndo;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lndo;->w(Lndo;Lj8x;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_3
    return-void
.end method
