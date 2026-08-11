.class public final Lcm7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc7;
.implements Lk1j;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;

.field public final b:Ljava/lang/String;

.field public c:Le1j;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcm7;->a:Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    const-string p1, "DefaultDataSourceFactory"

    .line 10
    .line 11
    iput-object p1, p0, Lcm7;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final B0(Lpt0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcm7;->c:Le1j;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Le1j;

    .line 9
    .line 10
    iget-object v1, p0, Lcm7;->a:Lokhttp3/OkHttpClient;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Le1j;-><init>(Lokhttp3/OkHttpClient;Lpt0;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcm7;->c:Le1j;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final b(Lp9t;)Lac7;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcm7;->c:Le1j;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lcm7;->a:Lokhttp3/OkHttpClient;

    .line 9
    .line 10
    :goto_0
    new-instance v2, Ljrj;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ljrj;-><init>(Lat3;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v2, Ljrj;->b:Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    iput-object v1, v2, Ljrj;->e:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v3, Laq3;

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, -0x1

    .line 30
    const/4 v7, -0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v12, -0x1

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    move v11, v6

    .line 38
    invoke-direct/range {v3 .. v16}, Laq3;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v2, Ljrj;->f:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Lefg;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcm7;->h()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string v4, "DefaultDataSourceFactory"

    .line 50
    .line 51
    invoke-direct {v1, v2, v3, v4}, Lefg;-><init>(Ljrj;ZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm7;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcm7;->c:Le1j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
