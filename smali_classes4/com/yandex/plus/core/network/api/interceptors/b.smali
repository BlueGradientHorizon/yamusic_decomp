.class public final Lcom/yandex/plus/core/network/api/interceptors/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljte;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/core/network/api/interceptors/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lenn;)Li6o;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/network/api/interceptors/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly2o;

    .line 9
    .line 10
    invoke-virtual {v0}, Ly2o;->b()Lw2o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v2, "Timezone"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_0
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ly2o;

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object p1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    new-instance v0, Ljava/io/IOException;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :catch_1
    move-exception p1

    .line 60
    throw p1

    .line 61
    :pswitch_1
    iget-object v0, p1, Lenn;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ly2o;

    .line 64
    .line 65
    invoke-virtual {v0}, Ly2o;->b()Lw2o;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "X-Yandex-Plus-Graphql-Apollo-Compatible"

    .line 70
    .line 71
    const-string v2, "true"

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lw2o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lw2o;->b()Ly2o;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lenn;->f(Ly2o;)Li6o;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
