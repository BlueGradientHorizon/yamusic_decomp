.class public final Lzk2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lzk2;

.field public static final f:Lgaf;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Lvj0;

.field public final c:Lbpb;

.field public final d:Lm40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgaf;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lgaf;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzk2;->f:Lgaf;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(D)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzk2;->a:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    sget-object v0, Lbb7;->a:Lvj0;

    .line 12
    .line 13
    iput-object v0, p0, Lzk2;->b:Lvj0;

    .line 14
    .line 15
    new-instance v0, Lbpb;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lbpb;-><init>(D)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lzk2;->c:Lbpb;

    .line 21
    .line 22
    new-instance p1, Lm40;

    .line 23
    .line 24
    const/4 p2, 0x5

    .line 25
    invoke-direct {p1, p2, p0}, Lm40;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lzk2;->d:Lm40;

    .line 29
    .line 30
    return-void
.end method
