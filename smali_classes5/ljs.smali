.class public Lljs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:J


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lnkq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ln1s;->a:Ln1s;

    .line 2
    .line 3
    sget-wide v0, Lm1s;->a:J

    .line 4
    .line 5
    sput-wide v0, Lljs;->d:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lljs;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lljs;->b:J

    .line 7
    .line 8
    new-instance p1, Lnkq;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Lnkq;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lljs;->c:Lnkq;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JJJ)V
    .locals 6

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long/2addr p2, v0

    .line 5
    mul-long/2addr p2, p6

    .line 6
    iget-wide p6, p0, Lljs;->a:J

    .line 7
    .line 8
    div-long/2addr p2, p6

    .line 9
    div-long/2addr p2, p4

    .line 10
    iget-object p4, p0, Lljs;->c:Lnkq;

    .line 11
    .line 12
    invoke-virtual {p4, p1}, Lnkq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    check-cast p5, Lszd;

    .line 17
    .line 18
    if-nez p5, :cond_0

    .line 19
    .line 20
    iget-wide v2, p0, Lljs;->b:J

    .line 21
    .line 22
    const/16 v4, 0x64

    .line 23
    .line 24
    const-wide/16 v0, 0xa

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    invoke-static/range {v0 .. v5}, Lege;->C(JJILjava/lang/String;)Lszd;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    invoke-virtual {p4, v5, p5}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-virtual {p5, p2, p3, p1}, Lszd;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
