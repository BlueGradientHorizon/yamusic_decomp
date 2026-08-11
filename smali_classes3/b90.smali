.class public abstract Lb90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxet;

.field public static final b:Lu10;

.field public static final c:Lzg7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Ldvg;->Q(IILoza;I)Lxet;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lb90;->a:Lxet;

    .line 9
    .line 10
    new-instance v0, Lu10;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lu10;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lb90;->b:Lu10;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {v0}, Lyd4;->z(I)Lzg7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lb90;->c:Lzg7;

    .line 25
    .line 26
    return-void
.end method
