.class public abstract Lzxr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lubr;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lubr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, v2, v1}, Lubr;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzxr;->a:Lubr;

    .line 9
    .line 10
    const/16 v0, 0x7d

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, Lzxr;->b:F

    .line 14
    .line 15
    return-void
.end method
