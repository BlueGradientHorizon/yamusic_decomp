.class public final Lwj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkj3;


# static fields
.field public static final b:[Lvj0;


# instance fields
.field public final a:[Lvj0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lvj0;

    .line 2
    .line 3
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lvj0;-><init>(DD)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lvj0;

    .line 14
    .line 15
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 16
    .line 17
    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4, v5}, Lvj0;-><init>(DD)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lvj0;

    .line 23
    .line 24
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 25
    .line 26
    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v5, v6}, Lvj0;-><init>(DD)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lvj0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lwj0;->b:[Lvj0;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwj0;->b:[Lvj0;

    .line 5
    .line 6
    iput-object v0, p0, Lwj0;->a:[Lvj0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lh2x;)Ljava/lang/Double;
    .locals 8

    .line 1
    iget-object p1, p1, Lh2x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Double;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object p1, p0, Lwj0;->a:[Lvj0;

    .line 13
    .line 14
    array-length v3, p1

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-ge v4, v3, :cond_1

    .line 17
    .line 18
    aget-object v5, p1, v4

    .line 19
    .line 20
    iget-wide v6, v5, Lvj0;->a:D

    .line 21
    .line 22
    cmpg-double v6, v1, v6

    .line 23
    .line 24
    if-gtz v6, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v5, v0

    .line 31
    :goto_1
    if-eqz v5, :cond_2

    .line 32
    .line 33
    iget-wide v0, v5, Lvj0;->b:D

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_2
    return-object v0
.end method
