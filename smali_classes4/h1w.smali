.class public abstract Lh1w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxet;

.field public static final b:Lxet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lpza;->c:Lqw6;

    .line 2
    .line 3
    const/16 v1, 0x1c2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-static {v1, v2, v0, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    sput-object v4, Lh1w;->a:Lxet;

    .line 12
    .line 13
    invoke-static {v1, v2, v0, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lh1w;->b:Lxet;

    .line 18
    .line 19
    return-void
.end method
