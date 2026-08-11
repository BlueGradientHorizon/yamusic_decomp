.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Logk;)Lnfc;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Loo5;)Lnfc;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Loo5;)Lnfc;
    .locals 7

    .line 1
    new-instance v0, Lmfc;

    .line 2
    .line 3
    const-class v1, Lffc;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Loo5;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lffc;

    .line 10
    .line 11
    const-class v2, Layd;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Loo5;->o(Ljava/lang/Class;)Lg2n;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lv7n;

    .line 18
    .line 19
    const-class v4, Lsj2;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lv7n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Loo5;->k(Lv7n;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Lv7n;

    .line 33
    .line 34
    const-class v5, Le83;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Lv7n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Loo5;->k(Lv7n;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Lbkp;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lbkp;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Lmfc;-><init>(Lffc;Lg2n;Ljava/util/concurrent/ExecutorService;Lbkp;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzn5;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lnfc;

    .line 2
    .line 3
    invoke-static {v0}, Lzn5;->b(Ljava/lang/Class;)Leg0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-installations"

    .line 8
    .line 9
    iput-object v1, v0, Leg0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const-class v2, Lffc;

    .line 12
    .line 13
    invoke-static {v2}, Lqy7;->b(Ljava/lang/Class;)Lqy7;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Leg0;->a(Lqy7;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lqy7;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const-class v5, Layd;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4, v5}, Lqy7;-><init>(IILjava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Leg0;->a(Lqy7;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lv7n;

    .line 33
    .line 34
    const-class v5, Lsj2;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-direct {v2, v5, v6}, Lv7n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lqy7;

    .line 42
    .line 43
    invoke-direct {v5, v2, v4, v3}, Lqy7;-><init>(Lv7n;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Leg0;->a(Lqy7;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lv7n;

    .line 50
    .line 51
    const-class v5, Le83;

    .line 52
    .line 53
    const-class v6, Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-direct {v2, v5, v6}, Lv7n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lqy7;

    .line 59
    .line 60
    invoke-direct {v5, v2, v4, v3}, Lqy7;-><init>(Lv7n;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Leg0;->a(Lqy7;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lqbc;

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    invoke-direct {v2, v3}, Lqbc;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Leg0;->f:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v0}, Leg0;->b()Lzn5;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lzxd;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v2, v3}, Lzxd;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const-class v3, Lzxd;

    .line 85
    .line 86
    invoke-static {v3}, Lzn5;->b(Ljava/lang/Class;)Leg0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput v4, v3, Leg0;->b:I

    .line 91
    .line 92
    new-instance v4, Ln;

    .line 93
    .line 94
    const/16 v5, 0xf

    .line 95
    .line 96
    invoke-direct {v4, v5, v2}, Ln;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v4, v3, Leg0;->f:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v3}, Leg0;->b()Lzn5;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v3, "18.0.0"

    .line 106
    .line 107
    invoke-static {v1, v3}, Lm9k;->K(Ljava/lang/String;Ljava/lang/String;)Lzn5;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    filled-new-array {v0, v2, v1}, [Lzn5;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method
