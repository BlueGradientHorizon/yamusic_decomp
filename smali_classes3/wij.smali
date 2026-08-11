.class public final Lwij;
.super Lozc;
.source "SourceFile"


# static fields
.field public static final a:Lwij;

.field public static final b:Lh6b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwij;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwij;->a:Lwij;

    .line 7
    .line 8
    sget-object v0, Lh6b;->a:Lh6b;

    .line 9
    .line 10
    sput-object v0, Lwij;->b:Lh6b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lg16;Loib;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lae7;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2, p3, v0}, Lae7;-><init>(JLjava/util/TimeZone;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lwij;->b:Lh6b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "nowLocal"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lrib;
    .locals 1

    .line 1
    sget-object v0, Lrib;->f:Lrib;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
