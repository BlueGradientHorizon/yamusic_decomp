.class public final Lu5b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk3;


# static fields
.field public static final a:Lu5b;

.field public static final b:Liqf;

.field public static final c:Lmy7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu5b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu5b;->a:Lu5b;

    .line 7
    .line 8
    sget-object v0, Liqf;->a:Liqf;

    .line 9
    .line 10
    sput-object v0, Lu5b;->b:Liqf;

    .line 11
    .line 12
    new-instance v0, Lmy7;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, Lmy7;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lu5b;->c:Lmy7;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final getDensity()Lly7;
    .locals 1

    .line 1
    sget-object v0, Lu5b;->c:Lmy7;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayoutDirection()Liqf;
    .locals 1

    .line 1
    sget-object v0, Lu5b;->b:Liqf;

    .line 2
    .line 3
    return-object v0
.end method
