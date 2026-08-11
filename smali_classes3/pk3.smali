.class public abstract Lpk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpt0;

.field public static final b:Lc8f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpt0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpt0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpk3;->a:Lpt0;

    .line 9
    .line 10
    new-instance v0, Lc8f;

    .line 11
    .line 12
    invoke-direct {v0}, Lc8f;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lpk3;->b:Lc8f;

    .line 16
    .line 17
    return-void
.end method
