.class public abstract Lwjb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luy3;

.field public static final b:Luy3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luy3;

    .line 2
    .line 3
    const-string v1, "REMOVED_TASK"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Luy3;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lwjb;->a:Luy3;

    .line 10
    .line 11
    new-instance v0, Luy3;

    .line 12
    .line 13
    const-string v1, "CLOSED_EMPTY"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Luy3;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lwjb;->b:Luy3;

    .line 19
    .line 20
    return-void
.end method
