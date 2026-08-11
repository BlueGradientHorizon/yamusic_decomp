.class public abstract Litq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le9n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le9n;

    .line 2
    .line 3
    const-string v1, "tab"

    .line 4
    .line 5
    invoke-static {v1}, Ljrp;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Le9n;-><init>(Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Litq;->a:Le9n;

    .line 13
    .line 14
    return-void
.end method
