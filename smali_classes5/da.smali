.class public final Lda;
.super Lk0;
.source "SourceFile"


# static fields
.field public static final c:Ln0;


# instance fields
.field public a:Ln0;

.field public b:La4d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln0;

    .line 2
    .line 3
    const-string v1, "1.3.6.1.5.5.7.48.2"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lda;->c:Ln0;

    .line 9
    .line 10
    new-instance v0, Ln0;

    .line 11
    .line 12
    const-string v1, "1.3.6.1.5.5.7.48.1"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ln0;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m()Ls0;
    .locals 2

    .line 1
    new-instance v0, Le0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Le0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lda;->a:Ln0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lda;->b:La4d;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Le0;->e(Ld0;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lf17;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lv0;-><init>(Le0;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, v1, Lf17;->c:I

    .line 24
    .line 25
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AccessDescription: Oid("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lda;->a:Ln0;

    .line 9
    .line 10
    iget-object v1, v1, Ln0;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, ")"

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Luv4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
