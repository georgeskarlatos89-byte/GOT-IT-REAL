.class public final synthetic Lio/sentry/SentryClient$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/sentry/Scope$IWithSession;


# instance fields
.field public final synthetic f$0:Lio/sentry/SentryClient;

.field public final synthetic f$1:Lio/sentry/SentryEvent;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/SentryClient;Lio/sentry/SentryEvent;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/SentryClient$$ExternalSyntheticLambda0;->f$0:Lio/sentry/SentryClient;

    iput-object p2, p0, Lio/sentry/SentryClient$$ExternalSyntheticLambda0;->f$1:Lio/sentry/SentryEvent;

    iput-object p3, p0, Lio/sentry/SentryClient$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Lio/sentry/Session;)V
    .locals 3

    iget-object v0, p0, Lio/sentry/SentryClient$$ExternalSyntheticLambda0;->f$0:Lio/sentry/SentryClient;

    iget-object v1, p0, Lio/sentry/SentryClient$$ExternalSyntheticLambda0;->f$1:Lio/sentry/SentryEvent;

    iget-object v2, p0, Lio/sentry/SentryClient$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, p1}, Lio/sentry/SentryClient;->lambda$updateSessionData$0$io-sentry-SentryClient(Lio/sentry/SentryEvent;Ljava/lang/Object;Lio/sentry/Session;)V

    return-void
.end method
