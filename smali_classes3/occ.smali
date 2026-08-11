.class public final Locc;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/t;)Lcdc;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcdc;

    .line 5
    .line 6
    new-instance v1, Lhod;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p0, v1, Lhod;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p0, Lddc;

    .line 17
    .line 18
    invoke-direct {p0}, Lddc;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, p0}, Lcdc;-><init>(Lhod;Lddc;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
