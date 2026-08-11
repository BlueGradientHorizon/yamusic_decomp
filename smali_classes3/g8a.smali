.class public final Lg8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8a;


# static fields
.field public static final a:Lg8a;

.field public static final b:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg8a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg8a;->a:Lg8a;

    .line 7
    .line 8
    new-instance v0, Lh4g;

    .line 9
    .line 10
    const-string v1, "120433 likes"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v3, "120433"

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Lh4g;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lg8a;->b:Lqgr;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()Logr;
    .locals 1

    .line 1
    sget-object v0, Lg8a;->b:Lqgr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(IZ)V
    .locals 0

    .line 1
    return-void
.end method
