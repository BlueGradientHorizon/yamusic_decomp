.class public final Ls95;
.super Lese;
.source "SourceFile"


# static fields
.field public static final a:Ls95;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls95;

    .line 2
    .line 3
    invoke-direct {v0}, Lese;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls95;->a:Ls95;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lyzt;

    .line 2
    .line 3
    new-instance v0, Ld95;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ld95;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lh0u;->i(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyzt;

    .line 2
    .line 3
    invoke-virtual {p1}, Lh0u;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p1, Ld95;

    .line 11
    .line 12
    iget p1, p1, Ld95;->a:I

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
