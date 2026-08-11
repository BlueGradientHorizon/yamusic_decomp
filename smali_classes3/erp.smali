.class public final Lerp;
.super Lozc;
.source "SourceFile"


# static fields
.field public static final a:Lerp;

.field public static final b:Ljava/util/List;

.field public static final c:Lrib;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lerp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lerp;->a:Lerp;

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
    sput-object v0, Lerp;->b:Ljava/util/List;

    .line 31
    .line 32
    sput-object v1, Lerp;->c:Lrib;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    sput-boolean v0, Lerp;->d:Z

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lg16;Loib;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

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
    move-result-object p3

    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p3, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {p1}, Lxj2;->E(Lae7;)Ljava/util/Calendar;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-virtual {p3, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lae7;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object p1, p1, Lae7;->b:Ljava/util/TimeZone;

    .line 37
    .line 38
    invoke-direct {p2, v0, v1, p1}, Lae7;-><init>(JLjava/util/TimeZone;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lerp;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "setYear"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lrib;
    .locals 1

    .line 1
    sget-object v0, Lerp;->c:Lrib;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lerp;->d:Z

    .line 2
    .line 3
    return v0
.end method
