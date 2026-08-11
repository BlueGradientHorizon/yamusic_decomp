.class public final Liqp;
.super Lozc;
.source "SourceFile"


# static fields
.field public static final a:Liqp;

.field public static final b:Ljava/util/List;

.field public static final c:Lrib;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Liqp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liqp;->a:Liqp;

    .line 7
    .line 8
    new-instance v0, La0d;

    .line 9
    .line 10
    sget-object v1, Lrib;->f:Lrib;

    .line 11
    .line 12
    invoke-direct {v0, v1}, La0d;-><init>(Lrib;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, La0d;

    .line 16
    .line 17
    sget-object v3, Lrib;->b:Lrib;

    .line 18
    .line 19
    invoke-direct {v2, v3}, La0d;-><init>(Lrib;)V

    .line 20
    .line 21
    .line 22
    filled-new-array {v0, v2}, [La0d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Liqp;->b:Ljava/util/List;

    .line 31
    .line 32
    sput-object v1, Liqp;->c:Lrib;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    sput-boolean v0, Liqp;->d:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lg16;Loib;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p3, p1}, Lhxj;->i(Ljava/util/List;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lae7;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p2, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0xc

    .line 23
    .line 24
    cmp-long p2, v0, v2

    .line 25
    .line 26
    if-gtz p2, :cond_0

    .line 27
    .line 28
    const-wide/16 v2, 0x1

    .line 29
    .line 30
    cmp-long p2, v0, v2

    .line 31
    .line 32
    if-ltz p2, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lxj2;->E(Lae7;)Ljava/util/Calendar;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sub-long/2addr v0, v2

    .line 39
    long-to-int p3, v0

    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p2, v0, p3}, Ljava/util/Calendar;->set(II)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lae7;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-object p1, p1, Lae7;->b:Ljava/util/TimeZone;

    .line 51
    .line 52
    invoke-direct {p3, v0, v1, p1}, Lae7;-><init>(JLjava/util/TimeZone;)V

    .line 53
    .line 54
    .line 55
    return-object p3

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string p2, "Expecting month in [1..12], instead got "

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 p2, 0x2e

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "setMonth"

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {p2, p3, p1, v0}, Lzg3;->O(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    .line 79
    .line 80
    .line 81
    throw v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Liqp;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "setMonth"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lrib;
    .locals 1

    .line 1
    sget-object v0, Liqp;->c:Lrib;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-boolean v0, Liqp;->d:Z

    .line 2
    .line 3
    return v0
.end method
