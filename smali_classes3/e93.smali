.class public final Le93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc93;


# instance fields
.field public final a:Ld0d;


# direct methods
.method public constructor <init>(Ld0d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le93;->a:Ld0d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lnfi;)Lnfi;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldev/chrisbanes/haze/HazeSourceElement;

    .line 5
    .line 6
    iget-object v1, p0, Le93;->a:Ld0d;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ldev/chrisbanes/haze/HazeSourceElement;-><init>(Ld0d;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lnfi;->f(Lnfi;)Lnfi;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final b(Lnfi;Ly6g;Lrja;)Lnfi;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lnud;->a:F

    .line 5
    .line 6
    sget-wide v0, Le95;->m:J

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-static {v2, v3, v0, v1}, Lnud;->a(FIJ)Lwud;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ld93;

    .line 17
    .line 18
    invoke-direct {v1, p2, p3}, Ld93;-><init>(Ly6g;Lrja;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Le93;->a:Ld0d;

    .line 22
    .line 23
    invoke-static {p1, p2, v0, v1}, Ldev/chrisbanes/haze/a;->a(Lnfi;Ld0d;Lwud;Ld93;)Lnfi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
