.class public final Lktm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd5;


# static fields
.field public static final a:Lktm;

.field public static final b:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lktm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lktm;->a:Lktm;

    .line 7
    .line 8
    sget-object v0, Lkw;->a:Lkw;

    .line 9
    .line 10
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lktm;->b:Lqgr;

    .line 15
    .line 16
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
    sget-object v0, Lktm;->b:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
