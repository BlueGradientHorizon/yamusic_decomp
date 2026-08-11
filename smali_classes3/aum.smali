.class public final Laum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhzu;


# static fields
.field public static final a:Laum;

.field public static final b:Lqgr;

.field public static final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laum;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laum;->a:Laum;

    .line 7
    .line 8
    sget-object v0, Lnpu;->d:Lnpu;

    .line 9
    .line 10
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Laum;->b:Lqgr;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    sput-boolean v0, Laum;->c:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-boolean v0, Laum;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b(Lnpu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c()Logr;
    .locals 1

    .line 1
    sget-object v0, Laum;->b:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
