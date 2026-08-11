.class public final synthetic Lgew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/xg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/appmetrica/analytics/impl/Yn;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/Yn;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgew;->a:I

    iput-object p1, p0, Lgew;->b:Lio/appmetrica/analytics/impl/Yn;

    iput-object p2, p0, Lgew;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lgew;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgew;->c:Landroid/app/Activity;

    check-cast p1, Lio/appmetrica/analytics/impl/Id;

    iget-object v1, p0, Lgew;->b:Lio/appmetrica/analytics/impl/Yn;

    invoke-virtual {v1, v0, p1}, Lio/appmetrica/analytics/impl/Yn;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/Id;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lgew;->c:Landroid/app/Activity;

    check-cast p1, Lio/appmetrica/analytics/impl/Id;

    iget-object v1, p0, Lgew;->b:Lio/appmetrica/analytics/impl/Yn;

    invoke-virtual {v1, v0, p1}, Lio/appmetrica/analytics/impl/Yn;->b(Landroid/app/Activity;Lio/appmetrica/analytics/impl/Id;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
