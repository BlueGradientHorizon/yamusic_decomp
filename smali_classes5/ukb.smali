.class public abstract Lukb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lci0;

.field public static final b:Lb6b;

.field public static final c:Lcrs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsgc;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsgc;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lci0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Ly5x;->N(Ljava/lang/Number;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lci0;->a:J

    .line 23
    .line 24
    sput-object v0, Lukb;->a:Lci0;

    .line 25
    .line 26
    new-instance v0, Lb6b;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lukb;->b:Lb6b;

    .line 32
    .line 33
    new-instance v0, Lcrs;

    .line 34
    .line 35
    const/16 v1, 0x15

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcrs;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lukb;->c:Lcrs;

    .line 41
    .line 42
    return-void
.end method
