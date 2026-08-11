.class public abstract Lad;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lcbf;

.field public static final b:Lld7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lad;

    .line 4
    .line 5
    const-string v2, "userDataStore"

    .line 6
    .line 7
    const-string v3, "getUserDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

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
    new-array v1, v4, [Lcbf;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    sput-object v1, Lad;->a:[Lcbf;

    .line 24
    .line 25
    const-string v0, "user_info"

    .line 26
    .line 27
    sget-object v1, Lnvt;->a:Lnvt;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ldd7;->a(Ljava/lang/String;Lxkp;)Lld7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lad;->b:Lld7;

    .line 34
    .line 35
    return-void
.end method
