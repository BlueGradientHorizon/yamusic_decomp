.class public final Ldtt;
.super Lozc;
.source "SourceFile"


# static fields
.field public static final a:Ldtt;

.field public static final b:Ljava/util/List;

.field public static final c:Lrib;

.field public static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldtt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldtt;->a:Ldtt;

    .line 7
    .line 8
    new-instance v0, La0d;

    .line 9
    .line 10
    sget-object v1, Lrib;->h:Lrib;

    .line 11
    .line 12
    invoke-direct {v0, v1}, La0d;-><init>(Lrib;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ldtt;->b:Ljava/util/List;

    .line 20
    .line 21
    sget-object v0, Lrib;->e:Lrib;

    .line 22
    .line 23
    sput-object v0, Ldtt;->c:Lrib;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    sput-boolean v0, Ldtt;->d:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lg16;Loib;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p3, p3}, Lhxj;->j(Ljava/util/List;Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, List;

    .line 6
    .line 7
    iget-object p1, p1, List;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ldtt;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "toString"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lrib;
    .locals 1

    .line 1
    sget-object v0, Ldtt;->c:Lrib;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-boolean v0, Ldtt;->d:Z

    .line 2
    .line 3
    return v0
.end method
