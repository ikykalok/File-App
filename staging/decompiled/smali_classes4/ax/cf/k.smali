.class public final synthetic Lax/cf/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lax/cf/m;


# direct methods
.method public synthetic constructor <init>(Lax/cf/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax/cf/k;->a:Lax/cf/m;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax/cf/k;->a:Lax/cf/m;

    invoke-virtual {v0}, Lax/cf/m;->R1()V

    return-void
.end method
