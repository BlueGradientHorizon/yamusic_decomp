.class public abstract Lebs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Leqo;

.field public static final b:Li58;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Leqo;

    .line 2
    .line 3
    invoke-direct {v0}, Leqo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lebs;->a:Leqo;

    .line 7
    .line 8
    new-instance v0, Li58;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Li58;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lebs;->b:Li58;

    .line 15
    .line 16
    return-void
.end method
