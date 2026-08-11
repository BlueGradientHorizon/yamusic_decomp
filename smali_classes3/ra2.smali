.class public final Lra2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhkj;


# static fields
.field public static final a:Lra2;

.field public static final b:Ljac;

.field public static final c:Ljac;

.field public static final d:Ljac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lra2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lra2;->a:Lra2;

    .line 7
    .line 8
    const-string v0, "eventType"

    .line 9
    .line 10
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lra2;->b:Ljac;

    .line 15
    .line 16
    const-string v0, "sessionData"

    .line 17
    .line 18
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lra2;->c:Ljac;

    .line 23
    .line 24
    const-string v0, "applicationInfo"

    .line 25
    .line 26
    invoke-static {v0}, Ljac;->a(Ljava/lang/String;)Ljac;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lra2;->d:Ljac;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lgop;

    .line 2
    .line 3
    check-cast p2, Likj;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lskb;->b:Lskb;

    .line 9
    .line 10
    sget-object v1, Lra2;->b:Ljac;

    .line 11
    .line 12
    invoke-interface {p2, v1, v0}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lra2;->c:Ljac;

    .line 16
    .line 17
    iget-object v1, p1, Lgop;->a:Lsop;

    .line 18
    .line 19
    invoke-interface {p2, v0, v1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lra2;->d:Ljac;

    .line 23
    .line 24
    iget-object p1, p1, Lgop;->b:Ljw0;

    .line 25
    .line 26
    invoke-interface {p2, v0, p1}, Likj;->a(Ljac;Ljava/lang/Object;)Likj;

    .line 27
    .line 28
    .line 29
    return-void
.end method
