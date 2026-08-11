.class public final Lgtt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lust;

.field public final b:Ljava/lang/Object;

.field public final c:I


# direct methods
.method public constructor <init>(Lust;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgtt;->a:Lust;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lgtt;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput p1, p0, Lgtt;->c:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lust;I)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lgtt;->a:Lust;

    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lgtt;->b:Ljava/lang/Object;

    .line 20
    iput p2, p0, Lgtt;->c:I

    return-void
.end method

.method public constructor <init>(Lust;Ljava/lang/Object;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lgtt;->a:Lust;

    .line 15
    iput-object p2, p0, Lgtt;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 16
    iput p1, p0, Lgtt;->c:I

    return-void
.end method

.method public constructor <init>(Lust;Lu20;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lgtt;->a:Lust;

    .line 23
    iput-object p2, p0, Lgtt;->b:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 24
    iput p1, p0, Lgtt;->c:I

    return-void
.end method
