.class public abstract Laxm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lubr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Laxm;->a:F

    .line 4
    .line 5
    new-instance v0, Lubr;

    .line 6
    .line 7
    const v1, 0x3a83126f    # 0.001f

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/high16 v3, 0x42480000    # 50.0f

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, v1}, Lubr;-><init>(FFLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Laxm;->b:Lubr;

    .line 22
    .line 23
    return-void
.end method
