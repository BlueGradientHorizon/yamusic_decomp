.class public final Lqa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhkj;


# static fields
.field public static final a:Lqa2;

.field public static final b:Ljac;

.field public static final c:Ljac;

.field public static final d:Ljac;

.field public static final e:Ljac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqa2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqa2;->a:Lqa2;

    .line 7
    .line 8
    const-string v0, "processName"

    .line 9
    .line 10
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqa2;->b:Ljac;

    .line 15
    .line 16
    const-string v0, "pid"

    .line 17
    .line 18
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqa2;->c:Ljac;

    .line 23
    .line 24
    const-string v0, "importance"

    .line 25
    .line 26
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqa2;->d:Ljac;

    .line 31
    .line 32
    const-string v0, "defaultProcess"

    .line 33
    .line 34
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lqa2;->e:Ljac;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljvm;

    .line 2
    .line 3
    check-cast p2, Likj;

    .line 4
    .line 5
    sget-object v0, Lqa2;->b:Ljac;

    .line 6
    .line 7
    iget-object v1, p1, Ljvm;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lqa2;->c:Ljac;

    .line 13
    .line 14
    iget v1, p1, Ljvm;->b:I

    .line 15
    .line 16
    invoke-interface {p2, v0, v1}, Likj;->e(Ljac;I)Likj;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lqa2;->d:Ljac;

    .line 20
    .line 21
    iget v1, p1, Ljvm;->c:I

    .line 22
    .line 23
    invoke-interface {p2, v0, v1}, Likj;->e(Ljac;I)Likj;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lqa2;->e:Ljac;

    .line 27
    .line 28
    iget-boolean p1, p1, Ljvm;->d:Z

    .line 29
    .line 30
    invoke-interface {p2, v0, p1}, Likj;->d(Ljac;Z)Likj;

    .line 31
    .line 32
    .line 33
    return-void
.end method
