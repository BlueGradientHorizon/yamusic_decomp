.class public abstract Llv9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu0c;

.field public static final b:Ltt9;

.field public static final c:Ltt9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lu0c;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lu0c;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Llv9;->a:Lu0c;

    .line 13
    .line 14
    new-instance v0, Ltt9;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    invoke-direct {v0, v1}, Ltt9;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Llv9;->b:Ltt9;

    .line 21
    .line 22
    new-instance v0, Ltt9;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {v0, v1}, Ltt9;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Llv9;->c:Ltt9;

    .line 29
    .line 30
    return-void
.end method
