.class public abstract Lyci;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lxet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lyci;->a:F

    .line 5
    .line 6
    sget-object v0, Lrza;->a:Lqw6;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/16 v2, 0x12c

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v3, v0, v1}, Ldvg;->Q(IILoza;I)Lxet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lyci;->b:Lxet;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Llr5;)J
    .locals 7

    .line 1
    sget-object v0, Lqb5;->a:Ltir;

    .line 2
    .line 3
    check-cast p0, Lsr5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnb5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnb5;->g()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0xe

    .line 17
    .line 18
    const v2, 0x3ea3d70a    # 0.32f

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v0 .. v6}, Le95;->b(JFFFFI)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method
