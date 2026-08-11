.class public final Lcyn;
.super Lrlq;
.source "SourceFile"


# static fields
.field public static final b:Lcyn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcyn;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lrlq;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcyn;->b:Lcyn;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrlq;->b()Ly60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lz70;

    .line 6
    .line 7
    invoke-direct {v1}, Lvb;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "type"

    .line 11
    .line 12
    const-string v3, "remote"

    .line 13
    .line 14
    invoke-virtual {v1, v3, v2}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    move-object p1, v2

    .line 22
    :cond_0
    const-string v3, "link1"

    .line 23
    .line 24
    invoke-virtual {v1, p1, v3}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "timestamp"

    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v1, p2, p1}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    move-object p4, v2

    .line 39
    :cond_1
    const-string p1, "pushTitle"

    .line 40
    .line 41
    invoke-virtual {v1, p4, p1}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1, p5}, Lvb;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lvb;->b()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "Push_Notification"

    .line 57
    .line 58
    invoke-static {v0, p2, p1}, Lejm;->p(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
