.class public abstract Lwnp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwom$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwom$a;

    .line 2
    .line 3
    const-string v1, "session_id"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwnp;->a:Lwom$a;

    .line 9
    .line 10
    return-void
.end method
