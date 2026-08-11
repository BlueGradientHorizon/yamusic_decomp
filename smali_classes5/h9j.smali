.class public final Lh9j;
.super Ld1p;
.source "SourceFile"


# static fields
.field public static final c:Lh9j;

.field public static final d:Lh9j;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh9j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh9j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh9j;->c:Lh9j;

    .line 8
    .line 9
    new-instance v0, Lh9j;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lh9j;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lh9j;->d:Lh9j;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh9j;->b:I

    invoke-direct {p0}, Lh1p;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lh9j;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Chain with PreCertificate signed by PreCertificate Signing Cert must contain issuer"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "Chain with PreCertificate or Certificate must contain issuer"

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
