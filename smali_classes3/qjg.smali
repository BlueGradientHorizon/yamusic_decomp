.class public final enum Lqjg;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lotn;


# static fields
.field public static final enum a:Lqjg;

.field public static final synthetic b:[Lqjg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqjg;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqjg;->a:Lqjg;

    .line 10
    .line 11
    filled-new-array {v0}, [Lqjg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lqjg;->b:[Lqjg;

    .line 16
    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqjg;
    .locals 1

    .line 1
    const-class v0, Lqjg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqjg;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqjg;
    .locals 1

    .line 1
    sget-object v0, Lqjg;->b:[Lqjg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lqjg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqjg;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Lotn;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lakg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lotn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lotn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lotn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Lotn;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final g()Lakg;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getNext()Lotn;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final h()Lotn;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final i(Lotn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Lotn;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final m()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final o(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final q(J)V
    .locals 0

    .line 1
    return-void
.end method
