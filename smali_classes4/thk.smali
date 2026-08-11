.class public final Lthk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpjk;

.field public final b:Lh96;

.field public final c:Lj6i;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpjk;Lh96;Lj6i;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lthk;->a:Lpjk;

    .line 8
    .line 9
    iput-object p3, p0, Lthk;->b:Lh96;

    .line 10
    .line 11
    iput-object p4, p0, Lthk;->c:Lj6i;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lthk;->d:Landroid/content/Context;

    .line 18
    .line 19
    sget-object v0, Lj6i;->a:Lj6i;

    .line 20
    .line 21
    if-eq p4, v0, :cond_0

    .line 22
    .line 23
    sget-object p4, Lo6i;->a:[Lo6i;

    .line 24
    .line 25
    new-instance p4, Lryf;

    .line 26
    .line 27
    invoke-direct {p4, p2}, Lryf;-><init>(Lpjk;)V

    .line 28
    .line 29
    .line 30
    new-instance p4, Ll6i;

    .line 31
    .line 32
    iget-boolean v0, p2, Lpjk;->a:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p2}, Lh96;->a(Lpjk;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-direct {p4, p1, v0, p2}, Ll6i;-><init>(Landroid/content/Context;ZZ)V

    .line 46
    .line 47
    .line 48
    sput-object p4, Ll6i;->c:Ll6i;

    .line 49
    .line 50
    sget-object p1, Lesg;->a:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    const-string p1, "default"

    .line 53
    .line 54
    sget-object p2, Lesg;->a:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    sget-object p3, Ly9w;->a:Ly9w;

    .line 57
    .line 58
    invoke-static {p2, p1, p3}, Lwhg;->Q(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
