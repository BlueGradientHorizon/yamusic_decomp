.class public final Lmtm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldh5;


# static fields
.field public static final a:Lmtm;

.field public static final b:Lqgr;

.field public static final c:Lqgr;

.field public static final d:Lqgr;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmtm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmtm;->a:Lmtm;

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
    sput-object v0, Lmtm;->b:Lqgr;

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
    sput-object v0, Lmtm;->c:Lqgr;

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
    sput-object v0, Lmtm;->d:Lqgr;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    sput-boolean v0, Lmtm;->e:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Logr;
    .locals 1

    .line 1
    sget-object v0, Lmtm;->d:Lqgr;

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

.method public final h()Logr;
    .locals 1

    .line 1
    sget-object v0, Lmtm;->b:Lqgr;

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
    sget-boolean v0, Lmtm;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Logr;
    .locals 1

    .line 1
    sget-object v0, Lmtm;->c:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method
