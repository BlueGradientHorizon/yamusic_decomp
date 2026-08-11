.class public final Lwtm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logj;


# static fields
.field public static final a:Lwtm;

.field public static final b:Lqgr;

.field public static final c:Lqgr;

.field public static final d:Lqgr;

.field public static final e:Lqgr;

.field public static final f:Z

.field public static final g:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwtm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwtm;->a:Lwtm;

    .line 7
    .line 8
    sget-object v0, Lbus;->d:Lbus;

    .line 9
    .line 10
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lwtm;->b:Lqgr;

    .line 15
    .line 16
    sget-object v0, Lyca;->a:Lyca;

    .line 17
    .line 18
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lwtm;->c:Lqgr;

    .line 23
    .line 24
    sget-object v0, Lj2t;->a:Lj2t;

    .line 25
    .line 26
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lwtm;->d:Lqgr;

    .line 31
    .line 32
    new-instance v0, Lrfj;

    .line 33
    .line 34
    const-string v1, "30 minutes"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lrfj;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lwtm;->e:Lqgr;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    sput-boolean v0, Lwtm;->f:Z

    .line 47
    .line 48
    sget-object v0, La2g;->a:La2g;

    .line 49
    .line 50
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lwtm;->g:Lqgr;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lrkc;
    .locals 1

    .line 1
    sget-object v0, Lwtm;->g:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Logr;
    .locals 1

    .line 1
    sget-object v0, Lwtm;->d:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Logr;
    .locals 1

    .line 1
    sget-object v0, Lwtm;->e:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Logr;
    .locals 1

    .line 1
    sget-object v0, Lwtm;->b:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    sget-boolean v0, Lwtm;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Logr;
    .locals 1

    .line 1
    sget-object v0, Lwtm;->c:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    return-void
.end method
