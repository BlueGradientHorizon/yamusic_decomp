.class public abstract Lmjo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lljo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lank;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-direct {v0, v1}, Lank;-><init>(F)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lljo;

    .line 10
    .line 11
    invoke-direct {v1, v0, v0, v0, v0}, Lljo;-><init>(Lbn6;Lbn6;Lbn6;Lbn6;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lmjo;->a:Lljo;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(F)Lljo;
    .locals 1

    .line 1
    new-instance v0, Ljna;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljna;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lljo;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Lljo;-><init>(Lbn6;Lbn6;Lbn6;Lbn6;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static final b(FFFF)Lljo;
    .locals 2

    .line 1
    new-instance v0, Lljo;

    .line 2
    .line 3
    new-instance v1, Ljna;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljna;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljna;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljna;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljna;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljna;-><init>(F)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljna;

    .line 19
    .line 20
    invoke-direct {p2, p3}, Ljna;-><init>(F)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p0, p1, p2}, Lljo;-><init>(Lbn6;Lbn6;Lbn6;Lbn6;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static c(FF)Lljo;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v1, v0

    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {p0, p1, v1, v0}, Lmjo;->b(FFFF)Lljo;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
