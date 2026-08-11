.class public final Lf6b;
.super Lgfe;
.source "SourceFile"


# static fields
.field public static final f:Lf6b;

.field private static final serialVersionUID:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf6b;

    .line 2
    .line 3
    sget-object v1, Lgvn;->g:Lgvn;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Llfe;-><init>(Lgvn;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf6b;->f:Lf6b;

    .line 10
    .line 11
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lf6b;->f:Lf6b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Llfe;->d:Lgvn;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljfe;
    .locals 1

    .line 1
    iget-object v0, p0, Llfe;->d:Lgvn;

    .line 2
    .line 3
    return-object v0
.end method
