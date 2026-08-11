.class public final Lase;
.super Lozc;
.source "SourceFile"


# static fields
.field public static final a:Lase;

.field public static final b:Lh6b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lase;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lase;->a:Lase;

    .line 7
    .line 8
    sget-object v0, Lh6b;->a:Lh6b;

    .line 9
    .line 10
    sput-object v0, Lase;->b:Lh6b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lg16;Loib;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/high16 p1, -0x8000000000000000L

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lase;->b:Lh6b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "minInteger"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lrib;
    .locals 1

    .line 1
    sget-object v0, Lrib;->b:Lrib;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
