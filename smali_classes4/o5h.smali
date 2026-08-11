.class public final Lo5h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:[Lcbf;


# instance fields
.field public final a:Lnn6;

.field public final b:Lsr7;

.field public final c:Lxff;

.field public final d:Lhkp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, Lo5h;

    .line 4
    .line 5
    const-string v2, "scheduleLyricsSyncModeSerialJob"

    .line 6
    .line 7
    const-string v3, "getScheduleLyricsSyncModeSerialJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lo5h;->e:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lnn6;Lsr7;Lxff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo5h;->a:Lnn6;

    .line 5
    .line 6
    iput-object p2, p0, Lo5h;->b:Lsr7;

    .line 7
    .line 8
    iput-object p3, p0, Lo5h;->c:Lxff;

    .line 9
    .line 10
    new-instance p1, Lhkp;

    .line 11
    .line 12
    invoke-direct {p1}, Lhkp;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lo5h;->d:Lhkp;

    .line 16
    .line 17
    return-void
.end method
