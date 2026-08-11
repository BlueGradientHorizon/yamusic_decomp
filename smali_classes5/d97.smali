.class public abstract Ld97;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldyn;

.field public static final b:Lqgr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldyn;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldyn;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld97;->a:Ldyn;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ld97;->b:Lqgr;

    .line 16
    .line 17
    return-void
.end method
