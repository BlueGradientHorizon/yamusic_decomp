.class public final Llgg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Lsc7;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/util/Map;

.field public final d:J

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llgg;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lsc7;)V
    .locals 8

    .line 1
    iget-object v2, p1, Lsc7;->a:Landroid/net/Uri;

    .line 2
    .line 3
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v7}, Llgg;-><init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lsc7;Landroid/net/Uri;Ljava/util/Map;JJ)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Llgg;->a:Lsc7;

    .line 17
    iput-object p2, p0, Llgg;->b:Landroid/net/Uri;

    .line 18
    iput-object p3, p0, Llgg;->c:Ljava/util/Map;

    .line 19
    iput-wide p4, p0, Llgg;->d:J

    .line 20
    iput-wide p6, p0, Llgg;->e:J

    return-void
.end method
