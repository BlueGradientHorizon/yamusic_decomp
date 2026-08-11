.class public final Le1p;
.super Lh1p;
.source "SourceFile"


# static fields
.field public static final c:Le1p;

.field public static final d:Le1p;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le1p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le1p;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Le1p;->c:Le1p;

    .line 8
    .line 9
    new-instance v0, Le1p;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Le1p;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Le1p;->d:Le1p;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le1p;->b:I

    invoke-direct {p0}, Lh1p;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Le1p;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "No trusted log server found for SCT"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "SCT signature failed verification"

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
