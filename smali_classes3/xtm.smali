.class public final Lxtm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3r;


# static fields
.field public static final a:Lxtm;

.field public static final b:Lmtm;

.field public static final c:Lqgr;

.field public static final d:Lqgr;

.field public static final e:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxtm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxtm;->a:Lxtm;

    .line 7
    .line 8
    sget-object v0, Lmtm;->a:Lmtm;

    .line 9
    .line 10
    sput-object v0, Lxtm;->b:Lmtm;

    .line 11
    .line 12
    const v0, 0x3e99999a    # 0.3f

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lxtm;->c:Lqgr;

    .line 24
    .line 25
    sget-object v0, Lq2g;->a:Lq2g;

    .line 26
    .line 27
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lxtm;->d:Lqgr;

    .line 32
    .line 33
    sget-object v0, Lj2t;->a:Lj2t;

    .line 34
    .line 35
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lxtm;->e:Lqgr;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Logr;
    .locals 1

    .line 1
    sget-object v0, Lxtm;->c:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Logr;
    .locals 1

    .line 1
    sget-object v0, Lxtm;->d:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ldh5;
    .locals 1

    .line 1
    sget-object v0, Lxtm;->b:Lmtm;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Logr;
    .locals 1

    .line 1
    sget-object v0, Lxtm;->e:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method
