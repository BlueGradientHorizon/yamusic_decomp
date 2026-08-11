.class public abstract Lg77;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li77;

.field public static final b:Lg17;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li77;

    .line 2
    .line 3
    invoke-direct {v0}, Lv0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Li77;->c:I

    .line 8
    .line 9
    sput-object v0, Lg77;->a:Li77;

    .line 10
    .line 11
    new-instance v0, Lg17;

    .line 12
    .line 13
    invoke-direct {v0}, Lg17;-><init>()V

    .line 14
    .line 15
    .line 16
    iput v1, v0, Lg17;->d:I

    .line 17
    .line 18
    sput-object v0, Lg77;->b:Lg17;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Le0;)Li77;
    .locals 2

    .line 1
    iget v0, p0, Le0;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lg77;->a:Li77;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Li77;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lv0;-><init>(Le0;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    iput p0, v0, Li77;->c:I

    .line 16
    .line 17
    return-object v0
.end method

.method public static b(Le0;)Lg17;
    .locals 2

    .line 1
    iget v0, p0, Le0;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p0, Lg77;->b:Lg17;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lg17;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lg17;-><init>(Le0;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    iput p0, v0, Lg17;->d:I

    .line 16
    .line 17
    return-object v0
.end method
