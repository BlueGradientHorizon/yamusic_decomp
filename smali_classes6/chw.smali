.class public final Lchw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lchw;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lchw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lchw;->a:Lchw;

    .line 7
    .line 8
    const-string v0, "CastTarget"

    .line 9
    .line 10
    const-string v1, "YnisonApp:"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lchw;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
