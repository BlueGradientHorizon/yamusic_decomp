.class public final Ldv6;
.super Lriq;
.source "SourceFile"


# instance fields
.field public final m:Lb7w;


# direct methods
.method public constructor <init>(Lb7w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv6;->m:Lb7w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lgvk;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Ldv6;->m:Lb7w;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb7w;->y(Lgvk;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final z(ILiqf;Lgvk;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ldv6;->m:Lb7w;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lb7w;->y(Lgvk;)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    if-eq p3, v0, :cond_1

    .line 10
    .line 11
    sub-int/2addr p4, p3

    .line 12
    sget-object p3, Liqf;->b:Liqf;

    .line 13
    .line 14
    if-ne p2, p3, :cond_0

    .line 15
    .line 16
    sub-int/2addr p1, p4

    .line 17
    return p1

    .line 18
    :cond_0
    return p4

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method
